package com.begal.appclone.classes;

import android.app.Activity;
import android.content.Context;
import android.net.wifi.WifiManager;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class WifiControls extends OnAppExitListener {
    private static final String TAG = WifiControls.class.getSimpleName();
    private Boolean mOldWifiState;
    private boolean mRestoreWifiStateOnExit;
    private Boolean mWifiState;
    private boolean mWifiStateSet;

    public WifiControls(CloneSettings cloneSettings) {
        this.mWifiState = cloneSettings.getBoolean("wifiState", null);
        this.mRestoreWifiStateOnExit = cloneSettings.getBoolean("restoreWifiStateOnExit", false).booleanValue();
        Log.i(TAG, "WifiControls; mWifiState: " + this.mWifiState);
        Log.i(TAG, "WifiControls; mRestoreWifiStateOnExit: " + this.mRestoreWifiStateOnExit);
    }

    public void init(Context context) {
        if (this.mWifiState != null) {
            onCreate();
        }
    }

    @Override // com.begal.appclone.classes.OnAppExitListener, com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(Activity activity) {
        super.onActivityCreated(activity);
        if (!this.mWifiStateSet) {
            try {
                WifiManager wifiManager = (WifiManager) activity.getSystemService("wifi");
                this.mOldWifiState = Boolean.valueOf(wifiManager.isWifiEnabled());
                if (this.mWifiState.booleanValue()) {
                    wifiManager.setWifiEnabled(true);
                    Log.i(TAG, "onActivityCreated; enabled Wi-Fi");
                } else {
                    wifiManager.setWifiEnabled(false);
                    Log.i(TAG, "onActivityCreated; disabled Wi-Fi");
                }
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
            Log.i(TAG, "onActivityCreated; mOldWifiState: " + this.mOldWifiState);
            this.mWifiStateSet = true;
        }
    }

    @Override // com.begal.appclone.classes.OnAppExitListener
    protected void onAppExit(Context context) {
        Log.i(TAG, "onAppExit; mRestoreWifiStateOnExit: " + this.mRestoreWifiStateOnExit + ", mOldWifiState: " + this.mOldWifiState);
        if (this.mRestoreWifiStateOnExit && this.mOldWifiState != null) {
            try {
                WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
                if (this.mOldWifiState.booleanValue()) {
                    wifiManager.setWifiEnabled(true);
                    Log.i(TAG, "onAppExit; enabled Wi-Fi");
                } else {
                    wifiManager.setWifiEnabled(false);
                    Log.i(TAG, "onAppExit; disabled Wi-Fi");
                }
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
            this.mWifiStateSet = false;
        }
    }
}
