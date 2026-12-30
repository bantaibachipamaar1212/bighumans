package p054h6;

import p033e5.i;
import p062i6.f;

/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC0650n implements Z {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A f11137x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final AbstractC0658w f11138y;

    public D(A a8, AbstractC0658w abstractC0658w) {
        i.e(a8, "delegate");
        i.e(abstractC0658w, "enhancement");
        this.f11137x = a8;
        this.f11138y = abstractC0658w;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: O0 */
    public final A J0(boolean z5) {
        a0 a0VarB = AbstractC0639c.B(this.f11137x.J0(z5), this.f11138y.F0().J0(z5));
        i.c(a0VarB, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType");
        return (A) a0VarB;
    }

    @Override // p054h6.A
    /* JADX INFO: renamed from: P0 */
    public final A N0(H h8) {
        i.e(h8, "newAttributes");
        a0 a0VarB = AbstractC0639c.B(this.f11137x.N0(h8), this.f11138y);
        i.c(a0VarB, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType");
        return (A) a0VarB;
    }

    @Override // p054h6.AbstractC0650n
    public final A Q0() {
        return this.f11137x;
    }

    @Override // p054h6.AbstractC0650n
    public final AbstractC0650n S0(A a8) {
        return new D(a8, this.f11138y);
    }

    @Override // p054h6.AbstractC0650n, p054h6.AbstractC0658w
    /* JADX INFO: renamed from: T0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final D M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A a8 = this.f11137x;
        i.e(a8, "type");
        AbstractC0658w abstractC0658w = this.f11138y;
        i.e(abstractC0658w, "type");
        return new D(a8, abstractC0658w);
    }

    @Override // p054h6.Z
    public final AbstractC0658w b() {
        return this.f11138y;
    }

    @Override // p054h6.Z
    public final a0 m() {
        return this.f11137x;
    }

    @Override // p054h6.A
    public final String toString() {
        return "[@EnhancedForWarnings(" + this.f11138y + ")] " + this.f11137x;
    }
}
