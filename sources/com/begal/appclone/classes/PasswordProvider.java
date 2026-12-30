package com.begal.appclone.classes;

import android.app.Activity;
import android.content.Intent;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class PasswordProvider extends AbstractActivityContentProvider {
    private static final String TAG = PasswordProvider.class.getSimpleName();

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(Activity activity) {
        Log.i(TAG, "onActivityCreated; activity: " + activity);
        if (activity instanceof PasswordActivity) {
            Log.i(TAG, "onActivityCreated; ignoring");
            return;
        }
        if (!PasswordActivity.sUnlocked) {
            Intent i8 = new Intent(activity, (Class<?>) PasswordActivity.class);
            i8.addFlags(65536);
            activity.startActivity(i8);
            Log.i(TAG, "onActivityCreated; started PasswordActivity");
            return;
        }
        Log.i(TAG, "onActivityCreated; already unlocked");
    }
}
