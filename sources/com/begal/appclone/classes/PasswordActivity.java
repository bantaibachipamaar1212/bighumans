package com.begal.appclone.classes;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.hardware.fingerprint.FingerprintManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class PasswordActivity extends Activity {
    public static boolean sUnlocked;
    private EditText mEditText;
    private boolean mHidePasswordCharacters;
    private String mOriginalActivityName;
    private String mPassword;
    private boolean mPasswordProtectApp;
    private SharedPreferences mPreferences;
    private boolean mStealthMode;
    private boolean mStealthModeUseFingerprint;
    private static final String TAG = PasswordActivity.class.getSimpleName();
    public static final String PREF_KEY_PASSWORD_ENTERED = PasswordActivity.class.getName() + "_passwordEntered";
    private List<Dialog> mDialogs = new ArrayList();
    private Handler mHandler = new Handler();

    @Override // android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try {
            this.mPreferences = PreferenceManager.getDefaultSharedPreferences(this);
            ActivityInfo activityInfo = getPackageManager().getActivityInfo(getComponentName(), 129);
            Bundle metaData = activityInfo.metaData;
            if (metaData != null) {
                this.mOriginalActivityName = metaData.getString("com.begal.appclone.originalActivityName");
                if (this.mOriginalActivityName != null && this.mOriginalActivityName.startsWith(".")) {
                    this.mOriginalActivityName = getPackageName() + this.mOriginalActivityName;
                }
                CloneSettings cloneSettings = CloneSettings.getInstance(this);
                this.mPasswordProtectApp = cloneSettings.getBoolean("passwordProtectApp", false).booleanValue();
                this.mPassword = cloneSettings.getString("appPassword", null);
                if (cloneSettings.has("stealthMode")) {
                    this.mStealthMode = cloneSettings.getBoolean("stealthMode", false).booleanValue();
                } else {
                    this.mStealthMode = cloneSettings.getBoolean("appPasswordStealthMode", false).booleanValue();
                }
                this.mStealthModeUseFingerprint = cloneSettings.getBoolean("stealthModeUseFingerprint", false).booleanValue();
                this.mHidePasswordCharacters = cloneSettings.getBoolean("hidePasswordCharacters", false).booleanValue();
                boolean askOnlyOnce = !TextUtils.isEmpty(this.mPassword) && cloneSettings.getBoolean("appPasswordAskOnlyOnce", false).booleanValue();
                if (askOnlyOnce) {
                    boolean passwordEntered = this.mPreferences.getBoolean(PREF_KEY_PASSWORD_ENTERED, false);
                    Log.i(TAG, "onCreate; passwordEntered: " + passwordEntered);
                    if (passwordEntered) {
                        startApp();
                        return;
                    }
                }
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
            exit();
        }
        showDialog();
    }

    private void showDialog() {
        try {
            boolean material = Build.VERSION.SDK_INT >= 21;
            final Context context = material ? new ContextThemeWrapper(this, android.R.style.Theme.DeviceDefault.Light) : new ContextThemeWrapper(this, android.R.style.Theme.DeviceDefault);
            int padding = Utils.dp2px(context, 24.0f);
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setPadding(padding, padding, padding, material ? 0 : padding);
            String positiveLabel = getString(android.R.string.ok);
            AlertDialog.Builder builder = new AlertDialog.Builder(context);
            if (!this.mStealthMode) {
                this.mEditText = new EditText(context);
                this.mEditText.setInputType((TextUtils.isDigitsOnly(this.mPassword) ? 2 : 1) | 524288 | 128);
                this.mEditText.setImeOptions(2);
                this.mEditText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.begal.appclone.classes.PasswordActivity.2
                    @Override // android.widget.TextView.OnEditorActionListener
                    public boolean onEditorAction(TextView v7, int actionId, KeyEvent event) {
                        PasswordActivity.this.onOk();
                        return false;
                    }
                });
                if (this.mHidePasswordCharacters) {
                    try {
                        PasswordTransformationMethod passwordTransformationMethod = (PasswordTransformationMethod) Utils.getSecondaryClassLoader(context).loadClass("com.begal.appclone.classes.secondary.util.NoEchoPasswordTransformationMethod").newInstance();
                        this.mEditText.setTransformationMethod(passwordTransformationMethod);
                    } catch (Throwable t7) {
                        Log.w(TAG, t7);
                    }
                }
                frameLayout.addView(this.mEditText);
                builder.setTitle("Enter password").setNegativeButton(android.R.string.cancel, new DialogInterface.OnClickListener() { // from class: com.begal.appclone.classes.PasswordActivity.3
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        PasswordActivity.this.exit();
                    }
                });
            } else {
                TextView textView = new TextView(context);
                String message = "Unfortunately, " + Utils.getAppName(context) + " has stopped.";
                try {
                    int aerrApplicationId = getResources().getIdentifier("aerr_application", "string", "android");
                    message = getString(aerrApplicationId, new Object[]{Utils.getAppName(context)});
                    int aerrCloseId = getResources().getIdentifier("aerr_close", "string", "android");
                    positiveLabel = getString(aerrCloseId);
                    if (Build.VERSION.SDK_INT >= 24) {
                        try {
                            int styleId = getResources().getIdentifier("aerr_list_item", "style", "android");
                            textView = new TextView(new ContextThemeWrapper(context, styleId));
                        } catch (Exception e7) {
                            Log.w(TAG, e7);
                        }
                        builder.setTitle(message);
                        int aerrRestartId = getResources().getIdentifier("aerr_restart", "string", "android");
                        message = getString(aerrRestartId);
                        positiveLabel = null;
                        int icRefreshId = getResources().getIdentifier("ic_refresh", "drawable", "android");
                        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(icRefreshId, 0, 0, 0);
                        textView.setCompoundDrawablePadding(Utils.dp2px(context, 32.0f));
                        textView.setPadding(0, 0, 0, Utils.dp2px(context, 20.0f));
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.begal.appclone.classes.PasswordActivity.1
                            @Override // android.view.View.OnClickListener
                            public void onClick(View v7) {
                                PasswordActivity.this.exit();
                            }
                        });
                        textView.setBackground(null);
                    }
                } catch (Throwable t8) {
                    Log.w(TAG, t8);
                }
                textView.setText(message);
                if (material) {
                    textView.setTextSize(16.0f);
                    textView.setTextColor(-16777216);
                } else {
                    textView.setTextAppearance(context, android.R.style.TextAppearance.Medium);
                }
                frameLayout.addView(textView);
            }
            if (!TextUtils.isEmpty(positiveLabel)) {
                builder.setPositiveButton(positiveLabel, new DialogInterface.OnClickListener() { // from class: com.begal.appclone.classes.PasswordActivity.4
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialogInterface, int which) {
                        PasswordActivity.this.onOk();
                    }
                });
            }
            final AlertDialog dialog = builder.setView(frameLayout).setCancelable(false).create();
            this.mDialogs.add(dialog);
            if (this.mStealthMode) {
                dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.begal.appclone.classes.PasswordActivity.5
                    @Override // android.content.DialogInterface.OnShowListener
                    public void onShow(DialogInterface dialogInterface) {
                        final Runnable longPressRunnable = PasswordActivity.this.getLongPressRunnable();
                        try {
                            Window window = dialog.getWindow();
                            Window.Callback callback = window.getCallback();
                            window.setCallback(new WindowCallbackDelegate(callback) { // from class: com.begal.appclone.classes.PasswordActivity.5.1
                                GestureDetector gestureDetector;

                                {
                                    this.gestureDetector = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() { // from class: com.begal.appclone.classes.PasswordActivity.5.1.1
                                        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                                        public void onLongPress(MotionEvent event) {
                                            try {
                                                longPressRunnable.run();
                                            } catch (Exception e8) {
                                                Log.w(PasswordActivity.TAG, e8);
                                            }
                                        }
                                    });
                                }

                                @Override // com.begal.appclone.classes.WindowCallbackDelegate, android.view.Window.Callback
                                public boolean dispatchTouchEvent(MotionEvent event) {
                                    this.gestureDetector.onTouchEvent(event);
                                    return super.dispatchTouchEvent(event);
                                }
                            });
                            if (PasswordActivity.this.mStealthModeUseFingerprint && Build.VERSION.SDK_INT >= 23) {
                                PasswordActivity.this.listenFingerprints(PasswordActivity.this);
                            }
                        } catch (Exception e8) {
                            Log.w(PasswordActivity.TAG, e8);
                        }
                    }
                });
            }
            dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.begal.appclone.classes.PasswordActivity.6
                @Override // android.content.DialogInterface.OnDismissListener
                public void onDismiss(DialogInterface dialog2) {
                    if (!PasswordActivity.sUnlocked) {
                        PasswordActivity.this.exit();
                    }
                }
            });
            try {
                dialog.getWindow().setDimAmount(1.0f);
                dialog.getWindow().setWindowAnimations(0);
                dialog.getWindow().setSoftInputMode(5);
                int targetSdkVersion = Utils.getTargetSdkVersion(context);
                if (targetSdkVersion < 23) {
                    dialog.getWindow().setType(2003);
                }
            } catch (Exception e8) {
                Log.w(TAG, e8);
            }
            dialog.show();
            Utils.keepDialogOpenOnOrientationChange(dialog);
        } catch (Throwable t9) {
            Log.w(TAG, t9);
            exit();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(23)
    public void listenFingerprints(final Context context) {
        FingerprintManager fingerprintManager = (FingerprintManager) context.getSystemService("fingerprint");
        if (fingerprintManager != null && fingerprintManager.isHardwareDetected()) {
            fingerprintManager.authenticate(null, null, 0, new FingerprintManager.AuthenticationCallback() { // from class: com.begal.appclone.classes.PasswordActivity.7
                @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
                public void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult result) {
                    Log.i(PasswordActivity.TAG, "onAuthenticationSucceeded; ");
                    try {
                        PasswordActivity.this.onDoubleLongPress();
                    } catch (Exception e7) {
                        Log.w(PasswordActivity.TAG, e7);
                    }
                }

                @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
                public void onAuthenticationFailed() {
                    Log.i(PasswordActivity.TAG, "onAuthenticationFailed; ");
                }

                @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
                public void onAuthenticationError(int errorCode, CharSequence errString) {
                    Log.i(PasswordActivity.TAG, "onAuthenticationError; errorCode: " + errorCode + ", errString: " + ((Object) errString));
                    PasswordActivity.this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.PasswordActivity.7.1
                        @Override // java.lang.Runnable
                        public void run() {
                            PasswordActivity.this.listenFingerprints(context);
                        }
                    }, 1000L);
                }
            }, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Runnable getLongPressRunnable() {
        return new Runnable() { // from class: com.begal.appclone.classes.PasswordActivity.8
            private int mCount;
            private Handler mHandler = new Handler();

            @Override // java.lang.Runnable
            public void run() {
                this.mHandler.removeCallbacksAndMessages(null);
                this.mCount++;
                if (this.mCount >= 2) {
                    PasswordActivity.this.onDoubleLongPress();
                } else {
                    this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.PasswordActivity.8.1
                        @Override // java.lang.Runnable
                        public void run() {
                            AnonymousClass8.this.mCount = 0;
                        }
                    }, 3000L);
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onDoubleLongPress() {
        if (!this.mPasswordProtectApp || TextUtils.isEmpty(this.mPassword)) {
            startApp();
        } else {
            this.mStealthMode = false;
            showDialog();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onOk() {
        boolean z5 = false;
        boolean unlocked = false;
        try {
            if (this.mEditText != null && this.mPassword.equals(this.mEditText.getText().toString())) {
                z5 = true;
            }
            unlocked = z5;
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
        if (unlocked) {
            try {
                this.mPreferences.edit().putBoolean(PREF_KEY_PASSWORD_ENTERED, true).apply();
            } catch (Exception e8) {
                Log.w(TAG, e8);
            }
            startApp();
            return;
        }
        exit();
    }

    private void startApp() {
        sUnlocked = true;
        try {
            for (Dialog dialog : this.mDialogs) {
                dialog.dismiss();
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
        try {
            Intent i8 = new Intent(this, Class.forName(this.mOriginalActivityName));
            i8.addFlags(268435456);
            Bundle extras = getIntent().getExtras();
            if (extras != null) {
                i8.putExtras(extras);
            }
            startActivity(i8);
        } catch (Exception e8) {
            Log.w(TAG, e8);
        }
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v1, types: [com.begal.appclone.classes.PasswordActivity$9] */
    public void exit() {
        if (Build.VERSION.SDK_INT >= 21) {
            finishAndRemoveTask();
        } else {
            finish();
        }
        new Thread() { // from class: com.begal.appclone.classes.PasswordActivity.9
            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                try {
                    Thread.sleep(250L);
                } catch (InterruptedException e7) {
                }
                System.exit(0);
            }
        }.start();
    }
}
