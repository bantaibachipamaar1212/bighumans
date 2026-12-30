package p123r2;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public class c extends DialogFragment {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public AlertDialog f13749w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public DialogInterface.OnCancelListener f13750x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public AlertDialog f13751y;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f13750x;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        AlertDialog alertDialog = this.f13749w;
        if (alertDialog != null) {
            return alertDialog;
        }
        setShowsDialog(false);
        if (this.f13751y == null) {
            Activity activity = getActivity();
            v.g(activity);
            this.f13751y = new AlertDialog.Builder(activity).create();
        }
        return this.f13751y;
    }
}
