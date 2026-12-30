package p054h6;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC0651o {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final H f11136y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(A a8, H h8) {
        super(a8);
        i.e(h8, "attributes");
        this.f11136y = h8;
    }

    @Override // p054h6.AbstractC0650n, p054h6.AbstractC0658w
    public final H F() {
        return this.f11136y;
    }

    @Override // p054h6.AbstractC0650n
    public final AbstractC0650n S0(A a8) {
        return new C(a8, this.f11136y);
    }
}
