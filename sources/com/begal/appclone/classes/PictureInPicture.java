package com.begal.appclone.classes;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Window;
import android.widget.Toast;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"Registered"})
public class PictureInPicture extends AbstractActivityContentProvider {
    private static final String TAG = PictureInPicture.class.getSimpleName();

    @SuppressLint({"StaticFieldLeak"})
    static Activity sActivity;
    private Handler mHandler = new Handler();
    private int mPictureInPictureKeyCode;
    private boolean mPictureInPictureLongPress;
    private boolean mPictureInPictureSupport;

    public PictureInPicture(CloneSettings cloneSettings) {
        this.mPictureInPictureSupport = cloneSettings.getBoolean("pictureInPictureSupport", false).booleanValue();
        this.mPictureInPictureKeyCode = cloneSettings.getInteger("pictureInPictureKeyCode", 0).intValue();
        this.mPictureInPictureLongPress = cloneSettings.getBoolean("pictureInPictureLongPress", false).booleanValue();
        Log.i(TAG, "PictureInPicture; mPictureInPictureSupport: " + this.mPictureInPictureSupport + ", mPictureInPictureKeyCode: " + this.mPictureInPictureKeyCode + ", mPictureInPictureLongPress: " + this.mPictureInPictureLongPress);
    }

    public void init(Context context) {
        if (this.mPictureInPictureSupport) {
            onCreate();
            Log.i(TAG, "init; created");
        }
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(final Activity activity) {
        Log.i(TAG, "onActivityCreated; activity: " + activity);
        if (this.mPictureInPictureSupport) {
            this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.PictureInPicture.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        Window window = activity.getWindow();
                        window.setCallback(new WindowCallbackWrapper(window.getCallback()) { // from class: com.begal.appclone.classes.PictureInPicture.1.1
                            @Override // com.begal.appclone.classes.WindowCallbackWrapper, android.view.Window.Callback
                            public boolean dispatchKeyEvent(KeyEvent event) {
                                int keyCode = event.getKeyCode();
                                boolean longPress = event.isLongPress() || event.getRepeatCount() == 10;
                                Log.i(PictureInPicture.TAG, "dispatchKeyEvent; keyCode: " + keyCode + ", longPress: " + longPress + ", event: " + event);
                                if (keyCode == PictureInPicture.this.mPictureInPictureKeyCode) {
                                    int action = event.getAction();
                                    if (action == 0 && (!PictureInPicture.this.mPictureInPictureLongPress || longPress)) {
                                        PictureInPicture.this.startPictureInPictureDelayed(activity);
                                        return true;
                                    }
                                }
                                return super.dispatchKeyEvent(event);
                            }
                        });
                        Log.i(PictureInPicture.TAG, "run; window callback installed");
                    } catch (Exception e7) {
                        Log.w(PictureInPicture.TAG, e7);
                    }
                }
            }, 500L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startPictureInPictureDelayed(final Activity activity) {
        Log.i(TAG, "startPictureInPictureDelayed; activity: " + activity);
        this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.PictureInPicture.2
            @Override // java.lang.Runnable
            public void run() {
                PictureInPicture.this.startPictureInPicture(activity);
            }
        }, 100L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startPictureInPicture(Activity activity) {
        Log.i(TAG, "startPictureInPicture; activity: " + activity);
        try {
            Method method = activity.getClass().getMethod("enterPictureInPictureMode", new Class[0]);
            method.invoke(activity, new Object[0]);
        } catch (Throwable t7) {
            Log.w(TAG, t7);
            Toast.makeText(activity, "Failed to start picture-in-picture mode.", 1).show();
        }
    }
}
