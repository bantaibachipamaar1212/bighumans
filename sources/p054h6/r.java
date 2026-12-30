package p054h6;

import E2.b;
import S5.g;
import p033e5.i;
import p062i6.f;
import p067j5.E;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC0653q implements InterfaceC0647k {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(A a8, A a9) {
        super(a8, a9);
        i.e(a8, "lowerBound");
        i.e(a9, "upperBound");
    }

    @Override // p054h6.a0
    public final a0 J0(boolean z5) {
        return C0640d.j(this.f11190x.J0(z5), this.f11191y.J0(z5));
    }

    @Override // p054h6.a0
    public final a0 M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A a8 = this.f11190x;
        i.e(a8, "type");
        A a9 = this.f11191y;
        i.e(a9, "type");
        return new r(a8, a9);
    }

    @Override // p054h6.a0
    public final a0 N0(H h8) {
        i.e(h8, "newAttributes");
        return C0640d.j(this.f11190x.N0(h8), this.f11191y.N0(h8));
    }

    @Override // p054h6.AbstractC0653q
    public final A O0() {
        return this.f11190x;
    }

    @Override // p054h6.AbstractC0653q
    public final String P0(g gVar, g gVar2) {
        i.e(gVar, "renderer");
        boolean zN = gVar2.f5417a.n();
        A a8 = this.f11191y;
        A a9 = this.f11190x;
        if (!zN) {
            return gVar.F(gVar.Y(a9), gVar.Y(a8), E.p(this));
        }
        return "(" + gVar.Y(a9) + ".." + gVar.Y(a8) + ')';
    }

    @Override // p054h6.InterfaceC0647k
    public final a0 e(AbstractC0658w abstractC0658w) {
        a0 a0VarJ;
        i.e(abstractC0658w, "replacement");
        a0 a0VarF0 = abstractC0658w.F0();
        if (a0VarF0 instanceof AbstractC0653q) {
            a0VarJ = a0VarF0;
        } else {
            if (!(a0VarF0 instanceof A)) {
                throw new b();
            }
            A a8 = (A) a0VarF0;
            a0VarJ = C0640d.j(a8, a8.J0(true));
        }
        return AbstractC0639c.h(a0VarJ, a0VarF0);
    }

    @Override // p054h6.InterfaceC0647k
    public final boolean i() {
        A a8 = this.f11190x;
        return (a8.T().n() instanceof O) && i.a(a8.T(), this.f11191y.T());
    }

    @Override // p054h6.AbstractC0658w
    /* JADX INFO: renamed from: q0 */
    public final AbstractC0658w M0(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A a8 = this.f11190x;
        i.e(a8, "type");
        A a9 = this.f11191y;
        i.e(a9, "type");
        return new r(a8, a9);
    }

    @Override // p054h6.AbstractC0653q
    public final String toString() {
        return "(" + this.f11190x + ".." + this.f11191y + ')';
    }
}
