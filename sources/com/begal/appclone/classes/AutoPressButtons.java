package com.begal.appclone.classes;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public class AutoPressButtons extends OnAppExitListener {
    private static final String TAG = AutoPressButtons.class.getSimpleName();
    private boolean mReady;
    private Handler mHandler = new Handler();
    private Map<String, Pair<String, AtomicBoolean>> mAutoPressButtons = new HashMap();

    public AutoPressButtons(CloneSettings cloneSettings) {
        List<CloneSettings> autoPressButtons = cloneSettings.forObjectArray("autoPressButtons");
        Log.i(TAG, "AutoPressButtons; autoPressButtons: " + autoPressButtons);
        if (autoPressButtons != null) {
            for (CloneSettings autoPressButton : autoPressButtons) {
                String buttonLabel = autoPressButton.getString("buttonLabel", null);
                if (!TextUtils.isEmpty(buttonLabel)) {
                    String buttonLabel2 = buttonLabel.toLowerCase(Locale.ENGLISH);
                    String screenText = autoPressButton.getString("screenText", null);
                    screenText = screenText != null ? screenText.toLowerCase(Locale.ENGLISH) : screenText;
                    boolean pressOnceOnly = autoPressButton.getBoolean("pressOnceOnly", false).booleanValue();
                    this.mAutoPressButtons.put(buttonLabel2, new Pair<>(screenText, pressOnceOnly ? new AtomicBoolean(true) : null));
                }
            }
        }
        Log.i(TAG, "AutoPressButtons; mAutoPressButtons: " + this.mAutoPressButtons);
    }

    void init(Context context) {
        if (!this.mAutoPressButtons.isEmpty()) {
            onCreate();
        }
    }

    @Override // com.begal.appclone.classes.OnAppExitListener, com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(final Activity activity) {
        super.onActivityCreated(activity);
        if (Build.VERSION.SDK_INT >= 18) {
            this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.AutoPressButtons.1
                @Override // java.lang.Runnable
                @TargetApi(18)
                public void run() {
                    View rootView = activity.findViewById(android.R.id.content);
                    Log.i(AutoPressButtons.TAG, "run; rootView: " + rootView);
                    if (rootView != null) {
                        rootView.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: com.begal.appclone.classes.AutoPressButtons.1.1
                            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                            public void onWindowFocusChanged(boolean hasFocus) {
                                Log.i(AutoPressButtons.TAG, "onWindowFocusChanged; ");
                                AutoPressButtons.this.checkForButtons();
                            }
                        });
                        AutoPressButtons.this.mReady = true;
                        Log.i(AutoPressButtons.TAG, "run; now ready");
                    }
                }
            }, 1000L);
        }
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected int getActivityTimerDelayMillis() {
        return 500;
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityTimer(Activity activity) {
        checkForButtons();
    }

    @Override // com.begal.appclone.classes.OnAppExitListener
    protected void onAppExit(Context context) {
        Log.i(TAG, "onAppExit; ");
        try {
            this.mReady = false;
            for (Pair<String, AtomicBoolean> p6 : this.mAutoPressButtons.values()) {
                if (p6.second != null) {
                    ((AtomicBoolean) p6.second).set(true);
                }
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void checkForButtons() {
        try {
            if (!this.mReady) {
                Log.i(TAG, "checkForButtons; not ready");
                return;
            }
            try {
                List<ViewParent> viewRoots = Utils.getViewRoots();
                for (ViewParent viewRoot : viewRoots) {
                    try {
                        Field f8 = viewRoot.getClass().getDeclaredField("mView");
                        f8.setAccessible(true);
                        View view = (View) f8.get(viewRoot);
                        ButtonViewFinder buttonViewFinder = new ButtonViewFinder(view);
                        View button = buttonViewFinder.findView();
                        if (button != null) {
                            if (button.callOnClick()) {
                                Log.i(TAG, "checkForButtons; button clicked");
                            } else {
                                Log.w(TAG, "checkForButtons; button not clicked");
                            }
                        }
                    } catch (Exception e7) {
                        Log.w(TAG, e7);
                    }
                }
            } catch (Exception e8) {
                Log.w(TAG, e8);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    abstract class ViewFinder {
        View mRootView;

        abstract boolean matchesView(View view);

        ViewFinder(View rootView) {
            this.mRootView = rootView;
        }

        View findView() {
            return findView(this.mRootView);
        }

        View findView(View v7) {
            try {
                if (matchesView(v7)) {
                    return v7;
                }
            } catch (Exception e7) {
                Log.w(AutoPressButtons.TAG, e7);
            }
            if (v7 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) v7;
                int count = viewGroup.getChildCount();
                for (int i8 = 0; i8 < count; i8++) {
                    View view = findView(viewGroup.getChildAt(i8));
                    if (view != null) {
                        return view;
                    }
                }
                return null;
            }
            return null;
        }
    }

    class ButtonViewFinder extends ViewFinder {
        ButtonViewFinder(View rootView) {
            super(rootView);
        }

        @Override // com.begal.appclone.classes.AutoPressButtons.ViewFinder
        boolean matchesView(View v7) {
            CharSequence text;
            if (v7 instanceof TextView) {
                TextView textView = (TextView) v7;
                if (textView.isClickable() && (text = textView.getText()) != null) {
                    String s7 = text.toString().toLowerCase(Locale.ENGLISH);
                    for (String buttonLabel : AutoPressButtons.this.mAutoPressButtons.keySet()) {
                        if (buttonLabel.equals(s7)) {
                            Pair<String, AtomicBoolean> p6 = (Pair) AutoPressButtons.this.mAutoPressButtons.get(buttonLabel);
                            String screenText = (String) p6.first;
                            AtomicBoolean enabled = (AtomicBoolean) p6.second;
                            if ((enabled != null && !enabled.get()) || (!TextUtils.isEmpty(screenText) && AutoPressButtons.this.new TextViewFinder(this.mRootView, screenText).findView() == null)) {
                                return false;
                            }
                            if (enabled != null) {
                                enabled.set(false);
                                return true;
                            }
                            return true;
                        }
                    }
                }
            }
            return false;
        }
    }

    private class TextViewFinder extends ViewFinder {
        String mScreenText;

        TextViewFinder(View rootView, String screenText) {
            super(rootView);
            this.mScreenText = screenText;
        }

        @Override // com.begal.appclone.classes.AutoPressButtons.ViewFinder
        boolean matchesView(View v7) {
            if (v7 instanceof TextView) {
                TextView textView = (TextView) v7;
                CharSequence text = textView.getText();
                if (text != null) {
                    String s7 = text.toString().toLowerCase(Locale.ENGLISH);
                    if (s7.contains(this.mScreenText)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
    }
}
