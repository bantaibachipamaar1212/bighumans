package com.begal.appclone.classes;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import android.widget.Toast;

/* JADX INFO: loaded from: classes2.dex */
public class SecretDialerCodeReceiver extends BroadcastReceiver {
    private static final String TAG = SecretDialerCodeReceiver.class.getSimpleName();

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        Log.i(TAG, "onReceive; context: " + context);
        try {
            CloneSettings cloneSettings = CloneSettings.getInstance(context);
            String secretDialerCode = cloneSettings.getString("secretDialerCode", null);
            if (!TextUtils.isEmpty(secretDialerCode)) {
                Intent i8 = Utils.getLaunchIntent(context, context.getPackageName());
                i8.addFlags(268435456);
                context.startActivity(i8);
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
            Toast.makeText(context, "Failed to launch app.", 0).show();
        }
    }
}
