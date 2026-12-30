package com.begal.appclone.classes;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class ConfirmExit extends BackKeyHandler {
    private static final String TAG = ConfirmExit.class.getSimpleName();
    private boolean mConfirmExit;

    public ConfirmExit(CloneSettings cloneSettings) {
        this.mConfirmExit = cloneSettings.getBoolean("confirmExit", false).booleanValue();
        Log.i(TAG, "ConfirmExit; confirmExit: " + this.mConfirmExit);
    }

    public void init(Context context) {
        if (this.mConfirmExit) {
            onCreate();
        }
    }

    @Override // com.begal.appclone.classes.BackKeyHandler
    protected boolean handleBackPressed(final Activity activity, Object token) {
        if (activity != null) {
            String appName = Utils.getAppName(activity);
            Utils.getDialogBuilder(activity).setMessage("Are you sure you want to exit " + appName + "?").setPositiveButton(android.R.string.ok, new DialogInterface.OnClickListener() { // from class: com.begal.appclone.classes.ConfirmExit.1
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    activity.finish();
                }
            }).setNegativeButton(android.R.string.cancel, (DialogInterface.OnClickListener) null).show();
            return false;
        }
        return true;
    }
}
