package com.begal.appclone.classes;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class StartExitAppEventReceiver extends BroadcastReceiver {
    private static final String TAG = StartExitAppEventReceiver.class.getSimpleName();
    private static final Set<Activity> sActivities = new HashSet();
    private static boolean sInited;

    public static void init() {
        try {
            if (!sInited) {
                Log.i(TAG, "init; ");
                new AbstractActivityContentProvider() { // from class: com.begal.appclone.classes.StartExitAppEventReceiver.1
                    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
                    protected void onActivityCreated(Activity activity) {
                        StartExitAppEventReceiver.sActivities.add(activity);
                    }

                    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
                    protected void onActivityDestroyed(Activity activity) {
                        StartExitAppEventReceiver.sActivities.remove(activity);
                    }
                }.onCreate();
                sInited = true;
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    protected void handleEventAction(Context context, String eventAction) {
        Log.i(TAG, "handleAction; eventAction: " + eventAction);
        if ("START_APP".equals(eventAction)) {
            startApp(context);
        } else if ("EXIT_APP".equals(eventAction)) {
            exitApp();
        }
    }

    private void startApp(Context context) {
        Log.i(TAG, "startApp; ");
        try {
            Intent i8 = Utils.getLaunchIntent(context, context.getPackageName());
            if (i8 != null) {
                i8.setFlags(335544320);
                context.startActivity(i8);
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    private void exitApp() {
        Log.i(TAG, "exitApp; ");
        for (Activity activity : sActivities) {
            try {
                activity.finish();
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
        }
    }
}
