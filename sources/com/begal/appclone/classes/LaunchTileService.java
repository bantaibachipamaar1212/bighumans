package com.begal.appclone.classes;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.service.quicksettings.TileService;
import android.util.Log;
import android.widget.Toast;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(24)
public class LaunchTileService extends TileService {
    private static final String TAG = LaunchTileService.class.getSimpleName();

    @Override // android.service.quicksettings.TileService
    public void onStartListening() {
        Log.i(TAG, "onStartListening; ");
    }

    @Override // android.service.quicksettings.TileService
    public void onClick() {
        Log.i(TAG, "onClick; ");
        Context context = getApplicationContext();
        try {
            Intent i8 = Utils.getLaunchIntent(context, context.getPackageName());
            i8.addFlags(268435456);
            startActivity(i8);
        } catch (Exception e7) {
            Log.w(TAG, e7);
            Toast.makeText(context, "Failed to launch app.", 0).show();
        }
    }
}
