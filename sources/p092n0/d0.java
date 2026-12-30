package p092n0;

import Q.A;
import Q.T;
import T.v;
import V.B;

/* JADX INFO: loaded from: classes.dex */
public abstract class d0 extends AbstractC0724k {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final AbstractC0714a f12844G;

    public d0(AbstractC0714a abstractC0714a) {
        this.f12844G = abstractC0714a;
    }

    public abstract void A(T t7);

    public final void C() {
        y(null, this.f12844G);
    }

    public void D() {
        C();
    }

    @Override // p092n0.AbstractC0714a
    public final T h() {
        return this.f12844G.h();
    }

    @Override // p092n0.AbstractC0714a
    public final A i() {
        return this.f12844G.i();
    }

    @Override // p092n0.AbstractC0714a
    public final boolean j() {
        return this.f12844G.j();
    }

    @Override // p092n0.AbstractC0714a
    public final void m(B b8) {
        this.F = b8;
        this.f12866E = v.n(null);
        D();
    }

    @Override // p092n0.AbstractC0714a
    public void t(A a8) {
        this.f12844G.t(a8);
    }

    @Override // p092n0.AbstractC0724k
    public final A u(Object obj, A a8) {
        return z(a8);
    }

    @Override // p092n0.AbstractC0724k
    public final long v(long j2, Object obj) {
        return j2;
    }

    @Override // p092n0.AbstractC0724k
    public final int w(int i8, Object obj) {
        return i8;
    }

    @Override // p092n0.AbstractC0724k
    public final void x(Object obj, AbstractC0714a abstractC0714a, T t7) {
        A(t7);
    }

    public A z(A a8) {
        return a8;
    }
}
