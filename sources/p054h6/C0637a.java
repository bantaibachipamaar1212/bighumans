package p054h6;

import p033e5.i;
import p062i6.f;

/* JADX INFO: renamed from: h6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0637a extends AbstractC0650n {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A f11169x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final A f11170y;

    public C0637a(A a8, A a9) {
        i.e(a8, "delegate");
        i.e(a9, "abbreviation");
        this.f11169x = a8;
        this.f11170y = a9;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        i.e(h8, "newAttributes");
        return new C0637a(this.f11169x.N0(h8), this.f11170y);
    }

    @Override // p054h6.AbstractC0650n
    public final A Q0() {
        return this.f11169x;
    }

    @Override // p054h6.AbstractC0650n
    public final AbstractC0650n S0(A a8) {
        return new C0637a(a8, this.f11170y);
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: T0, reason: merged with bridge method [inline-methods] */
    public final C0637a J0(boolean z5) {
        return new C0637a(this.f11169x.J0(z5), this.f11170y.J0(z5));
    }

    @Override // p054h6.AbstractC0650n, p054h6.AbstractC0658w
    /* JADX INFO: renamed from: U0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C0637a q0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A a8 = this.f11169x;
        i.e(a8, "type");
        A a9 = this.f11170y;
        i.e(a9, "type");
        return new C0637a(a8, a9);
    }
}
