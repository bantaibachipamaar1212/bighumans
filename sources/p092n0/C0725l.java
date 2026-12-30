package p092n0;

import N2.I;
import X.O;
import java.util.List;

/* JADX INFO: renamed from: n0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0725l implements X {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final X f12867w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I f12868x;

    public C0725l(X x3, List list) {
        this.f12867w = x3;
        this.f12868x = I.w(list);
    }

    public final I a() {
        return this.f12868x;
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.f12867w.c();
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        return this.f12867w.d(o6);
    }

    @Override // p092n0.X
    public final long h() {
        return this.f12867w.h();
    }

    @Override // p092n0.X
    public final long n() {
        return this.f12867w.n();
    }

    @Override // p092n0.X
    public final void s(long j2) {
        this.f12867w.s(j2);
    }
}
