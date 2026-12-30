package p054h6;

import p033e5.i;
import p074k6.d;
import p134s5.O;

/* JADX INFO: renamed from: h6.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0649m extends AbstractC0650n implements InterfaceC0647k, d {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A f11185x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f11186y;

    public C0649m(A a8, boolean z5) {
        this.f11185x = a8;
        this.f11186y = z5;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        return z5 ? this.f11185x.J0(z5) : this;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        i.e(h8, "newAttributes");
        return new C0649m(this.f11185x.N0(h8), this.f11186y);
    }

    @Override // p054h6.AbstractC0650n
    public final A Q0() {
        return this.f11185x;
    }

    @Override // p054h6.AbstractC0650n
    public final AbstractC0650n S0(A a8) {
        return new C0649m(a8, this.f11186y);
    }

    @Override // p054h6.InterfaceC0647k
    public final a0 e(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "replacement");
        return AbstractC0639c.m(abstractC0658w.F0(), this.f11186y);
    }

    @Override // p054h6.InterfaceC0647k
    public final boolean i() {
        A a8 = this.f11185x;
        a8.T();
        return a8.T().n() instanceof O;
    }

    @Override // p054h6.AbstractC0650n, p054h6.AbstractC0658w
    public final boolean i0() {
        return false;
    }

    @Override // p054h6.A
    public final String toString() {
        return this.f11185x + " & Any";
    }
}
