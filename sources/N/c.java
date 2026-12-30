package N;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class c implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ e f3575w;

    public c(e eVar) {
        this.f3575w = eVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.f3575w.getClass();
    }
}
