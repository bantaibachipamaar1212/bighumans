package F5;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import p054h6.AbstractC0658w;
import p054h6.a0;
import p134s5.InterfaceC0750j;
import p134s5.O;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public abstract class C extends a6.o {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ p067j5.u[] f849m;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E5.e f850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C f851c;
    public final p047g6.c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p047g6.i f852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p047g6.e f853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p047g6.j f854g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p047g6.e f855h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p047g6.i f856i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p047g6.i f857j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p047g6.i f858k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p047g6.e f859l;

    static {
        p033e5.v vVar = p033e5.u.f10226a;
        f849m = new p067j5.u[]{vVar.f(new p033e5.n(vVar.b(C.class), "functionNamesLazy", "getFunctionNamesLazy()Ljava/util/Set;")), vVar.f(new p033e5.n(vVar.b(C.class), "propertyNamesLazy", "getPropertyNamesLazy()Ljava/util/Set;")), vVar.f(new p033e5.n(vVar.b(C.class), "classNamesLazy", "getClassNamesLazy()Ljava/util/Set;"))};
    }

    public C(E5.e eVar, C c5) {
        p033e5.i.e(eVar, "c");
        this.f850b = eVar;
        this.f851c = c5;
        p047g6.l lVar = ((E5.a) eVar.f779w).f748a;
        z zVar = new z(this, 0);
        lVar.getClass();
        this.d = new p047g6.c(lVar, zVar);
        z zVar2 = new z(this, 2);
        lVar.getClass();
        this.f852e = new p047g6.i(lVar, zVar2);
        this.f853f = lVar.b(new A(this, 1));
        this.f854g = lVar.c(new A(this, 0));
        this.f855h = lVar.b(new A(this, 2));
        z zVar3 = new z(this, 3);
        lVar.getClass();
        this.f856i = new p047g6.i(lVar, zVar3);
        z zVar4 = new z(this, 4);
        lVar.getClass();
        this.f857j = new p047g6.i(lVar, zVar4);
        z zVar5 = new z(this, 1);
        lVar.getClass();
        this.f858k = new p047g6.i(lVar, zVar5);
        this.f859l = lVar.b(new A(this, 3));
    }

    public static AbstractC0658w l(p176y5.w wVar, E5.e eVar) {
        p033e5.i.e(wVar, "method");
        Class<?> declaringClass = ((Method) wVar.a()).getDeclaringClass();
        p033e5.i.d(declaringClass, "member.declaringClass");
        G5.a aVarY = p180z2.a.y(2, declaringClass.isAnnotation(), false, null, 6);
        return ((T1.m) eVar.f778A).f0(wVar.e(), aVarY);
    }

    public static y u(E5.e eVar, p156v5.u uVar, List list) {
        R4.g gVar;
        Q5.f fVar;
        Q5.f fVarE;
        S4.l lVarV0 = S4.n.V0(list);
        ArrayList arrayList = new ArrayList(S4.p.k0(lVarV0));
        Iterator it = lVarV0.iterator();
        boolean z5 = false;
        while (true) {
            S4.A a8 = (S4.A) it;
            if (!a8.f5358x.hasNext()) {
                return new y(S4.n.Q0(arrayList), z5, 0);
            }
            S4.z zVar = (S4.z) a8.next();
            int i8 = zVar.f5388a;
            p176y5.C c5 = (p176y5.C) zVar.f5389b;
            E5.c cVarT = p000a.a.t(eVar, c5);
            G5.a aVarY = p180z2.a.y(2, false, false, null, 7);
            E5.a aVar = (E5.a) eVar.f779w;
            p176y5.A a9 = c5.f15779a;
            boolean z7 = c5.d;
            T1.m mVar = (T1.m) eVar.f778A;
            p156v5.A a10 = aVar.f761o;
            if (z7) {
                p176y5.h hVar = a9 instanceof p176y5.h ? (p176y5.h) a9 : null;
                if (hVar == null) {
                    throw new AssertionError("Vararg parameter should be an array: " + c5);
                }
                a0 a0VarE0 = mVar.e0(hVar, aVarY, true);
                gVar = new R4.g(a0VarE0, a10.f15165z.f(a0VarE0));
            } else {
                gVar = new R4.g(mVar.f0(a9, aVarY), null);
            }
            AbstractC0658w abstractC0658w = (AbstractC0658w) gVar.f5085w;
            AbstractC0658w abstractC0658w2 = (AbstractC0658w) gVar.f5086x;
            if (p033e5.i.a(uVar.getName().b(), "equals") && list.size() == 1 && a10.f15165z.o().equals(abstractC0658w)) {
                fVarE = Q5.f.e("other");
            } else {
                String str = c5.f15781c;
                Q5.f fVarD = str != null ? Q5.f.d(str) : null;
                if (fVarD == null) {
                    z5 = true;
                }
                if (fVarD == null) {
                    fVarE = Q5.f.e("p" + i8);
                } else {
                    fVar = fVarD;
                }
                arrayList.add(new S(uVar, null, i8, cVarT, fVar, abstractC0658w, false, false, false, abstractC0658w2, aVar.f756j.c(c5)));
            }
            fVar = fVarE;
            arrayList.add(new S(uVar, null, i8, cVarT, fVar, abstractC0658w, false, false, false, abstractC0658w2, aVar.f756j.c(c5)));
        }
    }

    @Override // a6.o, a6.n
    public final Set a() {
        return (Set) d7.e.w(this.f856i, f849m[0]);
    }

    @Override // a6.o, a6.n
    public final Set b() {
        return (Set) d7.e.w(this.f857j, f849m[1]);
    }

    @Override // a6.o, a6.n
    public Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        return !b().contains(fVar) ? S4.w.f5385w : (Collection) this.f859l.d(fVar);
    }

    @Override // a6.o, a6.n
    public Collection d(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        return !a().contains(fVar) ? S4.w.f5385w : (Collection) this.f855h.d(fVar);
    }

    @Override // a6.o, a6.n
    public final Set f() {
        return (Set) d7.e.w(this.f858k, f849m[2]);
    }

    @Override // a6.o, a6.p
    public Collection g(a6.f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        return (Collection) this.d.e();
    }

    public abstract Set h(a6.f fVar, a6.k kVar);

    public abstract Set i(a6.f fVar, a6.k kVar);

    public void j(Q5.f fVar, ArrayList arrayList) {
        p033e5.i.e(fVar, "name");
    }

    public abstract InterfaceC0051c k();

    public abstract void m(LinkedHashSet linkedHashSet, Q5.f fVar);

    public abstract void n(Q5.f fVar, ArrayList arrayList);

    public abstract Set o(a6.f fVar);

    public abstract p156v5.v p();

    public abstract InterfaceC0750j q();

    public boolean r(D5.f fVar) {
        return true;
    }

    public abstract x s(p176y5.w wVar, ArrayList arrayList, AbstractC0658w abstractC0658w, List list);

    /* JADX WARN: Type inference failed for: r4v2, types: [R4.d, java.lang.Object] */
    public final D5.f t(p176y5.w wVar) {
        p033e5.i.e(wVar, "method");
        E5.e eVar = this.f850b;
        int i8 = 1;
        D5.f fVarW1 = D5.f.w1(q(), p000a.a.t(eVar, wVar), wVar.b(), ((E5.a) eVar.f779w).f756j.c(wVar), ((InterfaceC0051c) this.f852e.e()).f(wVar.b()) != null && ((ArrayList) wVar.f()).isEmpty());
        p033e5.i.e(eVar, "<this>");
        E5.e eVar2 = new E5.e((E5.a) eVar.f779w, new E5.f(eVar, fVarW1, wVar, 0), eVar.f781y);
        ArrayList arrayListV = wVar.v();
        ArrayList arrayList = new ArrayList(S4.p.k0(arrayListV));
        Iterator it = arrayListV.iterator();
        while (it.hasNext()) {
            O oA = ((E5.g) eVar2.f780x).a((p176y5.B) it.next());
            p033e5.i.b(oA);
            arrayList.add(oA);
        }
        y yVarU = u(eVar2, fVarW1, wVar.f());
        x xVarS = s(wVar, arrayList, l(wVar, eVar2), (List) yVarU.f951c);
        p156v5.v vVarP = p();
        S4.w wVar2 = S4.w.f5385w;
        boolean zIsAbstract = Modifier.isAbstract(((Method) wVar.a()).getModifiers());
        boolean zIsFinal = Modifier.isFinal(((Method) wVar.a()).getModifiers());
        if (zIsAbstract) {
            i8 = 4;
        } else if (!zIsFinal) {
            i8 = 3;
        }
        fVarW1.v1(null, vVarP, wVar2, xVarS.f948c, xVarS.f947b, xVarS.f946a, i8, p067j5.E.O(wVar.d()), S4.x.f5386w);
        fVarW1.x1(false, yVarU.f950b);
        if (xVarS.d.isEmpty()) {
            return fVarW1;
        }
        ((E5.a) eVar2.f779w).f751e.getClass();
        throw new UnsupportedOperationException("Should not be called");
    }

    public String toString() {
        return "Lazy scope for " + q();
    }
}
