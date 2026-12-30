package p054h6;

import E2.b;
import H.j;
import S4.C;
import S4.n;
import S4.p;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p033e5.i;
import p033e5.u;
import p040f6.s;
import p062i6.e;
import p062i6.g;
import p067j5.E;
import p074k6.c;
import p074k6.d;
import p074k6.f;
import p098n6.a;
import p111p5.h;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0748h;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.O;
import p142t5.l;
import p154v3.u0;
import p156v5.P;

/* JADX INFO: renamed from: h6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0639c {
    public static final A A(A a8, A a9) {
        i.e(a8, "<this>");
        i.e(a9, "abbreviatedType");
        return j(a8) ? a8 : new C0637a(a8, a9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final a0 B(a0 a0Var, AbstractC0658w abstractC0658w) {
        i.e(a0Var, "<this>");
        if (a0Var instanceof Z) {
            return B(((Z) a0Var).m(), abstractC0658w);
        }
        if (abstractC0658w == null || abstractC0658w.equals(a0Var)) {
            return a0Var;
        }
        if (a0Var instanceof A) {
            return new D((A) a0Var, abstractC0658w);
        }
        if (a0Var instanceof AbstractC0653q) {
            return new C0654s((AbstractC0653q) a0Var, abstractC0658w);
        }
        throw new b();
    }

    public static /* synthetic */ void a(int i8) {
        String str = i8 != 4 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i8 != 4 ? 3 : 2];
        switch (i8) {
            case 1:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "originalSubstitution";
                break;
            case 2:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "newContainingDeclaration";
                break;
            case 3:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "result";
                break;
            case 4:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor";
                break;
            case 5:
            default:
                objArr[0] = "typeParameters";
                break;
        }
        if (i8 != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor";
        } else {
            objArr[1] = "substituteTypeParameters";
        }
        if (i8 != 4) {
            objArr[2] = "substituteTypeParameters";
        }
        String str2 = String.format(str, objArr);
        if (i8 == 4) {
            throw new IllegalStateException(str2);
        }
    }

    public static final A b(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        a0 a0VarF0 = abstractC0658w.F0();
        A a8 = a0VarF0 instanceof A ? (A) a0VarF0 : null;
        if (a8 != null) {
            return a8;
        }
        throw new IllegalStateException(("This is should be simple type: " + abstractC0658w).toString());
    }

    public static final AbstractC0658w c(ArrayList arrayList, List list, h hVar) {
        AbstractC0658w abstractC0658wI = new W(new G(arrayList)).i(3, (AbstractC0658w) n.v0(list));
        return abstractC0658wI == null ? hVar.m() : abstractC0658wI;
    }

    public static final c d(c cVar, HashSet hashSet) {
        c cVarD;
        e eVar = e.f11275x;
        K kG = eVar.g(cVar);
        if (!hashSet.add(kG)) {
            return null;
        }
        O oS = g.s(kG);
        if (oS != null) {
            c cVarV = E.v(oS);
            cVarD = d(cVarV, hashSet);
            if (cVarD == null) {
                return null;
            }
            boolean z5 = g.C(eVar.g(cVarV)) || ((cVarV instanceof d) && g.I((d) cVarV));
            if ((cVarD instanceof d) && g.I((d) cVarD) && g.H(cVar) && z5) {
                return eVar.a(cVarV);
            }
            if (!g.H(cVarD) && (cVar instanceof d) && g.F((d) cVar)) {
                return eVar.a(cVarD);
            }
        } else {
            if (!g.C(kG)) {
                return cVar;
            }
            i.e(cVar, "$receiver");
            if (!(cVar instanceof AbstractC0658w)) {
                StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                sb.append(cVar);
                sb.append(", ");
                throw new IllegalArgumentException(C.h.k(u.f10226a, cVar.getClass(), sb).toString());
            }
            A aF = T5.i.f((AbstractC0658w) cVar);
            if (aF == null || (cVarD = d(aF, hashSet)) == null) {
                return null;
            }
            if (g.H(cVar)) {
                if (g.H(cVarD)) {
                    return cVar;
                }
                return ((cVarD instanceof d) && g.I((d) cVarD)) ? cVar : eVar.a(cVarD);
            }
        }
        return cVarD;
    }

    public static T1.i e(T1.i iVar, s sVar, List list) {
        i.e(sVar, "typeAliasDescriptor");
        List listP = sVar.f10475C.p();
        ArrayList arrayList = new ArrayList(p.k0(listP));
        Iterator it = listP.iterator();
        while (it.hasNext()) {
            arrayList.add(((O) it.next()).g1());
        }
        return new T1.i(iVar, sVar, list, C.U(n.W0(arrayList, list)), 26);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC0658w f(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        if (abstractC0658w instanceof Z) {
            return ((Z) abstractC0658w).b();
        }
        return null;
    }

    public static boolean g(J j2, d dVar, AbstractC0639c abstractC0639c) {
        i.e(dVar, "type");
        p062i6.b bVar = j2.f11150c;
        if ((bVar.I(dVar) && !bVar.z(dVar)) || bVar.k(dVar)) {
            return true;
        }
        j2.b();
        ArrayDeque arrayDeque = j2.f11153g;
        i.b(arrayDeque);
        p119q6.i iVar = j2.f11154h;
        i.b(iVar);
        arrayDeque.push(dVar);
        while (!arrayDeque.isEmpty()) {
            if (iVar.f13632x > 1000) {
                throw new IllegalStateException(("Too many supertypes for type: " + dVar + ". Supertypes = " + n.B0(iVar, null, null, null, null, 63)).toString());
            }
            d dVar2 = (d) arrayDeque.pop();
            i.d(dVar2, "current");
            if (iVar.add(dVar2)) {
                boolean z5 = bVar.z(dVar2);
                I i8 = I.f11146c;
                AbstractC0639c abstractC0639c2 = z5 ? i8 : abstractC0639c;
                if (abstractC0639c2.equals(i8)) {
                    abstractC0639c2 = null;
                }
                if (abstractC0639c2 == null) {
                    continue;
                } else {
                    Iterator it = bVar.c0(bVar.Z(dVar2)).iterator();
                    while (it.hasNext()) {
                        d dVarY = abstractC0639c2.y(j2, (c) it.next());
                        if ((bVar.I(dVarY) && !bVar.z(dVarY)) || bVar.k(dVarY)) {
                            j2.a();
                            return true;
                        }
                        arrayDeque.add(dVarY);
                    }
                }
            }
        }
        j2.a();
        return false;
    }

    public static final a0 h(a0 a0Var, AbstractC0658w abstractC0658w) {
        i.e(a0Var, "<this>");
        i.e(abstractC0658w, "origin");
        return B(a0Var, f(abstractC0658w));
    }

    public static boolean i(J j2, d dVar, f fVar) {
        p062i6.b bVar = j2.f11150c;
        if (bVar.r(dVar)) {
            return true;
        }
        if (bVar.z(dVar)) {
            return false;
        }
        if (j2.f11149b) {
            bVar.m(dVar);
        }
        return bVar.U(bVar.Z(dVar), fVar);
    }

    public static final boolean j(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        a0 a0VarF0 = abstractC0658w.F0();
        return (a0VarF0 instanceof p068j6.g) || ((a0VarF0 instanceof AbstractC0653q) && (((AbstractC0653q) a0VarF0).O0() instanceof p068j6.g));
    }

    public static final boolean k(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        return abstractC0658w.F0() instanceof AbstractC0653q;
    }

    public static final A l(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        a0 a0VarF0 = abstractC0658w.F0();
        if (a0VarF0 instanceof AbstractC0653q) {
            return ((AbstractC0653q) a0VarF0).f11190x;
        }
        if (a0VarF0 instanceof A) {
            return (A) a0VarF0;
        }
        throw new b();
    }

    public static final a0 m(a0 a0Var, boolean z5) {
        i.e(a0Var, "<this>");
        C0649m c0649mP = C0640d.p(a0Var, z5);
        if (c0649mP != null) {
            return c0649mP;
        }
        A aN = n(a0Var);
        return aN != null ? aN : a0Var.J0(false);
    }

    public static final A n(a0 a0Var) {
        C0657v c0657v;
        K kT = a0Var.T();
        C0657v c0657v2 = kT instanceof C0657v ? (C0657v) kT : null;
        if (c0657v2 == null) {
            return null;
        }
        LinkedHashSet<AbstractC0658w> linkedHashSet = c0657v2.f11198b;
        ArrayList arrayList = new ArrayList(p.k0(linkedHashSet));
        boolean z5 = false;
        for (AbstractC0658w abstractC0658wM : linkedHashSet) {
            if (Y.e(abstractC0658wM)) {
                abstractC0658wM = m(abstractC0658wM.F0(), false);
                z5 = true;
            }
            arrayList.add(abstractC0658wM);
        }
        if (z5) {
            AbstractC0658w abstractC0658wM2 = c0657v2.f11197a;
            if (abstractC0658wM2 == null) {
                abstractC0658wM2 = null;
            } else if (Y.e(abstractC0658wM2)) {
                abstractC0658wM2 = m(abstractC0658wM2.F0(), false);
            }
            arrayList.isEmpty();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList);
            linkedHashSet2.hashCode();
            c0657v = new C0657v(linkedHashSet2);
            c0657v.f11197a = abstractC0658wM2;
        } else {
            c0657v = null;
        }
        if (c0657v == null) {
            return null;
        }
        return c0657v.b();
    }

    public static final A o(A a8, List list, H h8) {
        i.e(a8, "<this>");
        i.e(list, "newArguments");
        i.e(h8, "newAttributes");
        if (list.isEmpty() && h8 == a8.F()) {
            return a8;
        }
        if (list.isEmpty()) {
            return a8.N0(h8);
        }
        if (!(a8 instanceof p068j6.g)) {
            return C0640d.r(h8, a8.T(), list, a8.i0());
        }
        p068j6.g gVar = (p068j6.g) a8;
        String[] strArr = gVar.f11905C;
        return new p068j6.g(gVar.f11907x, gVar.f11908y, gVar.f11909z, list, gVar.f11904B, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static AbstractC0658w p(AbstractC0658w abstractC0658w, List list, p142t5.h hVar, int i8) {
        if ((i8 & 2) != 0) {
            hVar = abstractC0658w.k();
        }
        i.e(abstractC0658w, "<this>");
        i.e(hVar, "newAnnotations");
        if ((list.isEmpty() || list == abstractC0658w.B()) && hVar == abstractC0658w.k()) {
            return abstractC0658w;
        }
        H hF = abstractC0658w.F();
        if ((hVar instanceof l) && hVar.isEmpty()) {
            hVar = p142t5.g.f14372a;
        }
        H hR = r(hF, hVar);
        a0 a0VarF0 = abstractC0658w.F0();
        if (a0VarF0 instanceof AbstractC0653q) {
            AbstractC0653q abstractC0653q = (AbstractC0653q) a0VarF0;
            return C0640d.j(o(abstractC0653q.f11190x, list, hR), o(abstractC0653q.f11191y, list, hR));
        }
        if (a0VarF0 instanceof A) {
            return o((A) a0VarF0, list, hR);
        }
        throw new b();
    }

    public static /* synthetic */ A q(A a8, List list, H h8, int i8) {
        if ((i8 & 1) != 0) {
            list = a8.B();
        }
        if ((i8 & 2) != 0) {
            h8 = a8.F();
        }
        return o(a8, list, h8);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    public static final H r(H h8, p142t5.h hVar) {
        H hY;
        i.e(h8, "<this>");
        if (AbstractC0645i.a(h8) == hVar) {
            return h8;
        }
        p067j5.u uVar = AbstractC0645i.f11180a[0];
        A3.c cVar = AbstractC0645i.f11181b;
        cVar.getClass();
        i.e(uVar, "property");
        C0644h c0644h = (C0644h) h8.f12982w.get(cVar.f43w);
        if (c0644h != null) {
            if (h8.isEmpty()) {
                hY = h8;
            } else {
                a aVar = h8.f12982w;
                ArrayList arrayList = new ArrayList();
                for (Object obj : aVar) {
                    if (!i.a((C0644h) obj, c0644h)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() == h8.f12982w.e()) {
                    hY = h8;
                } else {
                    H.f11143x.getClass();
                    hY = T1.l.y(arrayList);
                }
            }
            if (hY != null) {
                h8 = hY;
            }
        }
        if (!hVar.iterator().hasNext() && hVar.isEmpty()) {
            return h8;
        }
        C0644h c0644h2 = new C0644h(hVar);
        if (h8.f12982w.get(H.f11143x.B(u.f10226a.b(C0644h.class))) != null) {
            return h8;
        }
        return h8.isEmpty() ? new H(u0.J(c0644h2)) : T1.l.y(n.I0(n.Q0(h8), c0644h2));
    }

    public static final AbstractC0658w s(O o6) {
        i.e(o6, "<this>");
        InterfaceC0750j interfaceC0750jQ = o6.q();
        i.d(interfaceC0750jQ, "this.containingDeclaration");
        if (interfaceC0750jQ instanceof InterfaceC0748h) {
            List listP = ((InterfaceC0748h) interfaceC0750jQ).G().p();
            i.d(listP, "descriptor.typeConstructor.parameters");
            List list = listP;
            ArrayList arrayList = new ArrayList(p.k0(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                K kG = ((O) it.next()).G();
                i.d(kG, "it.typeConstructor");
                arrayList.add(kG);
            }
            List upperBounds = o6.getUpperBounds();
            i.d(upperBounds, "upperBounds");
            return c(arrayList, upperBounds, X5.e.e(o6));
        }
        if (!(interfaceC0750jQ instanceof InterfaceC0758s)) {
            throw new IllegalArgumentException("Unsupported descriptor type to build star projection type based on type parameters of it");
        }
        List listV = ((InterfaceC0758s) interfaceC0750jQ).v();
        i.d(listV, "descriptor.typeParameters");
        List list2 = listV;
        ArrayList arrayList2 = new ArrayList(p.k0(list2));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            K kG2 = ((O) it2.next()).G();
            i.d(kG2, "it.typeConstructor");
            arrayList2.add(kG2);
        }
        List upperBounds2 = o6.getUpperBounds();
        i.d(upperBounds2, "upperBounds");
        return c(arrayList2, upperBounds2, X5.e.e(o6));
    }

    public static boolean t(p062i6.b bVar, d dVar, d dVar2) {
        if (bVar.s0(dVar) == bVar.s0(dVar2) && bVar.z(dVar) == bVar.z(dVar2)) {
            if ((bVar.b(dVar) == null) == (bVar.b(dVar2) == null) && bVar.U(bVar.Z(dVar), bVar.Z(dVar2))) {
                if (bVar.r0(dVar, dVar2)) {
                    return true;
                }
                int iS0 = bVar.s0(dVar);
                for (int i8 = 0; i8 < iS0; i8++) {
                    O oW = bVar.w(dVar, i8);
                    O oW2 = bVar.w(dVar2, i8);
                    if (bVar.N(oW) != bVar.N(oW2)) {
                        return false;
                    }
                    if (!bVar.N(oW) && (bVar.q(oW) != bVar.q(oW2) || !u(bVar, bVar.Y(oW), bVar.Y(oW2)))) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean u(p062i6.b bVar, c cVar, c cVar2) {
        if (cVar == cVar2) {
            return true;
        }
        A aL = bVar.L(cVar);
        A aL2 = bVar.L(cVar2);
        if (aL != null && aL2 != null) {
            return t(bVar, aL, aL2);
        }
        AbstractC0653q abstractC0653qD = bVar.d(cVar);
        AbstractC0653q abstractC0653qD2 = bVar.d(cVar2);
        if (abstractC0653qD == null || abstractC0653qD2 == null) {
            return false;
        }
        return t(bVar, bVar.g0(abstractC0653qD), bVar.g0(abstractC0653qD2)) && t(bVar, bVar.t(abstractC0653qD), bVar.t(abstractC0653qD2));
    }

    public static W v(List list, T t7, InterfaceC0750j interfaceC0750j, ArrayList arrayList) {
        if (t7 == null) {
            a(1);
            throw null;
        }
        if (interfaceC0750j == null) {
            a(2);
            throw null;
        }
        if (arrayList == null) {
            a(3);
            throw null;
        }
        W w7 = w(list, t7, interfaceC0750j, arrayList, null);
        if (w7 != null) {
            return w7;
        }
        throw new AssertionError("Substitution failed");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00b7  */
    public static W w(List list, T t7, InterfaceC0750j interfaceC0750j, ArrayList arrayList, boolean[] zArr) {
        W w7;
        if (t7 == null) {
            a(6);
            throw null;
        }
        if (interfaceC0750j == null) {
            a(7);
            throw null;
        }
        if (arrayList == null) {
            a(8);
            throw null;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        Iterator it = list.iterator();
        int i8 = 0;
        while (it.hasNext()) {
            O o6 = (O) it.next();
            P pJ1 = P.j1(interfaceC0750j, o6.k(), o6.Y(), o6.k0(), o6.getName(), i8, o6.H());
            map.put(o6.G(), new P(1, pJ1.j()));
            map2.put(o6, pJ1);
            arrayList.add(pJ1);
            i8++;
        }
        L l7 = new L(map, false);
        W wE = W.e(t7, l7);
        W wE2 = W.e(new S(t7), l7);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            O o7 = (O) it2.next();
            P p6 = (P) map2.get(o7);
            for (AbstractC0658w abstractC0658w : o7.getUpperBounds()) {
                InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
                if (interfaceC0747gN instanceof O) {
                    O o8 = (O) interfaceC0747gN;
                    i.e(o8, "typeParameter");
                    if (E.y(o8, null, null)) {
                        w7 = wE;
                    } else {
                        w7 = wE2;
                    }
                } else {
                    w7 = wE2;
                }
                AbstractC0658w abstractC0658wI = w7.i(3, abstractC0658w);
                if (abstractC0658wI == null) {
                    return null;
                }
                if (abstractC0658wI != abstractC0658w && zArr != null) {
                    zArr[0] = true;
                }
                if (p6.f15226H) {
                    throw new IllegalStateException("Type parameter descriptor is already initialized: " + p6.l1());
                }
                if (!j(abstractC0658wI)) {
                    p6.f15225G.add(abstractC0658wI);
                }
            }
            if (p6.f15226H) {
                throw new IllegalStateException("Type parameter descriptor is already initialized: " + p6.l1());
            }
            p6.f15226H = true;
        }
        return wE;
    }

    public static final H x(p142t5.h hVar) {
        i.e(hVar, "<this>");
        if (hVar.isEmpty()) {
            H.f11143x.getClass();
            return H.f11144y;
        }
        T1.l lVar = H.f11143x;
        List listJ = u0.J(new C0644h(hVar));
        lVar.getClass();
        return T1.l.y(listJ);
    }

    public static final A z(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        a0 a0VarF0 = abstractC0658w.F0();
        if (a0VarF0 instanceof AbstractC0653q) {
            return ((AbstractC0653q) a0VarF0).f11191y;
        }
        if (a0VarF0 instanceof A) {
            return (A) a0VarF0;
        }
        throw new b();
    }

    public abstract d y(J j2, c cVar);
}
