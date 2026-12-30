package p040f6;

import A5.b;
import B5.p;
import L5.C0167j;
import L5.C0169l;
import L5.Q;
import N5.e;
import N5.f;
import S4.n;
import S4.o;
import S4.w;
import T5.d;
import T5.j;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p026d5.a;
import p027d6.i;
import p027d6.r;
import p033e5.k;
import p048h.I0;
import p054h6.A;
import p134s5.AbstractC0754n;
import p134s5.AbstractC0760u;
import p134s5.B;
import p134s5.C0759t;
import p134s5.C0763x;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.L;
import p142t5.g;
import p154v3.u0;
import p156v5.C0858j;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class h extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f10422x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ i f10423y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(i iVar, int i8) {
        super(0);
        this.f10422x = i8;
        this.f10423y = iVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.util.ArrayList] */
    @Override // p026d5.a
    public final Object e() {
        Object next;
        p pVar;
        Object c0759t;
        A aF;
        ?? arrayList;
        int i8 = 1;
        i iVar = this.f10423y;
        switch (this.f10422x) {
            case 0:
                return AbstractC0760u.c(iVar);
            case 1:
                return n.Q0(((i) iVar.f10430H.f51a).f9841e.o(iVar.f10440R));
            case 2:
                C0167j c0167j = iVar.f10424A;
                if (!((c0167j.f3220y & 4) == 4)) {
                    return null;
                }
                InterfaceC0747g interfaceC0747gE = iVar.B().e(u0.A((f) iVar.f10430H.f52b, c0167j.f3190B), b.f74C);
                if (interfaceC0747gE instanceof InterfaceC0745e) {
                    return (InterfaceC0745e) interfaceC0747gE;
                }
                return null;
            case 3:
                List list = iVar.f10424A.f3199L;
                p033e5.i.d(list, "classProto.constructorList");
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (e.f3939m.c(((C0169l) obj).f3233z).booleanValue()) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                Iterator it = arrayList2.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    A3.f fVar = iVar.f10430H;
                    if (!zHasNext) {
                        return n.H0(n.H0(arrayList3, o.g0(iVar.u0())), ((i) fVar.f51a).f9850n.c(iVar));
                    }
                    C0169l c0169l = (C0169l) it.next();
                    r rVar = (r) fVar.f58i;
                    p033e5.i.d(c0169l, "it");
                    arrayList3.add(rVar.d(c0169l, false));
                }
                break;
            case 4:
                i iVar2 = this.f10423y;
                if (!p068j6.f.d(iVar2.f10429G)) {
                    List list2 = iVar2.f10424A.f3199L;
                    p033e5.i.d(list2, "classProto.constructorList");
                    Iterator it2 = list2.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (e.f3939m.c(((C0169l) next).f3233z).booleanValue());
                    C0169l c0169l2 = (C0169l) next;
                    return c0169l2 != null ? ((r) iVar2.f10430H.f58i).d(c0169l2, true) : null;
                }
                d dVar = new d(iVar2, null, g.f14372a, true, 1, L.f14083s);
                List listEmptyList = Collections.emptyList();
                int i9 = T5.e.f5862a;
                int i10 = iVar2.f10429G;
                if (i10 == 3 || p068j6.f.d(i10)) {
                    pVar = AbstractC0754n.f14102a;
                    if (pVar == null) {
                        T5.e.a(49);
                        throw null;
                    }
                } else if (T5.e.q(iVar2)) {
                    pVar = AbstractC0754n.f14102a;
                    if (pVar == null) {
                        T5.e.a(51);
                        throw null;
                    }
                } else if (T5.e.k(iVar2)) {
                    pVar = AbstractC0754n.f14110j;
                    if (pVar == null) {
                        T5.e.a(52);
                        throw null;
                    }
                } else {
                    pVar = AbstractC0754n.f14105e;
                    if (pVar == null) {
                        T5.e.a(53);
                        throw null;
                    }
                }
                dVar.v1(listEmptyList, pVar);
                dVar.f15300C = iVar2.j();
                return dVar;
            case 5:
                w wVar = w.f5385w;
                if (iVar.f10428E != 2) {
                    return wVar;
                }
                List<Integer> list3 = iVar.f10424A.f3204Q;
                p033e5.i.d(list3, "fqNames");
                if (list3.isEmpty()) {
                    if (iVar.f10428E != 2) {
                        return wVar;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    InterfaceC0750j interfaceC0750j = iVar.f10435M;
                    if (interfaceC0750j instanceof B) {
                        T5.o.c(iVar, linkedHashSet, ((B) interfaceC0750j).D0(), false);
                    }
                    T5.o.c(iVar, linkedHashSet, iVar.r0(), true);
                    return n.O0(linkedHashSet, new j(i8));
                }
                ArrayList arrayList4 = new ArrayList();
                for (Integer num : list3) {
                    A3.f fVar2 = iVar.f10430H;
                    i iVar3 = (i) fVar2.f51a;
                    p033e5.i.d(num, "index");
                    InterfaceC0745e interfaceC0745eB = iVar3.b(u0.t((f) fVar2.f52b, num.intValue()));
                    if (interfaceC0745eB != null) {
                        arrayList4.add(interfaceC0745eB);
                    }
                }
                return arrayList4;
            default:
                if (!iVar.o() && !iVar.g0()) {
                    return null;
                }
                A3.f fVar3 = iVar.f10430H;
                f fVar4 = (f) fVar3.f52b;
                C0167j c0167j2 = iVar.f10424A;
                p033e5.i.e(c0167j2, "<this>");
                p033e5.i.e(fVar4, "nameResolver");
                N5.g gVar = (N5.g) fVar3.d;
                p033e5.i.e(gVar, "typeTable");
                int size = c0167j2.f3209V.size();
                I0 i11 = (I0) fVar3.f57h;
                if (size > 0) {
                    List list4 = c0167j2.f3209V;
                    p033e5.i.d(list4, "multiFieldValueClassUnderlyingNameList");
                    List<Integer> list5 = list4;
                    ArrayList arrayList5 = new ArrayList(S4.p.k0(list5));
                    for (Integer num2 : list5) {
                        p033e5.i.d(num2, "it");
                        arrayList5.add(u0.A(fVar4, num2.intValue()));
                    }
                    R4.g gVar2 = new R4.g(Integer.valueOf(c0167j2.f3212Y.size()), Integer.valueOf(c0167j2.f3211X.size()));
                    if (gVar2.equals(new R4.g(Integer.valueOf(arrayList5.size()), 0))) {
                        List list6 = c0167j2.f3212Y;
                        p033e5.i.d(list6, "multiFieldValueClassUnderlyingTypeIdList");
                        List<Integer> list7 = list6;
                        arrayList = new ArrayList(S4.p.k0(list7));
                        for (Integer num3 : list7) {
                            p033e5.i.d(num3, "it");
                            arrayList.add(gVar.b(num3.intValue()));
                        }
                    } else {
                        if (!gVar2.equals(new R4.g(0, Integer.valueOf(arrayList5.size())))) {
                            throw new IllegalStateException(("class " + u0.A(fVar4, c0167j2.f3189A) + " has illegal multi-field value class representation").toString());
                        }
                        arrayList = c0167j2.f3211X;
                    }
                    p033e5.i.d(arrayList, "when (typeIdCount to typ…epresentation\")\n        }");
                    Iterable<Q> iterable = (Iterable) arrayList;
                    ArrayList arrayList6 = new ArrayList(S4.p.k0(iterable));
                    for (Q q7 : iterable) {
                        p033e5.i.e(q7, "p0");
                        arrayList6.add(i11.v(q7, true));
                    }
                    c0759t = new C0763x(n.W0(arrayList5, arrayList6));
                } else if ((c0167j2.f3220y & 8) == 8) {
                    Q5.f fVarA = u0.A(fVar4, c0167j2.f3206S);
                    int i12 = c0167j2.f3220y;
                    Q qB = (i12 & 16) == 16 ? c0167j2.f3207T : (i12 & 32) == 32 ? gVar.b(c0167j2.f3208U) : null;
                    if ((qB == null || (aF = i11.v(qB, true)) == null) && (aF = iVar.F(fVarA)) == null) {
                        throw new IllegalStateException(("cannot determine underlying type for value class " + u0.A(fVar4, c0167j2.f3189A) + " with property " + fVarA).toString());
                    }
                    c0759t = new C0759t(fVarA, aF);
                } else {
                    c0759t = null;
                }
                if (c0759t != null) {
                    return c0759t;
                }
                if (iVar.f10425B.a(1, 5, 1)) {
                    return null;
                }
                C0858j c0858jU0 = iVar.u0();
                if (c0858jU0 == null) {
                    throw new IllegalStateException(("Inline class has no primary constructor: " + iVar).toString());
                }
                List listG0 = c0858jU0.G0();
                p033e5.i.d(listG0, "constructor.valueParameters");
                Q5.f name = ((S) n.v0(listG0)).getName();
                p033e5.i.d(name, "constructor.valueParameters.first().name");
                A aF2 = iVar.F(name);
                if (aF2 != null) {
                    return new C0759t(name, aF2);
                }
                throw new IllegalStateException(("Value class has no underlying property: " + iVar).toString());
        }
    }
}
