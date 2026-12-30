package p048h;

import android.database.DataSetObserver;

/* JADX INFO: renamed from: h.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0607d0 extends DataSetObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0613g0 f10949a;

    public C0607d0(AbstractC0613g0 abstractC0613g0) {
        this.f10949a = abstractC0613g0;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        AbstractC0613g0 abstractC0613g0 = this.f10949a;
        if (abstractC0613g0.f10972R.isShowing()) {
            abstractC0613g0.b();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f10949a.dismiss();
    }
}
