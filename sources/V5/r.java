package V5;

import p054h6.A;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.H;
import p054h6.P;
import p054h6.a0;
import p067j5.E;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0762w;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends g {
    public r(Q5.b bVar, int i8) {
        super(new p(new f(bVar, i8)));
    }

    @Override // V5.g
    public final AbstractC0658w a(InterfaceC0762w interfaceC0762w) {
        AbstractC0658w abstractC0658wC;
        p033e5.i.e(interfaceC0762w, "module");
        H.f11143x.getClass();
        H h8 = H.f11144y;
        p111p5.h hVarL = interfaceC0762w.l();
        hVarL.getClass();
        InterfaceC0745e interfaceC0745eI = hVarL.i(p111p5.m.f13367P.g());
        Object obj = this.f6335a;
        q qVar = (q) obj;
        if (qVar instanceof o) {
            abstractC0658wC = ((o) obj).f6343a;
        } else {
            if (!(qVar instanceof p)) {
                throw new E2.b();
            }
            f fVar = ((p) obj).f6344a;
            Q5.b bVar = fVar.f6333a;
            InterfaceC0745e interfaceC0745eD = AbstractC0760u.d(interfaceC0762w, bVar);
            int i8 = fVar.f6334b;
            if (interfaceC0745eD == null) {
                p068j6.i iVar = p068j6.i.f11941z;
                String string = bVar.toString();
                p033e5.i.d(string, "classId.toString()");
                abstractC0658wC = p068j6.j.c(iVar, string, String.valueOf(i8));
            } else {
                A aJ = interfaceC0745eD.j();
                p033e5.i.d(aJ, "descriptor.defaultType");
                a0 a0VarH = E.H(aJ);
                for (int i9 = 0; i9 < i8; i9++) {
                    a0VarH = interfaceC0762w.l().h(a0VarH);
                }
                abstractC0658wC = a0VarH;
            }
        }
        return C0640d.q(h8, interfaceC0745eI, u0.J(new P(abstractC0658wC)));
    }
}
