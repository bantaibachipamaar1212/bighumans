package G5;

import B5.C0014d;
import R4.g;
import S4.p;
import a6.n;
import com.google.android.gms.internal.measurement.R1;
import java.util.ArrayList;
import java.util.List;
import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.H;
import p054h6.K;
import p054h6.O;
import p054h6.P;
import p054h6.T;
import p068j6.j;
import p111p5.h;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends T {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f1041c = p180z2.a.y(2, false, true, null, 5).b(3);
    public static final a d = p180z2.a.y(2, false, true, null, 5).b(2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R1 f1042b = new R1(new K3.e(4));

    @Override // p054h6.T
    public final O d(AbstractC0658w abstractC0658w) {
        return new P(h(abstractC0658w, new a(2, false, false, null, 62)));
    }

    public final g g(A a8, InterfaceC0745e interfaceC0745e, a aVar) {
        if (a8.T().p().isEmpty()) {
            return new g(a8, Boolean.FALSE);
        }
        if (h.y(a8)) {
            O o6 = (O) a8.B().get(0);
            int iA = o6.a();
            AbstractC0658w abstractC0658wB = o6.b();
            i.d(abstractC0658wB, "componentTypeProjection.type");
            return new g(C0640d.r(a8.F(), a8.T(), u0.J(new P(iA, h(abstractC0658wB, aVar))), a8.i0()), Boolean.FALSE);
        }
        if (AbstractC0639c.j(a8)) {
            return new g(j.c(p068j6.i.f11921J, a8.T().toString()), Boolean.FALSE);
        }
        n nVarA = interfaceC0745e.A(this);
        i.d(nVarA, "declaration.getMemberScope(this)");
        H hF = a8.F();
        K kG = interfaceC0745e.G();
        i.d(kG, "declaration.typeConstructor");
        List listP = interfaceC0745e.G().p();
        i.d(listP, "declaration.typeConstructor.parameters");
        List<p134s5.O> list = listP;
        ArrayList arrayList = new ArrayList(p.k0(list));
        for (p134s5.O o7 : list) {
            i.d(o7, "parameter");
            R1 r7 = this.f1042b;
            arrayList.add(K3.e.e(o7, aVar, r7, r7.G(o7, aVar)));
        }
        return new g(C0640d.t(hF, kG, arrayList, a8.i0(), nVarA, new C0014d(interfaceC0745e, this, a8, aVar)), Boolean.TRUE);
    }

    public final AbstractC0658w h(AbstractC0658w abstractC0658w, a aVar) {
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        if (interfaceC0747gN instanceof p134s5.O) {
            aVar.getClass();
            return h(this.f1042b.G((p134s5.O) interfaceC0747gN, a.a(aVar, 0, true, null, null, 59)), aVar);
        }
        if (!(interfaceC0747gN instanceof InterfaceC0745e)) {
            throw new IllegalStateException(("Unexpected declaration kind: " + interfaceC0747gN).toString());
        }
        InterfaceC0747g interfaceC0747gN2 = AbstractC0639c.z(abstractC0658w).T().n();
        if (interfaceC0747gN2 instanceof InterfaceC0745e) {
            g gVarG = g(AbstractC0639c.l(abstractC0658w), (InterfaceC0745e) interfaceC0747gN, f1041c);
            A a8 = (A) gVarG.f5085w;
            boolean zBooleanValue = ((Boolean) gVarG.f5086x).booleanValue();
            g gVarG2 = g(AbstractC0639c.z(abstractC0658w), (InterfaceC0745e) interfaceC0747gN2, d);
            A a9 = (A) gVarG2.f5085w;
            return (zBooleanValue || ((Boolean) gVarG2.f5086x).booleanValue()) ? new f(a8, a9) : C0640d.j(a8, a9);
        }
        throw new IllegalStateException(("For some reason declaration for upper bound is not a class but \"" + interfaceC0747gN2 + "\" while for lower it's \"" + interfaceC0747gN + '\"').toString());
    }
}
