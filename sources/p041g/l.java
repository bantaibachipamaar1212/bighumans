package p041g;

import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class l implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ m f10594w;

    public l(m mVar) {
        this.f10594w = mVar;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f10594w.c();
    }
}
