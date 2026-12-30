package p092n0;

import Q.C0251p;
import Q.C0252q;
import T1.c;
import W.e;

/* JADX INFO: renamed from: n0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0716c implements V {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V f12831w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f12832x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C0717d f12833y;

    public C0716c(C0717d c0717d, V v7) {
        this.f12833y = c0717d;
        this.f12831w = v7;
    }

    @Override // p092n0.V
    public final void a() {
        this.f12831w.a();
    }

    @Override // p092n0.V
    public final int i(c cVar, e eVar, int i8) {
        C0717d c0717d = this.f12833y;
        if (c0717d.a()) {
            return -3;
        }
        if (this.f12832x) {
            eVar.f4286x = 4;
            return -4;
        }
        long jN = c0717d.n();
        int i9 = this.f12831w.i(cVar, eVar, i8);
        if (i9 != -5) {
            long j2 = c0717d.f12838B;
            if (j2 == Long.MIN_VALUE || ((i9 != -4 || eVar.f6429C < j2) && !(i9 == -3 && jN == Long.MIN_VALUE && !eVar.f6428B))) {
                return i9;
            }
            eVar.f();
            eVar.f4286x = 4;
            this.f12832x = true;
            return -4;
        }
        C0252q c0252q = (C0252q) cVar.f5665y;
        c0252q.getClass();
        int i10 = c0252q.f4822E;
        int i11 = c0252q.f4821D;
        if (i11 != 0 || i10 != 0) {
            if (c0717d.f12837A != 0) {
                i11 = 0;
            }
            if (c0717d.f12838B != Long.MIN_VALUE) {
                i10 = 0;
            }
            C0251p c0251pA = c0252q.a();
            c0251pA.f4788C = i11;
            c0251pA.f4789D = i10;
            cVar.f5665y = new C0252q(c0251pA);
        }
        return -5;
    }

    @Override // p092n0.V
    public final boolean k() {
        return !this.f12833y.a() && this.f12831w.k();
    }

    @Override // p092n0.V
    public final int l(long j2) {
        if (this.f12833y.a()) {
            return -3;
        }
        return this.f12831w.l(j2);
    }
}
