package com.begal.appclone.classes;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"Registered"})
public class FakeCalculator extends OnAppExitListener {
    private static final String TAG = FakeCalculator.class.getSimpleName();

    public void install() {
        Log.i(TAG, "install; ");
        onCreate();
    }

    @Override // com.begal.appclone.classes.OnAppExitListener, com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(Activity activity) {
        super.onActivityCreated(activity);
        if (activity instanceof CalculatorActivity) {
            Log.i(TAG, "onActivityCreated; ignoring");
            return;
        }
        if (!CalculatorActivity.sUnlocked) {
            Intent i8 = new Intent(activity, (Class<?>) CalculatorActivity.class);
            i8.addFlags(65536);
            activity.startActivity(i8);
            Log.i(TAG, "onActivityCreated; started CalculatorActivity");
            return;
        }
        Log.i(TAG, "onActivityCreated; already unlocked");
    }

    @Override // com.begal.appclone.classes.OnAppExitListener
    protected void onAppExit(Context context) {
        CalculatorActivity.sUnlocked = false;
    }
}
