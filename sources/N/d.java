package N;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class d implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ e f3576w;

    public d(e eVar) {
        this.f3576w = eVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f3576w.getClass();
    }
}
