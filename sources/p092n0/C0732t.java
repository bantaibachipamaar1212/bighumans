package p092n0;

import T.v;
import X.O;
import X.j0;
import p113q0.r;
import p121r0.f;

/* JADX INFO: renamed from: n0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0732t implements InterfaceC0737y, InterfaceC0736x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC0737y f12889A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public InterfaceC0736x f12890B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f12891C = -9223372036854775807L;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final A f12892w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f12893x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final f f12894y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public AbstractC0714a f12895z;

    public C0732t(A a8, f fVar, long j2) {
        this.f12892w = a8;
        this.f12894y = fVar;
        this.f12893x = j2;
    }

    public final void a(A a8) {
        long j2 = this.f12891C;
        if (j2 == -9223372036854775807L) {
            j2 = this.f12893x;
        }
        AbstractC0714a abstractC0714a = this.f12895z;
        abstractC0714a.getClass();
        InterfaceC0737y interfaceC0737yB = abstractC0714a.b(a8, this.f12894y, j2);
        this.f12889A = interfaceC0737yB;
        if (this.f12890B != null) {
            interfaceC0737yB.r(this, j2);
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        return interfaceC0737y.b(j2, j0Var);
    }

    @Override // p092n0.X
    public final boolean c() {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        return interfaceC0737y != null && interfaceC0737y.c();
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        return interfaceC0737y != null && interfaceC0737y.d(o6);
    }

    @Override // p092n0.InterfaceC0737y
    public final long f(r[] rVarArr, boolean[] zArr, V[] vArr, boolean[] zArr2, long j2) {
        long j7 = this.f12891C;
        long j8 = (j7 == -9223372036854775807L || j2 != this.f12893x) ? j2 : j7;
        this.f12891C = -9223372036854775807L;
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        return interfaceC0737y.f(rVarArr, zArr, vArr, zArr2, j8);
    }

    @Override // p092n0.X
    public final long h() {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        return interfaceC0737y.h();
    }

    @Override // p092n0.InterfaceC0736x
    public final void i(InterfaceC0737y interfaceC0737y) {
        InterfaceC0736x interfaceC0736x = this.f12890B;
        int i8 = v.f5558a;
        interfaceC0736x.i(this);
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        return interfaceC0737y.j();
    }

    @Override // p092n0.InterfaceC0737y
    public final c0 m() {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        return interfaceC0737y.m();
    }

    @Override // p092n0.X
    public final long n() {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        return interfaceC0737y.n();
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        if (interfaceC0737y != null) {
            interfaceC0737y.o();
            return;
        }
        AbstractC0714a abstractC0714a = this.f12895z;
        if (abstractC0714a != null) {
            abstractC0714a.k();
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        return interfaceC0737y.p(j2);
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        interfaceC0737y.q(j2);
    }

    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        this.f12890B = interfaceC0736x;
        InterfaceC0737y interfaceC0737y = this.f12889A;
        if (interfaceC0737y != null) {
            long j7 = this.f12891C;
            if (j7 == -9223372036854775807L) {
                j7 = this.f12893x;
            }
            interfaceC0737y.r(this, j7);
        }
    }

    @Override // p092n0.X
    public final void s(long j2) {
        InterfaceC0737y interfaceC0737y = this.f12889A;
        int i8 = v.f5558a;
        interfaceC0737y.s(j2);
    }

    @Override // p092n0.W
    public final void y(X x3) {
        InterfaceC0736x interfaceC0736x = this.f12890B;
        int i8 = v.f5558a;
        interfaceC0736x.y(this);
    }
}
