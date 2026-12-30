package p110p4;

import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ l f13236w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ e f13237x;

    public d(e eVar, l lVar) {
        this.f13237x = eVar;
        this.f13236w = lVar;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        e eVar = this.f13237x;
        if (eVar.f13244h && eVar.f13242f != null) {
            this.f13236w.getViewTreeObserver().removeOnPreDrawListener(this);
            eVar.f13242f = null;
        }
        return eVar.f13244h;
    }
}
