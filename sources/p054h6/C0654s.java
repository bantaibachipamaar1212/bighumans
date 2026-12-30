package p054h6;

import S5.g;
import S5.k;
import p033e5.i;
import p062i6.f;

/* JADX INFO: renamed from: h6.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0654s extends AbstractC0653q implements Z {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final AbstractC0658w f11192A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final AbstractC0653q f11193z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0654s(AbstractC0653q abstractC0653q, AbstractC0658w abstractC0658w) {
        super(abstractC0653q.f11190x, abstractC0653q.f11191y);
        i.e(abstractC0653q, "origin");
        i.e(abstractC0658w, "enhancement");
        this.f11193z = abstractC0653q;
        this.f11192A = abstractC0658w;
    }

    @Override // p054h6.a0
    public final a0 J0(boolean z5) {
        return AbstractC0639c.B(this.f11193z.J0(z5), this.f11192A.F0().J0(z5));
    }

    @Override // p054h6.a0
    public final a0 M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        AbstractC0653q abstractC0653q = this.f11193z;
        i.e(abstractC0653q, "type");
        AbstractC0658w abstractC0658w = this.f11192A;
        i.e(abstractC0658w, "type");
        return new C0654s(abstractC0653q, abstractC0658w);
    }

    @Override // p054h6.a0
    public final a0 N0(H h8) {
        i.e(h8, "newAttributes");
        return AbstractC0639c.B(this.f11193z.N0(h8), this.f11192A);
    }

    @Override // p054h6.AbstractC0653q
    public final A O0() {
        return this.f11193z.O0();
    }

    @Override // p054h6.AbstractC0653q
    public final String P0(g gVar, g gVar2) {
        i.e(gVar, "renderer");
        k kVar = gVar2.f5417a;
        kVar.getClass();
        return ((Boolean) kVar.f5471m.a(k.f5438W[11], kVar)).booleanValue() ? gVar.Y(this.f11192A) : this.f11193z.P0(gVar, gVar2);
    }

    @Override // p054h6.Z
    public final AbstractC0658w b() {
        return this.f11192A;
    }

    @Override // p054h6.Z
    public final a0 m() {
        return this.f11193z;
    }

    @Override // p054h6.AbstractC0658w
    /* JADX INFO: renamed from: q0 */
    public final AbstractC0658w M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        AbstractC0653q abstractC0653q = this.f11193z;
        i.e(abstractC0653q, "type");
        AbstractC0658w abstractC0658w = this.f11192A;
        i.e(abstractC0658w, "type");
        return new C0654s(abstractC0653q, abstractC0658w);
    }

    @Override // p054h6.AbstractC0653q
    public final String toString() {
        return "[@EnhancedForWarnings(" + this.f11192A + ")] " + this.f11193z;
    }
}
