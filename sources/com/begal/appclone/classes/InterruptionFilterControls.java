package com.begal.appclone.classes;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.Log;
import android.widget.Toast;

/* JADX INFO: loaded from: classes2.dex */
public class InterruptionFilterControls extends OnAppExitListener {
    private static final String TAG = InterruptionFilterControls.class.getSimpleName();
    private Integer mInterruptionFilter;
    private boolean mInterruptionFilterSet;
    private int mOldInterruptionFilter;
    private boolean mRestoreInterruptionFilterOnExit;

    public InterruptionFilterControls(CloneSettings cloneSettings) {
        this.mInterruptionFilter = cloneSettings.getInteger("interruptionFilter", null);
        this.mRestoreInterruptionFilterOnExit = cloneSettings.getBoolean("restoreInterruptionFilterOnExit", false).booleanValue();
        Log.i(TAG, "WifiControls; mInterruptionFilter: " + this.mInterruptionFilter);
        Log.i(TAG, "WifiControls; mRestoreInterruptionFilterOnExit: " + this.mRestoreInterruptionFilterOnExit);
    }

    public void init(Context context) {
        if (this.mInterruptionFilter != null) {
            onCreate();
        }
    }

    @Override // com.begal.appclone.classes.OnAppExitListener, com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(Activity activity) {
        super.onActivityCreated(activity);
        if (Build.VERSION.SDK_INT >= 23) {
            NotificationManager notificationManager = (NotificationManager) activity.getSystemService("notification");
            boolean accessGranted = notificationManager.isNotificationPolicyAccessGranted();
            Log.i(TAG, "onActivityCreated; accessGranted: " + accessGranted);
            if (!accessGranted) {
                Intent intent = new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS");
                activity.startActivity(intent);
                Toast.makeText(activity, "Please enable Do Not Disturb access for " + Utils.getAppName(activity) + ".", 1).show();
                return;
            }
            if (!this.mInterruptionFilterSet) {
                this.mOldInterruptionFilter = notificationManager.getCurrentInterruptionFilter();
                notificationManager.setInterruptionFilter(this.mInterruptionFilter.intValue());
                Log.i(TAG, "onActivityCreated: interruption filter set: " + this.mInterruptionFilter);
                Log.i(TAG, "onActivityCreated; mOldInterruptionFilter: " + this.mOldInterruptionFilter);
                this.mInterruptionFilterSet = true;
            }
        }
    }

    @Override // com.begal.appclone.classes.OnAppExitListener
    protected void onAppExit(Context context) {
        if (Build.VERSION.SDK_INT >= 23) {
            Log.i(TAG, "onAppExit; mRestoreInterruptionFilterOnExit: " + this.mRestoreInterruptionFilterOnExit + ", mOldInterruptionFilter: " + this.mOldInterruptionFilter);
            if (this.mRestoreInterruptionFilterOnExit) {
                try {
                    NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
                    notificationManager.setInterruptionFilter(this.mOldInterruptionFilter);
                    Log.i(TAG, "onAppExit: interruption filter set: " + this.mOldInterruptionFilter);
                } catch (Exception e7) {
                    Log.w(TAG, e7);
                }
                this.mInterruptionFilterSet = false;
            }
        }
    }
}
