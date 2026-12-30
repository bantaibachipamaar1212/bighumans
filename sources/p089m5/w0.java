package p089m5;

import B5.y;
import D5.g;
import L1.r;
import L5.C0169l;
import L5.C0181y;
import L5.G;
import O5.k;
import P5.h;
import Q5.b;
import Q5.c;
import R5.AbstractC0262b;
import R5.C0269i;
import R5.C0275o;
import T5.o;
import d7.e;
import java.lang.reflect.Method;
import p033e5.i;
import p040f6.q;
import p111p5.n;
import p126r5.a;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p154v3.u0;
import p156v5.AbstractC0862n;
import p156v5.J;
import p156v5.K;
import p169x5.f;
import p176y5.t;
import p176y5.w;

/* JADX INFO: loaded from: classes.dex */
public abstract class w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f12619a = b.j(new c("java.lang.Void"));

    /* JADX WARN: Multi-variable type inference failed */
    public static C0698j a(InterfaceC0758s interfaceC0758s) {
        String strS = e.s(interfaceC0758s);
        if (strS == null) {
            if (interfaceC0758s instanceof J) {
                String strB = X5.e.k(interfaceC0758s).getName().b();
                i.d(strB, "descriptor.propertyIfAccessor.name.asString()");
                strS = y.a(strB);
            } else if (interfaceC0758s instanceof K) {
                String strB2 = X5.e.k(interfaceC0758s).getName().b();
                i.d(strB2, "descriptor.propertyIfAccessor.name.asString()");
                strS = y.b(strB2);
            } else {
                strS = ((AbstractC0862n) interfaceC0758s).getName().b();
                i.d(strS, "descriptor.name.asString()");
            }
        }
        return new C0698j(new P5.e(strS, r.f(interfaceC0758s, 1)));
    }

    public static t0 b(p134s5.J j2) {
        i.e(j2, "possiblyOverriddenProperty");
        p134s5.J jG1 = ((p134s5.J) T5.e.t(j2)).g1();
        i.d(jG1, "unwrapFakeOverride(possi…rriddenProperty).original");
        if (jG1 instanceof q) {
            q qVar = (q) jG1;
            C0275o c0275o = k.d;
            i.d(c0275o, "propertySignature");
            G g8 = qVar.f10463W;
            O5.e eVar = (O5.e) u0.x(g8, c0275o);
            if (eVar != null) {
                return new C0701m(jG1, g8, eVar, qVar.f10464X, qVar.f10465Y);
            }
        } else if (jG1 instanceof g) {
            L lR = ((g) jG1).r();
            f fVar = lR instanceof f ? (f) lR : null;
            p176y5.r rVar = fVar != null ? fVar.f15535w : null;
            if (rVar instanceof t) {
                return new C0699k(((t) rVar).f15811a);
            }
            if (!(rVar instanceof w)) {
                throw new R4.f(2, "Incorrect resolution sequence for Java field " + jG1 + " (source = " + rVar + ')');
            }
            Method method = ((w) rVar).f15813a;
            K kG = jG1.g();
            L lR2 = kG != null ? kG.r() : null;
            f fVar2 = lR2 instanceof f ? (f) lR2 : null;
            p176y5.r rVar2 = fVar2 != null ? fVar2.f15535w : null;
            w wVar = rVar2 instanceof w ? (w) rVar2 : null;
            return new C0700l(method, wVar != null ? wVar.f15813a : null);
        }
        J jC = jG1.c();
        i.b(jC);
        C0698j c0698jA = a(jC);
        K kG2 = jG1.g();
        return new C0702n(c0698jA, kG2 != null ? a(kG2) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static t0 c(InterfaceC0758s interfaceC0758s) {
        Method method;
        i.e(interfaceC0758s, "possiblySubstitutedFunction");
        InterfaceC0758s interfaceC0758sG1 = ((InterfaceC0758s) T5.e.t(interfaceC0758s)).g1();
        i.d(interfaceC0758sG1, "unwrapFakeOverride(possi…titutedFunction).original");
        if (interfaceC0758sG1 instanceof p040f6.b) {
            p040f6.b bVar = (p040f6.b) interfaceC0758sG1;
            AbstractC0262b abstractC0262bW = bVar.W();
            if (abstractC0262bW instanceof C0181y) {
                C0269i c0269i = h.f4468a;
                P5.e eVarC = h.c((C0181y) abstractC0262bW, bVar.I0(), bVar.w0());
                if (eVarC != null) {
                    return new C0698j(eVarC);
                }
            }
            if (abstractC0262bW instanceof C0169l) {
                C0269i c0269i2 = h.f4468a;
                P5.e eVarA = h.a((C0169l) abstractC0262bW, bVar.I0(), bVar.w0());
                if (eVarA != null) {
                    InterfaceC0750j interfaceC0750jQ = interfaceC0758s.q();
                    i.d(interfaceC0750jQ, "possiblySubstitutedFunction.containingDeclaration");
                    return T5.i.b(interfaceC0750jQ) ? new C0698j(eVarA) : new C0697i(eVarA);
                }
            }
            return a(interfaceC0758sG1);
        }
        if (interfaceC0758sG1 instanceof D5.f) {
            L lR = ((D5.f) interfaceC0758sG1).r();
            f fVar = lR instanceof f ? (f) lR : null;
            p176y5.r rVar = fVar != null ? fVar.f15535w : null;
            w wVar = rVar instanceof w ? (w) rVar : null;
            if (wVar != null && (method = wVar.f15813a) != null) {
                return new C0696h(method);
            }
            throw new R4.f(2, "Incorrect resolution sequence for Java method " + interfaceC0758sG1);
        }
        if (!(interfaceC0758sG1 instanceof D5.b)) {
            AbstractC0862n abstractC0862n = (AbstractC0862n) interfaceC0758sG1;
            if ((abstractC0862n.getName().equals(n.f13407c) && o.n(interfaceC0758sG1)) || ((abstractC0862n.getName().equals(n.f13405a) && o.n(interfaceC0758sG1)) || (i.a(abstractC0862n.getName(), a.f13827e) && interfaceC0758sG1.G0().isEmpty()))) {
                return a(interfaceC0758sG1);
            }
            throw new R4.f(2, "Unknown origin of " + interfaceC0758sG1 + " (" + interfaceC0758sG1.getClass() + ')');
        }
        L lR2 = ((D5.b) interfaceC0758sG1).r();
        f fVar2 = lR2 instanceof f ? (f) lR2 : null;
        Object obj = fVar2 != null ? fVar2.f15535w : null;
        if (obj instanceof p176y5.q) {
            return new C0695g(((p176y5.q) obj).f15809a);
        }
        if (obj instanceof p176y5.n) {
            p176y5.n nVar = (p176y5.n) obj;
            if (nVar.f15805a.isAnnotation()) {
                return new C0694f(nVar.f15805a);
            }
        }
        throw new R4.f(2, "Incorrect resolution sequence for Java constructor " + interfaceC0758sG1 + " (" + obj + ')');
    }
}
