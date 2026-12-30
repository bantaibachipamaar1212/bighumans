package p092n0;

import X.N;
import X.O;
import X.j0;
import p113q0.r;

/* JADX INFO: loaded from: classes.dex */
public final class b0 implements InterfaceC0737y, InterfaceC0736x {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final InterfaceC0737y f12828w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f12829x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public InterfaceC0736x f12830y;

    public b0(InterfaceC0737y interfaceC0737y, long j2) {
        this.f12828w = interfaceC0737y;
        this.f12829x = j2;
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        long j7 = this.f12829x;
        return this.f12828w.b(j2 - j7, j0Var) + j7;
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.f12828w.c();
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        N n7 = new N();
        n7.f6679b = o6.f6682b;
        n7.f6680c = o6.f6683c;
        n7.f6678a = o6.f6681a - this.f12829x;
        return this.f12828w.d(new O(n7));
    }

    @Override // p092n0.InterfaceC0737y
    public final long f(r[] rVarArr, boolean[] zArr, V[] vArr, boolean[] zArr2, long j2) {
        V[] vArr2 = new V[vArr.length];
        int i8 = 0;
        while (true) {
            V v7 = null;
            if (i8 >= vArr.length) {
                break;
            }
            a0 a0Var = (a0) vArr[i8];
            if (a0Var != null) {
                v7 = a0Var.f12826w;
            }
            vArr2[i8] = v7;
            i8++;
        }
        long j7 = this.f12829x;
        long jF = this.f12828w.f(rVarArr, zArr, vArr2, zArr2, j2 - j7);
        for (int i9 = 0; i9 < vArr.length; i9++) {
            V v8 = vArr2[i9];
            if (v8 == null) {
                vArr[i9] = null;
            } else {
                V v9 = vArr[i9];
                if (v9 == null || ((a0) v9).f12826w != v8) {
                    vArr[i9] = new a0(v8, j7);
                }
            }
        }
        return jF + j7;
    }

    @Override // p092n0.X
    public final long h() {
        long jH = this.f12828w.h();
        if (jH == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return this.f12829x + jH;
    }

    @Override // p092n0.InterfaceC0736x
    public final void i(InterfaceC0737y interfaceC0737y) {
        InterfaceC0736x interfaceC0736x = this.f12830y;
        interfaceC0736x.getClass();
        interfaceC0736x.i(this);
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        long j2 = this.f12828w.j();
        if (j2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return this.f12829x + j2;
    }

    @Override // p092n0.InterfaceC0737y
    public final c0 m() {
        return this.f12828w.m();
    }

    @Override // p092n0.X
    public final long n() {
        long jN = this.f12828w.n();
        if (jN == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return this.f12829x + jN;
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() {
        this.f12828w.o();
    }

    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        long j7 = this.f12829x;
        return this.f12828w.p(j2 - j7) + j7;
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        this.f12828w.q(j2 - this.f12829x);
    }

    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        this.f12830y = interfaceC0736x;
        this.f12828w.r(this, j2 - this.f12829x);
    }

    @Override // p092n0.X
    public final void s(long j2) {
        this.f12828w.s(j2 - this.f12829x);
    }

    @Override // p092n0.W
    public final void y(X x3) {
        InterfaceC0736x interfaceC0736x = this.f12830y;
        interfaceC0736x.getClass();
        interfaceC0736x.y(this);
    }
}
