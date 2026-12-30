package com.begal.appclone.classes;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class CrashHandler {
    public static final int CRASH_HANDLER_NOTIFICATION_ID = 1621363246;
    private static final String TAG = CrashHandler.class.getSimpleName();
    private boolean mAppBundle;
    private Context mContext;
    private boolean mIgnoreCrashes;
    private boolean mIgnoreCrashesShowCrashMessages;
    private Handler mHandler = new Handler();
    private Thread.UncaughtExceptionHandler mExceptionHandler = new Thread.UncaughtExceptionHandler() { // from class: com.begal.appclone.classes.CrashHandler.1
        @Override // java.lang.Thread.UncaughtExceptionHandler
        public void uncaughtException(Thread thread, Throwable t7) {
            StringBuilder sb;
            try {
                Log.w(CrashHandler.TAG, t7);
                if (CrashHandler.this.mIgnoreCrashesShowCrashMessages) {
                    String appName = Utils.getAppName(CrashHandler.this.mContext);
                    if (CrashHandler.this.mIgnoreCrashes) {
                        sb = new StringBuilder();
                        sb.append("Ignored ");
                        sb.append(appName);
                        sb.append(" crash");
                    } else {
                        sb = new StringBuilder();
                        sb.append(appName);
                        sb.append(" crashed");
                    }
                    String title = sb.toString();
                    String message = Log.getStackTraceString(t7);
                    if (Build.VERSION.SDK_INT >= 28 && message.contains("You need to use a Theme.AppCompat theme")) {
                        message = "Please try enabling Change icon color > More > Round icon support.";
                    }
                    if (message.contains("android.content.res.Resources$NotFoundException")) {
                        if (CrashHandler.this.mAppBundle) {
                            message = "Please clone the standalone version of this app, not the Play Store version.";
                        } else {
                            message = "Please try enabling Change icon color > More > Round icon support.";
                        }
                    }
                    NotificationManager notificationManager = (NotificationManager) CrashHandler.this.mContext.getSystemService("notification");
                    Notification.Builder builder = new Notification.Builder(CrashHandler.this.mContext).setContentTitle(title).setContentText(message).setWhen(System.currentTimeMillis());
                    Utils.setSmallNotificationIcon(builder);
                    if (Build.VERSION.SDK_INT >= 16) {
                        builder.setStyle(new Notification.BigTextStyle().bigText(message));
                    }
                    notificationManager.notify(CrashHandler.CRASH_HANDLER_NOTIFICATION_ID, builder.getNotification());
                }
            } catch (Exception e7) {
                Log.w(CrashHandler.TAG, e7);
            }
            if (!CrashHandler.this.mIgnoreCrashes) {
                System.exit(0);
            }
        }
    };

    public CrashHandler(CloneSettings cloneSettings) {
        this.mIgnoreCrashes = cloneSettings.getBoolean("ignoreCrashes", false).booleanValue();
        this.mIgnoreCrashesShowCrashMessages = cloneSettings.getBoolean("ignoreCrashesShowCrashMessages", true).booleanValue();
        Log.i(TAG, "CrashHandler; mIgnoreCrashes: " + this.mIgnoreCrashes + ", mIgnoreCrashesShowCrashMessages: " + this.mIgnoreCrashesShowCrashMessages);
    }

    public void install(Context context) {
        this.mContext = context;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            Bundle metaData = applicationInfo.metaData;
            this.mAppBundle = metaData.getBoolean("com.begal.appclone.appBundle");
            Log.i(TAG, "install; mAppBundle: " + this.mAppBundle);
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
        installHandler();
        this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.CrashHandler.2
            @Override // java.lang.Runnable
            public void run() {
                CrashHandler.this.installHandler();
            }
        }, 5000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void installHandler() {
        Log.i(TAG, "installHandler; ");
        try {
            Thread.setDefaultUncaughtExceptionHandler(this.mExceptionHandler);
        } catch (Throwable t7) {
            Log.w(TAG, t7);
        }
    }
}
