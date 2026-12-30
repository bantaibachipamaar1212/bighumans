package F5;

import B5.EnumC0011a;
import L5.C0167j;
import L5.Q;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p048h.I0;
import p054h6.AbstractC0638b;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.K;
import p054h6.P;
import p054h6.W;
import p134s5.C0765z;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0751k;
import p134s5.M;
import p134s5.O;
import p154v3.u0;
import p156v5.AbstractC0850b;

/* JADX INFO: renamed from: F5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0056h extends AbstractC0638b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f891c = 0;
    public final p047g6.i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AbstractC0850b f892e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0056h(j jVar) {
        super(((E5.a) jVar.F.f779w).f748a);
        this.f892e = jVar;
        p047g6.l lVar = ((E5.a) jVar.F.f779w).f748a;
        C0055g c0055g = new C0055g(jVar, 0);
        lVar.getClass();
        this.d = new p047g6.i(lVar, c0055g);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x02da  */
    /* JADX WARN: Code duplicated, block: B:121:0x031b  */
    /* JADX WARN: Code duplicated, block: B:124:0x0329  */
    /* JADX WARN: Code duplicated, block: B:127:0x0332  */
    /* JADX WARN: Code duplicated, block: B:128:0x0337  */
    /* JADX WARN: Code duplicated, block: B:137:0x0350  */
    /* JADX WARN: Code duplicated, block: B:138:0x0362  */
    /* JADX WARN: Code duplicated, block: B:141:0x036f  */
    /* JADX WARN: Code duplicated, block: B:144:0x0386 A[LOOP:5: B:142:0x0380->B:144:0x0386, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:149:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:151:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:171:0x018d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x018d  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01da  */
    /* JADX WARN: Code duplicated, block: B:93:0x020a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.Collection] */
    @Override // p054h6.AbstractC0643g
    public final Collection b() {
        ?? arrayList;
        String str;
        Q5.c cVar;
        Q5.c cVar2;
        ArrayList arrayList2;
        p054h6.A aQ;
        E5.e eVar;
        InterfaceC0745e interfaceC0745e;
        AbstractC0658w abstractC0658wI;
        List listJ;
        ArrayList arrayList3;
        AbstractC0658w abstractC0658wF0;
        AbstractC0658w abstractC0658wB;
        K kT;
        K kT2;
        AbstractC0850b abstractC0850b = this.f892e;
        switch (this.f891c) {
            case 0:
                j jVar = (j) abstractC0850b;
                Class cls = jVar.f894D.f15805a;
                boolean zA = p033e5.i.a(cls, Object.class);
                S4.w wVar = S4.w.f5385w;
                if (zA) {
                    arrayList = wVar;
                } else {
                    I6.l lVar = new I6.l(2);
                    Type genericSuperclass = cls.getGenericSuperclass();
                    lVar.a(genericSuperclass != null ? genericSuperclass : Object.class);
                    Type[] genericInterfaces = cls.getGenericInterfaces();
                    p033e5.i.d(genericInterfaces, "klass.genericInterfaces");
                    lVar.c(genericInterfaces);
                    ArrayList arrayList4 = lVar.f2089a;
                    List listE0 = S4.o.e0(arrayList4.toArray(new Type[arrayList4.size()]));
                    arrayList = new ArrayList(S4.p.k0(listE0));
                    Iterator it = listE0.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new p176y5.p((Type) it.next()));
                    }
                }
                ArrayList arrayList5 = new ArrayList(arrayList.size());
                boolean z5 = false;
                ArrayList<H5.d> arrayList6 = new ArrayList(0);
                Q5.c cVar3 = B5.z.f265n;
                p033e5.i.d(cVar3, "PURELY_IMPLEMENTS_ANNOTATION");
                p142t5.b bVarV = jVar.f906Q.v(cVar3);
                if (bVarV == null) {
                    cVar = null;
                } else {
                    Object objL0 = S4.n.L0(bVarV.b().values());
                    V5.v vVar = objL0 instanceof V5.v ? (V5.v) objL0 : null;
                    if (vVar == null || (str = (String) vVar.f6335a) == null) {
                        cVar = null;
                    } else {
                        int i8 = 1;
                        int i9 = 0;
                        while (true) {
                            if (i9 < str.length()) {
                                char cCharAt = str.charAt(i9);
                                int iC = H.i.c(i8);
                                if (iC != 0) {
                                    if (iC != 1) {
                                        if (iC != 2) {
                                            continue;
                                        } else if (!Character.isJavaIdentifierStart(cCharAt)) {
                                            i8 = 2;
                                        }
                                    } else if (cCharAt == '.') {
                                        i8 = 3;
                                    } else if (!Character.isJavaIdentifierPart(cCharAt)) {
                                    }
                                    i9++;
                                } else if (!Character.isJavaIdentifierStart(cCharAt)) {
                                    i8 = 2;
                                    i9++;
                                }
                            } else if (i8 != 3) {
                                cVar = new Q5.c(str);
                                break;
                            }
                            cVar = null;
                        }
                    }
                }
                if (cVar == null || cVar.d() || !cVar.h(p111p5.n.f13412i)) {
                    cVar = null;
                }
                E5.e eVar2 = jVar.F;
                if (cVar == null) {
                    LinkedHashMap linkedHashMap = B5.l.f226a;
                    cVar2 = (Q5.c) B5.l.f227b.get(X5.e.g(jVar));
                    if (cVar2 == null) {
                        aQ = null;
                    }
                    for (p176y5.p pVar : arrayList) {
                        abstractC0658wF0 = ((T1.m) eVar2.f778A).f0(pVar, p180z2.a.y(1, z5, z5, null, 7));
                        I5.e eVar3 = ((E5.a) eVar2.f779w).f764r;
                        eVar3.getClass();
                        E5.e eVar4 = eVar2;
                        abstractC0658wB = eVar3.b(new I5.q((InterfaceC0751k) null, false, eVar2, EnumC0011a.f194A, true), abstractC0658wF0, wVar, null, false);
                        if (abstractC0658wB == null) {
                            abstractC0658wB = abstractC0658wF0;
                        }
                        if (abstractC0658wB.T().n() instanceof C0765z) {
                            arrayList6.add(pVar);
                        }
                        kT = abstractC0658wB.T();
                        if (aQ != null) {
                            kT2 = aQ.T();
                        } else {
                            kT2 = null;
                        }
                        if (!p033e5.i.a(kT, kT2) && !p111p5.h.x(abstractC0658wB)) {
                            arrayList5.add(abstractC0658wB);
                        }
                        eVar2 = eVar4;
                        z5 = false;
                    }
                    eVar = eVar2;
                    interfaceC0745e = jVar.f895E;
                    if (interfaceC0745e != null) {
                        abstractC0658wI = new W(X6.a.p(interfaceC0745e, jVar)).i(1, interfaceC0745e.j());
                    } else {
                        abstractC0658wI = null;
                    }
                    p119q6.l.a(arrayList5, abstractC0658wI);
                    p119q6.l.a(arrayList5, aQ);
                    if (!arrayList6.isEmpty()) {
                        if (arrayList5.isEmpty()) {
                            listJ = u0.J(((E5.a) eVar.f779w).f761o.f15165z.e());
                        } else {
                            listJ = S4.n.Q0(arrayList5);
                        }
                        return listJ;
                    }
                    E5.a aVar = (E5.a) eVar.f779w;
                    arrayList3 = new ArrayList(S4.p.k0(arrayList6));
                    for (H5.d dVar : arrayList6) {
                        p033e5.i.c(dVar, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType");
                        arrayList3.add(((p176y5.p) dVar).f15807a.toString());
                    }
                    aVar.f752f.a(jVar, arrayList3);
                    throw null;
                }
                cVar2 = cVar;
                E5.a aVar2 = (E5.a) eVar2.f779w;
                A5.b bVar = A5.b.f75D;
                int i10 = X5.e.f6951a;
                p156v5.A a8 = aVar2.f761o;
                p033e5.i.e(a8, "<this>");
                cVar2.d();
                Q5.c cVarE = cVar2.e();
                p033e5.i.d(cVarE, "topLevelClassFqName.parent()");
                p156v5.x xVar = (p156v5.x) a8.y0(cVarE);
                Q5.f fVarF = cVar2.f();
                p033e5.i.d(fVarF, "topLevelClassFqName.shortName()");
                InterfaceC0747g interfaceC0747gE = xVar.f15330C.e(fVarF, bVar);
                InterfaceC0745e interfaceC0745e2 = interfaceC0747gE instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gE : null;
                if (interfaceC0745e2 == null) {
                    aQ = null;
                } else {
                    int size = interfaceC0745e2.G().p().size();
                    List listP = jVar.f901L.p();
                    p033e5.i.d(listP, "getTypeConstructor().parameters");
                    int size2 = listP.size();
                    if (size2 == size) {
                        List list = listP;
                        arrayList2 = new ArrayList(S4.p.k0(list));
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(new P(1, ((O) it2.next()).j()));
                        }
                    } else if (size2 == 1 && size > 1 && cVar == null) {
                        P p6 = new P(1, ((O) S4.n.K0(listP)).j());
                        p061i5.c cVar4 = new p061i5.c(1, size, 1);
                        ArrayList arrayList7 = new ArrayList(S4.p.k0(cVar4));
                        Iterator it3 = cVar4.iterator();
                        while (((p061i5.b) it3).f11268y) {
                            ((p061i5.b) it3).a();
                            arrayList7.add(p6);
                        }
                        arrayList2 = arrayList7;
                    } else {
                        aQ = null;
                    }
                    p054h6.H.f11143x.getClass();
                    aQ = C0640d.q(p054h6.H.f11144y, interfaceC0745e2, arrayList2);
                }
                while (r3.hasNext()) {
                    abstractC0658wF0 = ((T1.m) eVar2.f778A).f0(pVar, p180z2.a.y(1, z5, z5, null, 7));
                    I5.e eVar5 = ((E5.a) eVar2.f779w).f764r;
                    eVar5.getClass();
                    E5.e eVar6 = eVar2;
                    abstractC0658wB = eVar5.b(new I5.q((InterfaceC0751k) null, false, eVar2, EnumC0011a.f194A, true), abstractC0658wF0, wVar, null, false);
                    if (abstractC0658wB == null) {
                        abstractC0658wB = abstractC0658wF0;
                    }
                    if (abstractC0658wB.T().n() instanceof C0765z) {
                        arrayList6.add(pVar);
                    }
                    kT = abstractC0658wB.T();
                    if (aQ != null) {
                        kT2 = aQ.T();
                    } else {
                        kT2 = null;
                    }
                    if (!p033e5.i.a(kT, kT2)) {
                        arrayList5.add(abstractC0658wB);
                    }
                    eVar2 = eVar6;
                    z5 = false;
                }
                eVar = eVar2;
                interfaceC0745e = jVar.f895E;
                if (interfaceC0745e != null) {
                    abstractC0658wI = new W(X6.a.p(interfaceC0745e, jVar)).i(1, interfaceC0745e.j());
                } else {
                    abstractC0658wI = null;
                }
                p119q6.l.a(arrayList5, abstractC0658wI);
                p119q6.l.a(arrayList5, aQ);
                if (!arrayList6.isEmpty()) {
                    if (arrayList5.isEmpty()) {
                        listJ = S4.n.Q0(arrayList5);
                    } else {
                        listJ = u0.J(((E5.a) eVar.f779w).f761o.f15165z.e());
                    }
                    return listJ;
                }
                E5.a aVar3 = (E5.a) eVar.f779w;
                arrayList3 = new ArrayList(S4.p.k0(arrayList6));
                while (r3.hasNext()) {
                    p033e5.i.c(dVar, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType");
                    arrayList3.add(((p176y5.p) dVar).f15807a.toString());
                }
                aVar3.f752f.a(jVar, arrayList3);
                throw null;
            default:
                p040f6.i iVar = (p040f6.i) abstractC0850b;
                C0167j c0167j = iVar.f10424A;
                A3.f fVar = iVar.f10430H;
                N5.g gVar = (N5.g) fVar.d;
                p033e5.i.e(c0167j, "<this>");
                p033e5.i.e(gVar, "typeTable");
                List list2 = c0167j.f3192D;
                boolean zIsEmpty = list2.isEmpty();
                ?? arrayList8 = list2;
                if (zIsEmpty) {
                    arrayList8 = 0;
                }
                if (arrayList8 == 0) {
                    List list3 = c0167j.f3193E;
                    p033e5.i.d(list3, "supertypeIdList");
                    List<Integer> list4 = list3;
                    arrayList8 = new ArrayList(S4.p.k0(list4));
                    for (Integer num : list4) {
                        p033e5.i.d(num, "it");
                        arrayList8.add(gVar.b(num.intValue()));
                    }
                }
                Iterable iterable = (Iterable) arrayList8;
                ArrayList arrayList9 = new ArrayList(S4.p.k0(iterable));
                Iterator it4 = iterable.iterator();
                while (it4.hasNext()) {
                    arrayList9.add(((I0) fVar.f57h).y((Q) it4.next()));
                }
                ArrayList arrayListH0 = S4.n.H0(arrayList9, ((p027d6.i) fVar.f51a).f9850n.d(iVar));
                ArrayList<C0765z> arrayList10 = new ArrayList();
                Iterator it5 = arrayListH0.iterator();
                while (it5.hasNext()) {
                    InterfaceC0747g interfaceC0747gN = ((AbstractC0658w) it5.next()).T().n();
                    C0765z c0765z = interfaceC0747gN instanceof C0765z ? (C0765z) interfaceC0747gN : null;
                    if (c0765z != null) {
                        arrayList10.add(c0765z);
                    }
                }
                if (!arrayList10.isEmpty()) {
                    p027d6.k kVar = ((p027d6.i) fVar.f51a).f9844h;
                    ArrayList arrayList11 = new ArrayList(S4.p.k0(arrayList10));
                    for (C0765z c0765z2 : arrayList10) {
                        Q5.b bVarF = X5.e.f(c0765z2);
                        arrayList11.add(bVarF != null ? bVarF.b().b() : c0765z2.getName().b());
                    }
                    kVar.a(iVar, arrayList11);
                }
                return S4.n.Q0(arrayListH0);
        }
    }

    @Override // p054h6.AbstractC0643g
    public final M d() {
        switch (this.f891c) {
            case 0:
                return ((E5.a) ((j) this.f892e).F.f779w).f759m;
            default:
                return M.f14085y;
        }
    }

    @Override // p054h6.AbstractC0638b
    /* JADX INFO: renamed from: i */
    public final InterfaceC0745e n() {
        switch (this.f891c) {
            case 0:
                return (j) this.f892e;
            default:
                return (p040f6.i) this.f892e;
        }
    }

    @Override // p054h6.K
    public final boolean m() {
        switch (this.f891c) {
        }
        return true;
    }

    @Override // p054h6.AbstractC0638b, p054h6.K
    public final InterfaceC0747g n() {
        switch (this.f891c) {
            case 0:
                return (j) this.f892e;
            default:
                return (p040f6.i) this.f892e;
        }
    }

    @Override // p054h6.K
    public final List p() {
        switch (this.f891c) {
            case 0:
                break;
        }
        return (List) this.d.e();
    }

    public final String toString() {
        switch (this.f891c) {
            case 0:
                String strB = ((j) this.f892e).getName().b();
                p033e5.i.d(strB, "name.asString()");
                return strB;
            default:
                String str = ((p040f6.i) this.f892e).getName().f4954w;
                p033e5.i.d(str, "name.toString()");
                return str;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0056h(p040f6.i iVar) {
        super(((p027d6.i) iVar.f10430H.f51a).f9838a);
        this.f892e = iVar;
        p047g6.o oVar = ((p027d6.i) iVar.f10430H.f51a).f9838a;
        p040f6.h hVar = new p040f6.h(iVar, 0);
        p047g6.l lVar = (p047g6.l) oVar;
        lVar.getClass();
        this.d = new p047g6.i(lVar, hVar);
    }
}
