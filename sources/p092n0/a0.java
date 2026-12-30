package p092n0;

import T1.c;
import W.e;

/* JADX INFO: loaded from: classes.dex */
public final class a0 implements V {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V f12826w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f12827x;

    public a0(V v7, long j2) {
        this.f12826w = v7;
        this.f12827x = j2;
    }

    @Override // p092n0.V
    public final void a() {
        this.f12826w.a();
    }

    @Override // p092n0.V
    public final int i(c cVar, e eVar, int i8) {
        int i9 = this.f12826w.i(cVar, eVar, i8);
        if (i9 == -4) {
            eVar.f6429C += this.f12827x;
        }
        return i9;
    }

    @Override // p092n0.V
    public final boolean k() {
        return this.f12826w.k();
    }

    @Override // p092n0.V
    public final int l(long j2) {
        return this.f12826w.l(j2 - this.f12827x);
    }
}
