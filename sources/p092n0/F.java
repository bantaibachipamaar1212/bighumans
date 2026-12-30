package p092n0;

import Q.C0252q;
import Q.U;
import java.util.List;
import p100o0.e;
import p100o0.m;
import p113q0.r;

/* JADX INFO: loaded from: classes.dex */
public final class F implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f12673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U f12674b;

    public F(r rVar, U u) {
        this.f12673a = rVar;
        this.f12674b = u;
    }

    @Override // p113q0.r
    public final int a(C0252q c0252q) {
        return this.f12673a.u(this.f12674b.b(c0252q));
    }

    @Override // p113q0.r
    public final boolean b(long j2, e eVar, List list) {
        return this.f12673a.b(j2, eVar, list);
    }

    @Override // p113q0.r
    public final void c(boolean z5) {
        this.f12673a.c(z5);
    }

    @Override // p113q0.r
    public final C0252q d(int i8) {
        return this.f12674b.d[this.f12673a.f(i8)];
    }

    @Override // p113q0.r
    public final void e() {
        this.f12673a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f8 = (F) obj;
        return this.f12673a.equals(f8.f12673a) && this.f12674b.equals(f8.f12674b);
    }

    @Override // p113q0.r
    public final int f(int i8) {
        return this.f12673a.f(i8);
    }

    @Override // p113q0.r
    public final int g(long j2, List list) {
        return this.f12673a.g(j2, list);
    }

    @Override // p113q0.r
    public final boolean h(long j2, int i8) {
        return this.f12673a.h(j2, i8);
    }

    public final int hashCode() {
        return this.f12673a.hashCode() + ((this.f12674b.hashCode() + 527) * 31);
    }

    @Override // p113q0.r
    public final void i() {
        this.f12673a.i();
    }

    @Override // p113q0.r
    public final int j() {
        return this.f12673a.j();
    }

    @Override // p113q0.r
    public final U k() {
        return this.f12674b;
    }

    @Override // p113q0.r
    public final C0252q l() {
        return this.f12674b.d[this.f12673a.j()];
    }

    @Override // p113q0.r
    public final int length() {
        return this.f12673a.length();
    }

    @Override // p113q0.r
    public final int m() {
        return this.f12673a.m();
    }

    @Override // p113q0.r
    public final void n(long j2, long j7, long j8, List list, m[] mVarArr) {
        this.f12673a.n(j2, j7, j8, list, mVarArr);
    }

    @Override // p113q0.r
    public final int o() {
        return this.f12673a.o();
    }

    @Override // p113q0.r
    public final void p(float f8) {
        this.f12673a.p(f8);
    }

    @Override // p113q0.r
    public final Object q() {
        return this.f12673a.q();
    }

    @Override // p113q0.r
    public final void r() {
        this.f12673a.r();
    }

    @Override // p113q0.r
    public final boolean s(long j2, int i8) {
        return this.f12673a.s(j2, i8);
    }

    @Override // p113q0.r
    public final void t() {
        this.f12673a.t();
    }

    @Override // p113q0.r
    public final int u(int i8) {
        return this.f12673a.u(i8);
    }
}
