package p054h6;

import p033e5.i;

/* JADX INFO: renamed from: h6.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0651o extends AbstractC0650n {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A f11187x;

    public AbstractC0651o(A a8) {
        this.f11187x = a8;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        return z5 == i0() ? this : this.f11187x.J0(z5).N0(F());
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        i.e(h8, "newAttributes");
        return h8 != F() ? new C(this, h8) : this;
    }

    @Override // p054h6.AbstractC0650n
    public final A Q0() {
        return this.f11187x;
    }
}
