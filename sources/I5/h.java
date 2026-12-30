package I5;

import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0650n;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.H;
import p054h6.InterfaceC0647k;
import p054h6.Y;
import p054h6.a0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC0650n implements InterfaceC0647k {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A f1984x;

    public h(A a8) {
        p033e5.i.e(a8, "delegate");
        this.f1984x = a8;
    }

    @Override // p054h6.A, p054h6.a0
    public final a0 N0(H h8) {
        p033e5.i.e(h8, "newAttributes");
        return new h(this.f1984x.N0(h8));
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        return z5 ? this.f1984x.J0(true) : this;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        p033e5.i.e(h8, "newAttributes");
        return new h(this.f1984x.N0(h8));
    }

    @Override // p054h6.AbstractC0650n
    public final A Q0() {
        return this.f1984x;
    }

    @Override // p054h6.AbstractC0650n
    public final AbstractC0650n S0(A a8) {
        return new h(a8);
    }

    @Override // p054h6.InterfaceC0647k
    public final a0 e(AbstractC0658w abstractC0658w) {
        p033e5.i.e(abstractC0658w, "replacement");
        a0 a0VarF0 = abstractC0658w.F0();
        if (!Y.f(a0VarF0) && !Y.e(a0VarF0)) {
            return a0VarF0;
        }
        if (a0VarF0 instanceof A) {
            A a8 = (A) a0VarF0;
            A aJ0 = a8.J0(false);
            return !Y.f(a8) ? aJ0 : new h(aJ0);
        }
        if (!(a0VarF0 instanceof AbstractC0653q)) {
            throw new IllegalStateException(("Incorrect type: " + a0VarF0).toString());
        }
        AbstractC0653q abstractC0653q = (AbstractC0653q) a0VarF0;
        A a9 = abstractC0653q.f11190x;
        A aJ1 = a9.J0(false);
        if (Y.f(a9)) {
            aJ1 = new h(aJ1);
        }
        A a10 = abstractC0653q.f11191y;
        A aJ2 = a10.J0(false);
        if (Y.f(a10)) {
            aJ2 = new h(aJ2);
        }
        return AbstractC0639c.B(C0640d.j(aJ1, aJ2), AbstractC0639c.f(a0VarF0));
    }

    @Override // p054h6.InterfaceC0647k
    public final boolean i() {
        return true;
    }

    @Override // p054h6.AbstractC0650n, p054h6.AbstractC0658w
    public final boolean i0() {
        return false;
    }
}
