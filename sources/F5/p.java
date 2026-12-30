package F5;

import B5.AbstractC0015e;
import B5.AbstractC0018h;
import B5.C0016f;
import B5.C0017g;
import E.l0;
import andhook.lib.HookHelper;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.util.AbstractCollection;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p054h6.AbstractC0658w;
import p054h6.O;
import p054h6.Y;
import p054h6.a0;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p156v5.AbstractC0862n;
import p156v5.K;
import p156v5.L;
import p156v5.S;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class p extends C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InterfaceC0745e f922n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p176y5.n f923o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f924p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p047g6.i f925q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p047g6.i f926r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p047g6.i f927s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p047g6.i f928t;
    public final p047g6.j u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(E5.e eVar, InterfaceC0745e interfaceC0745e, p176y5.n nVar, boolean z5, p pVar) {
        super(eVar, pVar);
        p033e5.i.e(eVar, "c");
        p033e5.i.e(interfaceC0745e, "ownerDescriptor");
        p033e5.i.e(nVar, "jClass");
        this.f922n = interfaceC0745e;
        this.f923o = nVar;
        this.f924p = z5;
        p047g6.l lVar = ((E5.a) eVar.f779w).f748a;
        n nVar2 = new n(this, eVar);
        lVar.getClass();
        this.f925q = new p047g6.i(lVar, nVar2);
        o oVar = new o(this, 1);
        lVar.getClass();
        this.f926r = new p047g6.i(lVar, oVar);
        n nVar3 = new n(eVar, this);
        lVar.getClass();
        this.f927s = new p047g6.i(lVar, nVar3);
        o oVar2 = new o(this, 0);
        lVar.getClass();
        this.f928t = new p047g6.i(lVar, oVar2);
        this.u = lVar.c(new l0(this, 3, eVar));
    }

    public static L C(L l7, InterfaceC0758s interfaceC0758s, AbstractCollection abstractCollection) {
        if (abstractCollection.isEmpty()) {
            return l7;
        }
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            L l8 = (L) it.next();
            if (!l7.equals(l8) && l8.f15320X == null && F(l8, interfaceC0758s)) {
                InterfaceC0758s interfaceC0758sH = l7.z0().F().h();
                p033e5.i.b(interfaceC0758sH);
                return (L) interfaceC0758sH;
            }
        }
        return l7;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0036  */
    public static L D(L l7) {
        Q5.c cVarG;
        List listG0 = l7.G0();
        p033e5.i.d(listG0, "valueParameters");
        S s7 = (S) S4.n.E0(listG0);
        if (s7 != null) {
            InterfaceC0747g interfaceC0747gN = s7.getType().T().n();
            if (interfaceC0747gN != null) {
                Q5.e eVarH = X5.e.h(interfaceC0747gN);
                if (!eVarH.d()) {
                    eVarH = null;
                }
                if (eVarH != null) {
                    cVarG = eVarH.g();
                } else {
                    cVarG = null;
                }
            } else {
                cVarG = null;
            }
            if (!p033e5.i.a(cVarG, p111p5.n.f13409f)) {
                s7 = null;
            }
            if (s7 != null) {
                p134s5.r rVarZ0 = l7.z0();
                List listG1 = l7.G0();
                p033e5.i.d(listG1, "valueParameters");
                L l8 = (L) rVarZ0.l(S4.n.s0(listG1)).H(((O) s7.getType().B().get(0)).b()).h();
                if (l8 != null) {
                    l8.f15313Q = true;
                }
                return l8;
            }
        }
        return null;
    }

    public static boolean F(InterfaceC0758s interfaceC0758s, InterfaceC0758s interfaceC0758s2) {
        int iC = T5.n.f5879c.n(interfaceC0758s2, interfaceC0758s, true).c();
        p001a0.a.v(iC, "DEFAULT.isOverridableByW…iptor, this, true).result");
        return iC == 1 && !X6.a.r(interfaceC0758s2, interfaceC0758s);
    }

    public static boolean G(L l7, L l8) {
        int i8 = AbstractC0015e.f212l;
        p033e5.i.e(l7, "<this>");
        if (p033e5.i.a(l7.getName().b(), "removeAt") && p033e5.i.a(L1.r.g(l7), B5.H.f189g.f177b)) {
            l8 = l8.g1();
        }
        p033e5.i.d(l8, "if (superDescriptor.isRe…iginal else subDescriptor");
        return F(l8, l7);
    }

    public static L H(J j2, String str, p026d5.b bVar) {
        L l7;
        Iterator it = ((Iterable) bVar.d(Q5.f.e(str))).iterator();
        do {
            l7 = null;
            if (!it.hasNext()) {
                break;
            }
            L l8 = (L) it.next();
            if (l8.G0().size() == 0) {
                p062i6.l lVar = p062i6.d.f11273a;
                AbstractC0658w abstractC0658w = l8.f15300C;
                if (abstractC0658w == null ? false : lVar.b(abstractC0658w, j2.getType())) {
                    l7 = l8;
                }
            }
        } while (l7 == null);
        return l7;
    }

    public static L J(J j2, p026d5.b bVar) {
        L l7;
        AbstractC0658w abstractC0658w;
        String strB = j2.getName().b();
        p033e5.i.d(strB, "name.asString()");
        Iterator it = ((Iterable) bVar.d(Q5.f.e(B5.y.b(strB)))).iterator();
        do {
            l7 = null;
            if (!it.hasNext()) {
                break;
            }
            L l8 = (L) it.next();
            if (l8.G0().size() == 1 && (abstractC0658w = l8.f15300C) != null) {
                Q5.f fVar = p111p5.h.f13328e;
                if (p111p5.h.D(abstractC0658w, p111p5.m.d)) {
                    p062i6.l lVar = p062i6.d.f11273a;
                    List listG0 = l8.G0();
                    p033e5.i.d(listG0, "descriptor.valueParameters");
                    if (lVar.a(((S) S4.n.K0(listG0)).getType(), j2.getType())) {
                        l7 = l8;
                    }
                }
            }
        } while (l7 == null);
        return l7;
    }

    public static boolean M(L l7, InterfaceC0758s interfaceC0758s) {
        String strF = L1.r.f(l7, 2);
        InterfaceC0758s interfaceC0758sG1 = interfaceC0758s.g1();
        p033e5.i.d(interfaceC0758sG1, "builtinWithErasedParameters.original");
        return strF.equals(L1.r.f(interfaceC0758sG1, 2)) && !F(l7, interfaceC0758s);
    }

    public static final ArrayList v(p pVar, Q5.f fVar) {
        Collection collectionB = ((InterfaceC0051c) pVar.f852e.e()).b(fVar);
        ArrayList arrayList = new ArrayList(S4.p.k0(collectionB));
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            arrayList.add(pVar.t((p176y5.w) it.next()));
        }
        return arrayList;
    }

    public static final ArrayList w(p pVar, Q5.f fVar) {
        LinkedHashSet linkedHashSetK = pVar.K(fVar);
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSetK) {
            L l7 = (L) obj;
            p033e5.i.e(l7, "<this>");
            if (d7.e.u(l7) == null && C0017g.a(l7) == null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void A(Set set, AbstractCollection abstractCollection, p119q6.i iVar, p026d5.b bVar) {
        L lJ;
        K kM;
        D5.d dVar;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            J j2 = (J) it.next();
            if (E(j2, bVar)) {
                L lI = I(j2, bVar);
                p033e5.i.b(lI);
                if (j2.O()) {
                    lJ = J(j2, bVar);
                    p033e5.i.b(lJ);
                } else {
                    lJ = null;
                }
                if (lJ != null) {
                    lJ.h();
                    lI.h();
                }
                InterfaceC0745e interfaceC0745e = this.f922n;
                p033e5.i.e(interfaceC0745e, "ownerDescriptor");
                D5.d dVar2 = new D5.d(interfaceC0745e, p142t5.g.f14372a, lI.h(), lI.d(), lJ != null, j2.getName(), lI.r(), null, 1, false, null);
                AbstractC0658w abstractC0658w = lI.f15300C;
                p033e5.i.b(abstractC0658w);
                S4.w wVar = S4.w.f5385w;
                dVar2.o1(abstractC0658w, wVar, p(), null, wVar);
                p156v5.J jL = T5.o.l(dVar2, lI.k(), false, lI.r());
                jL.f15184H = lI;
                jL.k1(dVar2.getType());
                if (lJ != null) {
                    List listG0 = lJ.G0();
                    p033e5.i.d(listG0, "setterMethod.valueParameters");
                    S s7 = (S) S4.n.x0(listG0);
                    if (s7 == null) {
                        throw new AssertionError("No parameter found for " + lJ);
                    }
                    kM = T5.o.m(dVar2, lJ.k(), s7.k(), false, lJ.d(), lJ.r());
                    kM.f15184H = lJ;
                } else {
                    kM = null;
                }
                dVar2.l1(jL, kM, null, null);
                dVar = dVar2;
            } else {
                dVar = null;
            }
            if (dVar != null) {
                abstractCollection.add(dVar);
                if (iVar != null) {
                    iVar.add(j2);
                    return;
                }
                return;
            }
        }
    }

    public final Collection B() {
        boolean z5 = this.f924p;
        InterfaceC0745e interfaceC0745e = this.f922n;
        if (z5) {
            Collection collectionO = interfaceC0745e.G().o();
            p033e5.i.d(collectionO, "ownerDescriptor.typeConstructor.supertypes");
            return collectionO;
        }
        ((E5.a) this.f850b.f779w).u.getClass();
        p033e5.i.e(interfaceC0745e, "classDescriptor");
        Collection collectionO2 = interfaceC0745e.G().o();
        p033e5.i.d(collectionO2, "classDescriptor.typeConstructor.supertypes");
        return collectionO2;
    }

    public final boolean E(J j2, p026d5.b bVar) {
        if (p067j5.E.A(j2)) {
            return false;
        }
        L lI = I(j2, bVar);
        L lJ = J(j2, bVar);
        if (lI == null) {
            return false;
        }
        if (j2.O()) {
            return lJ != null && lJ.h() == lI.h();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final L I(J j2, p026d5.b bVar) {
        Q5.f fVar;
        p156v5.J jC = j2.c();
        String strB = null;
        p156v5.J j7 = jC != null ? (p156v5.J) d7.e.u(jC) : null;
        if (j7 != null) {
            p111p5.h.z(j7);
            InterfaceC0743c interfaceC0743cB = X5.e.b(X5.e.k(j7), C0016f.f213A);
            if (interfaceC0743cB != null && (fVar = (Q5.f) AbstractC0018h.f222a.get(X5.e.g(interfaceC0743cB))) != null) {
                strB = fVar.b();
            }
        }
        if (strB != null && !d7.e.y(this.f922n, j7)) {
            return H(j2, strB, bVar);
        }
        String strB2 = j2.getName().b();
        p033e5.i.d(strB2, "name.asString()");
        return H(j2, B5.y.a(strB2), bVar);
    }

    public final LinkedHashSet K(Q5.f fVar) {
        Collection collectionB = B();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            S4.t.m0(linkedHashSet, ((AbstractC0658w) it.next()).D0().d(fVar, A5.b.f72A));
        }
        return linkedHashSet;
    }

    public final Set L(Q5.f fVar) {
        Collection collectionB = B();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            Collection collectionC = ((AbstractC0658w) it.next()).D0().c(fVar, A5.b.f72A);
            ArrayList arrayList2 = new ArrayList(S4.p.k0(collectionC));
            Iterator it2 = collectionC.iterator();
            while (it2.hasNext()) {
                arrayList2.add((J) it2.next());
            }
            S4.t.m0(arrayList, arrayList2);
        }
        return S4.n.U0(arrayList);
    }

    public final boolean N(L l7) {
        Iterable iterableG0;
        Q5.f name = l7.getName();
        p033e5.i.d(name, "function.name");
        String strB = name.b();
        p033e5.i.d(strB, "name.asString()");
        Q5.c cVar = B5.y.f251a;
        if (p135s6.o.J(strB, "get") || p135s6.o.J(strB, "is")) {
            Q5.f fVarS = p000a.a.s(name, "get", null, 12);
            if (fVarS == null) {
                fVarS = p000a.a.s(name, "is", null, 8);
            }
            iterableG0 = S4.o.g0(fVarS);
        } else if (p135s6.o.J(strB, "set")) {
            iterableG0 = S4.o.f0(p000a.a.s(name, "set", null, 4), p000a.a.s(name, "set", "is", 4));
        } else {
            iterableG0 = (List) AbstractC0018h.f223b.get(name);
            if (iterableG0 == null) {
                iterableG0 = S4.w.f5385w;
            }
        }
        Iterable iterable = iterableG0;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                Set<J> setL = L((Q5.f) it.next());
                if (!setL.isEmpty()) {
                    for (J j2 : setL) {
                        if (E(j2, new l0(l7, 2, this))) {
                            if (!j2.O()) {
                                String strB2 = l7.getName().b();
                                p033e5.i.d(strB2, "function.name.asString()");
                                if (!p135s6.o.J(strB2, "set")) {
                                }
                            }
                            return false;
                        }
                    }
                }
            }
        }
        ArrayList arrayList = B5.H.f184a;
        Q5.f name2 = l7.getName();
        p033e5.i.d(name2, "name");
        Q5.f fVar = (Q5.f) B5.H.f193k.get(name2);
        if (fVar != null) {
            LinkedHashSet linkedHashSetK = K(fVar);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : linkedHashSetK) {
                L l8 = (L) obj;
                p033e5.i.e(l8, "<this>");
                if (d7.e.u(l8) != null) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                p134s5.r rVarZ0 = l7.z0();
                rVarZ0.j0(fVar);
                rVarZ0.k0();
                rVarZ0.O();
                InterfaceC0758s interfaceC0758sH = rVarZ0.h();
                p033e5.i.b(interfaceC0758sH);
                L l9 = (L) interfaceC0758sH;
                if (!arrayList2.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        if (G((L) it2.next(), l9)) {
                            return false;
                        }
                    }
                }
            }
        }
        int i8 = C0017g.f221l;
        Q5.f name3 = l7.getName();
        p033e5.i.d(name3, "name");
        if (C0017g.b(name3)) {
            Q5.f name4 = l7.getName();
            p033e5.i.d(name4, "name");
            LinkedHashSet linkedHashSetK2 = K(name4);
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = linkedHashSetK2.iterator();
            while (it3.hasNext()) {
                InterfaceC0758s interfaceC0758sA = C0017g.a((L) it3.next());
                if (interfaceC0758sA != null) {
                    arrayList3.add(interfaceC0758sA);
                }
            }
            if (!arrayList3.isEmpty()) {
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    if (M(l7, (InterfaceC0758s) it4.next())) {
                        return false;
                    }
                }
            }
        }
        L lD = D(l7);
        if (lD != null) {
            Q5.f name5 = l7.getName();
            p033e5.i.d(name5, "name");
            LinkedHashSet<L> linkedHashSetK3 = K(name5);
            if (!linkedHashSetK3.isEmpty()) {
                for (L l10 : linkedHashSetK3) {
                    if (l10.n() && F(lD, l10)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final void O(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        p033e5.i.e(((E5.a) this.f850b.f779w).f760n, "<this>");
        p033e5.i.e(this.f922n, "scopeOwner");
    }

    @Override // F5.C, a6.o, a6.n
    public final Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        O(fVar, bVar);
        return super.c(fVar, bVar);
    }

    @Override // F5.C, a6.o, a6.n
    public final Collection d(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        O(fVar, bVar);
        return super.d(fVar, bVar);
    }

    @Override // a6.o, a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p047g6.j jVar;
        InterfaceC0745e interfaceC0745e;
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        O(fVar, bVar);
        p pVar = (p) this.f851c;
        return (pVar == null || (jVar = pVar.u) == null || (interfaceC0745e = (InterfaceC0745e) jVar.d(fVar)) == null) ? (InterfaceC0747g) this.u.d(fVar) : interfaceC0745e;
    }

    @Override // F5.C
    public final Set h(a6.f fVar, a6.k kVar) {
        p033e5.i.e(fVar, "kindFilter");
        return S4.F.N((Set) this.f926r.e(), ((Map) this.f928t.e()).keySet());
    }

    @Override // F5.C
    public final Set i(a6.f fVar, a6.k kVar) {
        p033e5.i.e(fVar, "kindFilter");
        InterfaceC0745e interfaceC0745e = this.f922n;
        Collection collectionO = interfaceC0745e.G().o();
        p033e5.i.d(collectionO, "ownerDescriptor.typeConstructor.supertypes");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionO.iterator();
        while (it.hasNext()) {
            S4.t.m0(linkedHashSet, ((AbstractC0658w) it.next()).D0().a());
        }
        p047g6.i iVar = this.f852e;
        linkedHashSet.addAll(((InterfaceC0051c) iVar.e()).a());
        linkedHashSet.addAll(((InterfaceC0051c) iVar.e()).d());
        linkedHashSet.addAll(h(fVar, kVar));
        E5.e eVar = this.f850b;
        linkedHashSet.addAll(((Y5.a) ((E5.a) eVar.f779w).f769x).e(eVar, interfaceC0745e));
        return linkedHashSet;
    }

    @Override // F5.C
    public final void j(Q5.f fVar, ArrayList arrayList) throws IllegalAccessException, InvocationTargetException {
        p033e5.i.e(fVar, "name");
        boolean zE = this.f923o.e();
        InterfaceC0745e interfaceC0745e = this.f922n;
        E5.e eVar = this.f850b;
        if (zE) {
            p047g6.i iVar = this.f852e;
            if (((InterfaceC0051c) iVar.e()).f(fVar) != null) {
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    do {
                        if (!it.hasNext()) {
                            p176y5.z zVarF = ((InterfaceC0051c) iVar.e()).f(fVar);
                            p033e5.i.b(zVarF);
                            E5.c cVarT = p000a.a.t(eVar, zVarF);
                            Q5.f fVarB = zVarF.b();
                            E5.a aVar = (E5.a) eVar.f779w;
                            D5.f fVarW1 = D5.f.w1(interfaceC0745e, cVarT, fVarB, aVar.f756j.c(zVarF), true);
                            G5.a aVarY = p180z2.a.y(2, false, false, null, 6);
                            AbstractC0658w abstractC0658wF0 = ((T1.m) eVar.f778A).f0(zVarF.e(), aVarY);
                            p156v5.v vVarP = p();
                            S4.w wVar = S4.w.f5385w;
                            fVarW1.v1(null, vVarP, wVar, wVar, wVar, abstractC0658wF0, 3, AbstractC0754n.f14105e, null);
                            fVarW1.f440Z = 1;
                            aVar.f753g.getClass();
                            arrayList.add(fVarW1);
                            break;
                        }
                    } while (!((L) it.next()).G0().isEmpty());
                } else {
                    p176y5.z zVarF2 = ((InterfaceC0051c) iVar.e()).f(fVar);
                    p033e5.i.b(zVarF2);
                    E5.c cVarT2 = p000a.a.t(eVar, zVarF2);
                    Q5.f fVarB2 = zVarF2.b();
                    E5.a aVar2 = (E5.a) eVar.f779w;
                    D5.f fVarW2 = D5.f.w1(interfaceC0745e, cVarT2, fVarB2, aVar2.f756j.c(zVarF2), true);
                    G5.a aVarY2 = p180z2.a.y(2, false, false, null, 6);
                    AbstractC0658w abstractC0658wF1 = ((T1.m) eVar.f778A).f0(zVarF2.e(), aVarY2);
                    p156v5.v vVarP2 = p();
                    S4.w wVar2 = S4.w.f5385w;
                    fVarW2.v1(null, vVarP2, wVar2, wVar2, wVar2, abstractC0658wF1, 3, AbstractC0754n.f14105e, null);
                    fVarW2.f440Z = 1;
                    aVar2.f753g.getClass();
                    arrayList.add(fVarW2);
                    break;
                }
            }
        }
        ((Y5.a) ((E5.a) eVar.f779w).f769x).b(eVar, interfaceC0745e, fVar, arrayList);
    }

    @Override // F5.C
    public final InterfaceC0051c k() {
        return new C0049a(this.f923o, k.f911y);
    }

    @Override // F5.C
    public final void m(LinkedHashSet linkedHashSet, Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        LinkedHashSet linkedHashSetK = K(fVar);
        ArrayList arrayList = B5.H.f184a;
        if (!B5.H.f192j.contains(fVar)) {
            int i8 = C0017g.f221l;
            if (!C0017g.b(fVar)) {
                if (!linkedHashSetK.isEmpty()) {
                    Iterator it = linkedHashSetK.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((InterfaceC0758s) it.next()).n()) {
                            }
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : linkedHashSetK) {
                    if (N((L) obj)) {
                        arrayList2.add(obj);
                    }
                }
                y(linkedHashSet, fVar, arrayList2, false);
                return;
            }
        }
        p119q6.i iVar = new p119q6.i();
        LinkedHashSet linkedHashSetC = B2.h.C(fVar, linkedHashSetK, S4.w.f5385w, this.f922n, p027d6.k.f9859a, ((E5.a) this.f850b.f779w).u.d);
        z(fVar, linkedHashSet, linkedHashSetC, linkedHashSet, new l(1, 0, this));
        z(fVar, linkedHashSet, linkedHashSetC, iVar, new l(1, 1, this));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : linkedHashSetK) {
            if (N((L) obj2)) {
                arrayList3.add(obj2);
            }
        }
        y(linkedHashSet, fVar, S4.n.H0(arrayList3, iVar), true);
    }

    /* JADX WARN: Type inference failed for: r8v6, types: [R4.d, java.lang.Object] */
    @Override // F5.C
    public final void n(Q5.f fVar, ArrayList arrayList) {
        Set setU0;
        p176y5.w wVar;
        p033e5.i.e(fVar, "name");
        boolean zIsAnnotation = this.f923o.f15805a.isAnnotation();
        E5.e eVar = this.f850b;
        if (zIsAnnotation && (wVar = (p176y5.w) S4.n.L0(((InterfaceC0051c) this.f852e.e()).b(fVar))) != null) {
            D5.g gVarP1 = D5.g.p1(this.f922n, p000a.a.t(eVar, wVar), p067j5.E.O(wVar.d()), false, wVar.b(), ((E5.a) eVar.f779w).f756j.c(wVar), false);
            p156v5.J jF = T5.o.f(gVarP1, p142t5.g.f14372a);
            gVarP1.l1(jF, null, null, null);
            p033e5.i.e(eVar, "<this>");
            AbstractC0658w abstractC0658wL = C.l(wVar, new E5.e((E5.a) eVar.f779w, new E5.f(eVar, gVarP1, wVar, 0), eVar.f781y));
            S4.w wVar2 = S4.w.f5385w;
            gVarP1.o1(abstractC0658wL, wVar2, p(), null, wVar2);
            jF.f15215I = abstractC0658wL;
            arrayList.add(gVarP1);
        }
        Set setL = L(fVar);
        if (setL.isEmpty()) {
            return;
        }
        p119q6.i iVar = new p119q6.i();
        p119q6.i iVar2 = new p119q6.i();
        A(setL, arrayList, iVar, new m(this, 0));
        if (iVar.isEmpty()) {
            setU0 = S4.n.U0(setL);
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj : setL) {
                if (!iVar.contains(obj)) {
                    linkedHashSet.add(obj);
                }
            }
            setU0 = linkedHashSet;
        }
        A(setU0, iVar2, null, new m(this, 1));
        LinkedHashSet linkedHashSetN = S4.F.N(setL, iVar2);
        E5.a aVar = (E5.a) eVar.f779w;
        arrayList.addAll(B2.h.C(fVar, linkedHashSetN, arrayList, this.f922n, aVar.f752f, aVar.u.d));
    }

    @Override // F5.C
    public final Set o(a6.f fVar) {
        p033e5.i.e(fVar, "kindFilter");
        if (this.f923o.f15805a.isAnnotation()) {
            return a();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(((InterfaceC0051c) this.f852e.e()).e());
        Collection collectionO = this.f922n.G().o();
        p033e5.i.d(collectionO, "ownerDescriptor.typeConstructor.supertypes");
        Iterator it = collectionO.iterator();
        while (it.hasNext()) {
            S4.t.m0(linkedHashSet, ((AbstractC0658w) it.next()).D0().b());
        }
        return linkedHashSet;
    }

    @Override // F5.C
    public final p156v5.v p() {
        InterfaceC0745e interfaceC0745e = this.f922n;
        if (interfaceC0745e != null) {
            int i8 = T5.e.f5862a;
            return interfaceC0745e.L0();
        }
        T5.e.a(0);
        throw null;
    }

    @Override // F5.C
    public final InterfaceC0750j q() {
        return this.f922n;
    }

    @Override // F5.C
    public final boolean r(D5.f fVar) {
        if (this.f923o.f15805a.isAnnotation()) {
            return false;
        }
        return N(fVar);
    }

    @Override // F5.C
    public final x s(p176y5.w wVar, ArrayList arrayList, AbstractC0658w abstractC0658w, List list) {
        p033e5.i.e(wVar, "method");
        ((E5.a) this.f850b.f779w).f751e.getClass();
        if (this.f922n != null) {
            List listEmptyList = Collections.emptyList();
            if (listEmptyList != null) {
                return new x(abstractC0658w, list, arrayList, listEmptyList);
            }
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "signatureErrors", "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature", HookHelper.constructorName));
        }
        Object[] objArr = new Object[3];
        switch (1) {
            case 1:
                objArr[0] = "owner";
                break;
            case 2:
                objArr[0] = "returnType";
                break;
            case 3:
                objArr[0] = "valueParameters";
                break;
            case 4:
                objArr[0] = "typeParameters";
                break;
            case 5:
                objArr[0] = "descriptor";
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "signatureErrors";
                break;
            default:
                objArr[0] = "method";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1";
        objArr[2] = "resolvePropagatedSignature";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // F5.C
    public final String toString() {
        return "Lazy Java member scope for " + this.f923o.b();
    }

    public final void x(ArrayList arrayList, D5.b bVar, int i8, p176y5.w wVar, AbstractC0658w abstractC0658w, AbstractC0658w abstractC0658w2) {
        H5.a oVar;
        p142t5.f fVar = p142t5.g.f14372a;
        Q5.f fVarB = wVar.b();
        if (abstractC0658w == null) {
            Y.a(2);
            throw null;
        }
        a0 a0VarG = Y.g(abstractC0658w, false);
        Object defaultValue = wVar.f15813a.getDefaultValue();
        if (defaultValue != null) {
            Class<?> cls = defaultValue.getClass();
            List list = AbstractC0894c.f15790a;
            if (Enum.class.isAssignableFrom(cls)) {
                oVar = new p176y5.s(null, (Enum) defaultValue);
            } else if (defaultValue instanceof Annotation) {
                oVar = new p176y5.f(null, (Annotation) defaultValue);
            } else if (defaultValue instanceof Object[]) {
                oVar = new p176y5.g(null, (Object[]) defaultValue);
            } else {
                oVar = defaultValue instanceof Class ? new p176y5.o(null, (Class) defaultValue) : new p176y5.u(null, defaultValue);
            }
        } else {
            oVar = null;
        }
        arrayList.add(new S(bVar, null, i8, fVar, fVarB, a0VarG, oVar != null, false, false, abstractC0658w2 != null ? Y.g(abstractC0658w2, false) : null, ((E5.a) this.f850b.f779w).f756j.c(wVar)));
    }

    public final void y(LinkedHashSet linkedHashSet, Q5.f fVar, ArrayList arrayList, boolean z5) {
        E5.a aVar = (E5.a) this.f850b.f779w;
        LinkedHashSet<L> linkedHashSetC = B2.h.C(fVar, arrayList, linkedHashSet, this.f922n, aVar.f752f, aVar.u.d);
        if (!z5) {
            linkedHashSet.addAll(linkedHashSetC);
            return;
        }
        ArrayList arrayListH0 = S4.n.H0(linkedHashSet, linkedHashSetC);
        ArrayList arrayList2 = new ArrayList(S4.p.k0(linkedHashSetC));
        for (L lC : linkedHashSetC) {
            L l7 = (L) d7.e.v(lC);
            if (l7 != null) {
                lC = C(lC, l7, arrayListH0);
            }
            arrayList2.add(lC);
        }
        linkedHashSet.addAll(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0065  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void z(Q5.f fVar, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, AbstractSet abstractSet, p026d5.b bVar) {
        L lC;
        Object next;
        L l7;
        L lC2;
        Iterator it = linkedHashSet2.iterator();
        while (it.hasNext()) {
            L l8 = (L) it.next();
            L l9 = (L) d7.e.u(l8);
            L l10 = null;
            if (l9 != null) {
                String strS = d7.e.s(l9);
                p033e5.i.b(strS);
                Iterator it2 = ((Collection) bVar.d(Q5.f.e(strS))).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        lC = null;
                        break;
                    }
                    p134s5.r rVarZ0 = ((L) it2.next()).z0();
                    rVarZ0.j0(fVar);
                    rVarZ0.k0();
                    rVarZ0.O();
                    InterfaceC0758s interfaceC0758sH = rVarZ0.h();
                    p033e5.i.b(interfaceC0758sH);
                    L l11 = (L) interfaceC0758sH;
                    if (G(l9, l11)) {
                        lC = C(l11, l9, linkedHashSet);
                        break;
                    }
                }
            } else {
                lC = null;
                break;
            }
            p119q6.l.a(abstractSet, lC);
            InterfaceC0758s interfaceC0758sA = C0017g.a(l8);
            if (interfaceC0758sA == 0) {
                lC2 = null;
            } else {
                Q5.f name = ((AbstractC0862n) interfaceC0758sA).getName();
                p033e5.i.d(name, "overridden.name");
                Iterator it3 = ((Iterable) bVar.d(name)).iterator();
                do {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!M((L) next, interfaceC0758sA));
                L l12 = (L) next;
                if (l12 != null) {
                    p134s5.r rVarZ1 = l12.z0();
                    List listG0 = interfaceC0758sA.G0();
                    p033e5.i.d(listG0, "overridden.valueParameters");
                    List list = listG0;
                    ArrayList arrayList = new ArrayList(S4.p.k0(list));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(((S) it4.next()).getType());
                    }
                    List listG1 = l12.G0();
                    p033e5.i.d(listG1, "override.valueParameters");
                    rVarZ1.l(K1.C.f(arrayList, listG1, interfaceC0758sA));
                    rVarZ1.k0();
                    rVarZ1.O();
                    rVarZ1.c0();
                    l7 = (L) rVarZ1.h();
                } else {
                    l7 = null;
                }
                if (l7 == null) {
                    lC2 = null;
                } else {
                    if (!N(l7)) {
                        l7 = null;
                    }
                    if (l7 != null) {
                        lC2 = C(l7, interfaceC0758sA, linkedHashSet);
                    } else {
                        lC2 = null;
                    }
                }
            }
            p119q6.l.a(abstractSet, lC2);
            if (l8.n()) {
                Q5.f name2 = l8.getName();
                p033e5.i.d(name2, "descriptor.name");
                Iterator it5 = ((Iterable) bVar.d(name2)).iterator();
                while (it5.hasNext()) {
                    L lD = D((L) it5.next());
                    if (lD == null || !F(lD, l8)) {
                        lD = null;
                    }
                    if (lD != null) {
                        l10 = lD;
                        break;
                    }
                }
            }
            p119q6.l.a(abstractSet, l10);
        }
    }
}
