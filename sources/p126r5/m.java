package p126r5;

import B5.C0014d;
import F5.E;
import F5.j;
import K1.C;
import L5.C0181y;
import Q5.c;
import Q5.f;
import S4.o;
import S4.p;
import S4.w;
import S4.y;
import X6.a;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p033e5.n;
import p033e5.t;
import p033e5.v;
import p047g6.e;
import p047g6.g;
import p047g6.i;
import p047g6.l;
import p054h6.C0660y;
import p054h6.T;
import p054h6.W;
import p067j5.u;
import p111p5.h;
import p134s5.AbstractC0754n;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.r;
import p148u5.b;
import p148u5.d;
import p154v3.u0;
import p156v5.A;
import p156v5.C0858j;
import p156v5.C0860l;
import p156v5.C0867t;
import p156v5.L;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class m implements b, d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ u[] f13866g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f13867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f13868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p054h6.A f13869c;
    public final i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f13870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f13871f;

    static {
        v vVar = p033e5.u.f10226a;
        f13866g = new u[]{vVar.f(new n(vVar.b(m.class), "settings", "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;")), vVar.f(new n(vVar.b(m.class), "cloneableType", "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;")), vVar.f(new n(vVar.b(m.class), "notConsideredDeprecation", "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"))};
    }

    public m(A a8, l lVar, p089m5.A a9) {
        this.f13867a = a8;
        this.f13868b = new i(lVar, a9);
        C0860l c0860l = new C0860l(new k(a8, new c("java.io"), 0), f.e("Serializable"), 4, 2, u0.J(new C0660y(lVar, new l(this, 0))), lVar);
        c0860l.B(a6.m.f7712b, y.f5387w, null);
        this.f13869c = c0860l.j();
        this.d = new i(lVar, new C5.c(this, 17, lVar));
        this.f13870e = new e(lVar, new ConcurrentHashMap(3, 1.0f, 2), new p047g6.f(), 0);
        this.f13871f = new i(lVar, new l(this, 1));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x012d  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:81:0x022b  */
    /* JADX WARN: Code duplicated, block: B:82:0x022d  */
    /* JADX WARN: Code duplicated, block: B:84:0x024b  */
    /* JADX WARN: Code duplicated, block: B:96:0x02d1  */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x01c4, please report this as an issue */
    @Override // p148u5.b
    public final Collection a(f fVar, InterfaceC0745e interfaceC0745e) throws Throwable {
        L l7;
        List listG;
        Object obj;
        InterfaceC0750j interfaceC0750jQ;
        boolean zBooleanValue;
        boolean z5;
        p033e5.i.e(fVar, "name");
        p033e5.i.e(interfaceC0745e, "classDescriptor");
        boolean zEquals = fVar.equals(a.f13827e);
        List<L> list = w.f5385w;
        u[] uVarArr = f13866g;
        if (zEquals && (interfaceC0745e instanceof p040f6.i)) {
            f fVar2 = h.f13328e;
            if (h.b(interfaceC0745e, p111p5.m.f13386g) || h.r(interfaceC0745e) != null) {
                p040f6.i iVar = (p040f6.i) interfaceC0745e;
                List list2 = iVar.f10424A.f3200M;
                p033e5.i.d(list2, "classDescriptor.classProto.functionList");
                List list3 = list2;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        if (u0.A((N5.f) iVar.f10430H.f52b, ((C0181y) it.next()).f3318B).equals(a.f13827e)) {
                            return list;
                        }
                    }
                }
                r rVarZ0 = ((L) S4.n.J0(((p054h6.A) d7.e.w(this.d, uVarArr[1])).D0().d(fVar, A5.b.f77w))).z0();
                rVarZ0.Q(iVar);
                rVarZ0.l0(AbstractC0754n.f14105e);
                rVarZ0.H(iVar.j());
                rVarZ0.q(iVar.L0());
                InterfaceC0758s interfaceC0758sH = rVarZ0.h();
                p033e5.i.b(interfaceC0758sH);
                return u0.J((L) interfaceC0758sH);
            }
        }
        g().getClass();
        E e7 = new E(fVar, 1);
        j jVarF = f(interfaceC0745e);
        if (jVarF != null) {
            c cVarG = X5.e.g(jVarF);
            b bVar = b.f13828f;
            p033e5.i.e(bVar, "builtIns");
            InterfaceC0745e interfaceC0745eC = e.c(cVarG, bVar);
            if (interfaceC0745eC == null) {
                listG = y.f5387w;
            } else {
                String str = d.f13832a;
                c cVar = (c) d.f13841k.get(X5.e.h(interfaceC0745eC));
                listG = cVar == null ? B2.h.G(interfaceC0745eC) : o.e0(interfaceC0745eC, bVar.i(cVar));
            }
            Iterable iterable = listG;
            if (iterable instanceof List) {
                List list4 = (List) iterable;
                if (list4.isEmpty()) {
                    obj = null;
                } else {
                    obj = list4.get(list4.size() - 1);
                }
            } else {
                Iterator it2 = iterable.iterator();
                if (it2.hasNext()) {
                    Object next = it2.next();
                    while (it2.hasNext()) {
                        next = it2.next();
                    }
                    obj = next;
                } else {
                    obj = null;
                }
            }
            InterfaceC0745e interfaceC0745e2 = (InterfaceC0745e) obj;
            if (interfaceC0745e2 != null) {
                int i8 = p119q6.i.f13630y;
                ArrayList arrayList = new ArrayList(p.k0(iterable));
                Iterator it3 = iterable.iterator();
                while (it3.hasNext()) {
                    arrayList.add(X5.e.g((InterfaceC0745e) it3.next()));
                }
                p119q6.i iVar2 = new p119q6.i();
                iVar2.addAll(arrayList);
                String str2 = d.f13832a;
                boolean zContainsKey = d.f13840j.containsKey(T5.e.g(interfaceC0745e));
                c cVarG2 = X5.e.g(jVarF);
                C5.c cVar2 = new C5.c(jVarF, 18, interfaceC0745e2);
                e eVar = this.f13870e;
                eVar.getClass();
                Object objD = eVar.d(new g(cVarG2, cVar2));
                if (objD == null) {
                    e.a(3);
                    throw null;
                }
                a6.n nVarA0 = ((InterfaceC0745e) objD).A0();
                p033e5.i.d(nVarA0, "fakeJavaClassDescriptor.unsubstitutedMemberScope");
                Iterable iterable2 = (Iterable) e7.d(nVarA0);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : iterable2) {
                    L l8 = (L) obj2;
                    if (l8.V() == 1 && l8.d().f232a.f14101b && !h.C(l8)) {
                        Collection collectionT = l8.t();
                        if ((collectionT instanceof Collection) && collectionT.isEmpty()) {
                            interfaceC0750jQ = l8.q();
                            p033e5.i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                            if (o.d.contains(C.v((InterfaceC0745e) interfaceC0750jQ, L1.r.f(l8, 3))) ^ zContainsKey) {
                                zBooleanValue = true;
                            } else {
                                Boolean boolG = p119q6.l.g(u0.J(l8), e.f13845w, new C0014d(25, this));
                                p033e5.i.d(boolG, "private fun SimpleFuncti…scriptor)\n        }\n    }");
                                zBooleanValue = boolG.booleanValue();
                            }
                            if (zBooleanValue) {
                            }
                        } else {
                            Iterator it4 = collectionT.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    InterfaceC0750j interfaceC0750jQ2 = ((InterfaceC0758s) it4.next()).q();
                                    p033e5.i.d(interfaceC0750jQ2, "it.containingDeclaration");
                                    if (iVar2.contains(X5.e.g(interfaceC0750jQ2))) {
                                    }
                                } else {
                                    interfaceC0750jQ = l8.q();
                                    p033e5.i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                                    if (o.d.contains(C.v((InterfaceC0745e) interfaceC0750jQ, L1.r.f(l8, 3))) ^ zContainsKey) {
                                        zBooleanValue = true;
                                    } else {
                                        Boolean boolG2 = p119q6.l.g(u0.J(l8), e.f13845w, new C0014d(25, this));
                                        p033e5.i.d(boolG2, "private fun SimpleFuncti…scriptor)\n        }\n    }");
                                        zBooleanValue = boolG2.booleanValue();
                                    }
                                    z5 = zBooleanValue ? false : true;
                                }
                            }
                        }
                    }
                    if (z5) {
                        arrayList2.add(obj2);
                    }
                }
                list = arrayList2;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (L l9 : list) {
            InterfaceC0750j interfaceC0750jQ3 = l9.q();
            p033e5.i.c(interfaceC0750jQ3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
            InterfaceC0758s interfaceC0758sF = l9.f(new W(a.p((InterfaceC0745e) interfaceC0750jQ3, interfaceC0745e)));
            p033e5.i.c(interfaceC0758sF, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor");
            r rVarZ1 = ((L) interfaceC0758sF).z0();
            rVarZ1.Q(interfaceC0745e);
            rVarZ1.q(interfaceC0745e.L0());
            rVarZ1.O();
            InterfaceC0750j interfaceC0750jQ4 = l9.q();
            p033e5.i.c(interfaceC0750jQ4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
            Object objE = p119q6.l.e(u0.J((InterfaceC0745e) interfaceC0750jQ4), new p125r4.b(1, this), new X5.c(L1.r.f(l9, 3), new t()));
            p033e5.i.d(objE, "jvmDescriptor = computeJ…CONSIDERED\n            })");
            int iOrdinal = ((j) objE).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 2) {
                    rVarZ1.G((p142t5.h) d7.e.w(this.f13871f, uVarArr[2]));
                } else if (iOrdinal == 3) {
                    l7 = null;
                }
                InterfaceC0758s interfaceC0758sH2 = rVarZ1.h();
                p033e5.i.b(interfaceC0758sH2);
                l7 = (L) interfaceC0758sH2;
            } else if (interfaceC0745e.h() == 1 && interfaceC0745e.I() != 3) {
                l7 = null;
            } else {
                rVarZ1.f0();
                InterfaceC0758s interfaceC0758sH3 = rVarZ1.h();
                p033e5.i.b(interfaceC0758sH3);
                l7 = (L) interfaceC0758sH3;
            }
            if (l7 != null) {
                arrayList3.add(l7);
            }
        }
        return arrayList3;
    }

    @Override // p148u5.d
    public final boolean b(InterfaceC0745e interfaceC0745e, p040f6.r rVar) {
        p033e5.i.e(interfaceC0745e, "classDescriptor");
        j jVarF = f(interfaceC0745e);
        if (jVarF == null || !rVar.k().m(p148u5.e.f14593a)) {
            return true;
        }
        g().getClass();
        String strF = L1.r.f(rVar, 3);
        F5.p pVarB = jVarF.B();
        f name = rVar.getName();
        p033e5.i.d(name, "functionDescriptor.name");
        Collection collectionD = pVarB.d(name, A5.b.f77w);
        if (!(collectionD instanceof Collection) || !collectionD.isEmpty()) {
            Iterator it = collectionD.iterator();
            while (it.hasNext()) {
                if (L1.r.f((L) it.next(), 3).equals(strF)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [S4.w, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    @Override // p148u5.b
    public final Collection c(InterfaceC0745e interfaceC0745e) {
        InterfaceC0745e interfaceC0745eC;
        p033e5.i.e(interfaceC0745e, "classDescriptor");
        int I7 = interfaceC0745e.I();
        ?? arrayList = w.f5385w;
        if (I7 == 1) {
            g().getClass();
            j jVarF = f(interfaceC0745e);
            if (jVarF == null || (interfaceC0745eC = e.c(X5.e.g(jVarF), b.f13828f)) == null) {
                return arrayList;
            }
            W w7 = new W(a.p(interfaceC0745eC, jVarF));
            List list = (List) jVarF.f902M.f925q.e();
            ArrayList<C0858j> arrayList2 = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C0858j c0858j = (C0858j) next;
                C0858j c0858j2 = c0858j;
                if (c0858j2.d().f232a.f14101b) {
                    Collection collectionN = interfaceC0745eC.N();
                    p033e5.i.d(collectionN, "defaultKotlinVersion.constructors");
                    Collection collection = collectionN;
                    if (!(collection instanceof Collection) || !collection.isEmpty()) {
                        Iterator it2 = collection.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                C0858j c0858j3 = (C0858j) it2.next();
                                p033e5.i.d(c0858j3, "it");
                                if (T5.n.j(c0858j3, c0858j.f(w7)) == 1) {
                                }
                            }
                        }
                    }
                    if (c0858j2.G0().size() == 1) {
                        List listG0 = c0858j2.G0();
                        p033e5.i.d(listG0, "valueParameters");
                        InterfaceC0747g interfaceC0747gN = ((S) S4.n.K0(listG0)).getType().T().n();
                        if (p033e5.i.a(interfaceC0747gN != null ? X5.e.h(interfaceC0747gN) : null, X5.e.h(interfaceC0745e))) {
                        }
                    }
                    if (!h.C(c0858j) && !o.f13878e.contains(C.v(jVarF, L1.r.f(c0858j, 3)))) {
                        arrayList2.add(next);
                    }
                }
            }
            arrayList = new ArrayList(p.k0(arrayList2));
            for (C0858j c0858j4 : arrayList2) {
                C0858j c0858j5 = c0858j4;
                c0858j5.getClass();
                C0867t c0867tN1 = c0858j5.n1(W.f11163b);
                c0867tN1.f15295x = interfaceC0745e;
                c0867tN1.H(interfaceC0745e.j());
                c0867tN1.f15284K = true;
                T tF = w7.f();
                if (tF == null) {
                    C0867t.a(37);
                    throw null;
                }
                c0867tN1.f15294w = tF;
                if (!o.f13879f.contains(C.v(jVarF, L1.r.f(c0858j4, 3)))) {
                    c0867tN1.G((p142t5.h) d7.e.w(this.f13871f, f13866g[2]));
                }
                p156v5.u uVarK1 = c0867tN1.f15293T.k1(c0867tN1);
                p033e5.i.c(uVarK1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor");
                arrayList.add((C0858j) uVarK1);
            }
        }
        return arrayList;
    }

    @Override // p148u5.b
    public final Collection d(InterfaceC0745e interfaceC0745e) {
        boolean zIsAssignableFrom = true;
        p033e5.i.e(interfaceC0745e, "classDescriptor");
        Q5.e eVarH = X5.e.h(interfaceC0745e);
        LinkedHashSet linkedHashSet = o.f13875a;
        Q5.e eVar = p111p5.m.f13386g;
        boolean z5 = eVarH.equals(eVar) || p111p5.m.f13383c0.get(eVarH) != null;
        p054h6.A a8 = this.f13869c;
        if (z5) {
            p054h6.A a9 = (p054h6.A) d7.e.w(this.d, f13866g[1]);
            p033e5.i.d(a9, "cloneableType");
            return o.e0(a9, a8);
        }
        if (!eVarH.equals(eVar) && p111p5.m.f13383c0.get(eVarH) == null) {
            String str = d.f13832a;
            Q5.b bVarF = d.f(eVarH);
            if (bVarF == null) {
                zIsAssignableFrom = false;
            } else {
                try {
                    zIsAssignableFrom = Serializable.class.isAssignableFrom(Class.forName(bVarF.b().b()));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
            }
        }
        return zIsAssignableFrom ? u0.J(a8) : w.f5385w;
    }

    @Override // p148u5.b
    public final Collection e(InterfaceC0745e interfaceC0745e) {
        Set setA;
        p033e5.i.e(interfaceC0745e, "classDescriptor");
        g().getClass();
        y yVar = y.f5387w;
        j jVarF = f(interfaceC0745e);
        return (jVarF == null || (setA = jVarF.B().a()) == null) ? yVar : setA;
    }

    public final j f(InterfaceC0745e interfaceC0745e) {
        if (interfaceC0745e == null) {
            h.a(108);
            throw null;
        }
        f fVar = h.f13328e;
        if (h.b(interfaceC0745e, p111p5.m.f13378a) || !h.H(interfaceC0745e)) {
            return null;
        }
        Q5.e eVarH = X5.e.h(interfaceC0745e);
        if (!eVarH.d()) {
            return null;
        }
        String str = d.f13832a;
        Q5.b bVarF = d.f(eVarH);
        if (bVarF == null) {
            return null;
        }
        InterfaceC0745e interfaceC0745eJ = AbstractC0760u.j(g().f13854a, bVarF.b());
        if (interfaceC0745eJ instanceof j) {
            return (j) interfaceC0745eJ;
        }
        return null;
    }

    public final h g() {
        return (h) d7.e.w(this.f13868b, f13866g[0]);
    }
}
