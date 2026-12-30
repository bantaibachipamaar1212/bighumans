package F5;

import E.l0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public final class w extends H {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p176y5.x f942n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final r f943o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p047g6.h f944p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p047g6.j f945q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(E5.e eVar, p176y5.x xVar, r rVar) {
        super(eVar, null);
        p033e5.i.e(rVar, "ownerDescriptor");
        this.f942n = xVar;
        this.f943o = rVar;
        p047g6.l lVar = ((E5.a) eVar.f779w).f748a;
        C5.c cVar = new C5.c(eVar, 5, this);
        lVar.getClass();
        this.f944p = new p047g6.h(lVar, cVar);
        this.f945q = lVar.c(new l0(this, 4, eVar));
    }

    @Override // F5.C, a6.o, a6.n
    public final Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        return S4.w.f5385w;
    }

    @Override // a6.o, a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        return v(fVar, null);
    }

    @Override // F5.C, a6.o, a6.p
    public final Collection g(a6.f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        if (!fVar.a(a6.f.f7689l | a6.f.f7682e)) {
            return S4.w.f5385w;
        }
        Iterable iterable = (Iterable) this.d.e();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            InterfaceC0750j interfaceC0750j = (InterfaceC0750j) obj;
            if (interfaceC0750j instanceof InterfaceC0745e) {
                Q5.f name = ((InterfaceC0745e) interfaceC0750j).getName();
                p033e5.i.d(name, "it.name");
                if (((Boolean) bVar.d(name)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    @Override // F5.C
    public final Set h(a6.f fVar, a6.k kVar) {
        p033e5.i.e(fVar, "kindFilter");
        if (!fVar.a(a6.f.f7682e)) {
            return S4.y.f5387w;
        }
        Set set = (Set) this.f944p.e();
        if (set == null) {
            this.f942n.getClass();
            return new LinkedHashSet();
        }
        HashSet hashSet = new HashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            hashSet.add(Q5.f.e((String) it.next()));
        }
        return hashSet;
    }

    @Override // F5.C
    public final Set i(a6.f fVar, a6.k kVar) {
        p033e5.i.e(fVar, "kindFilter");
        return S4.y.f5387w;
    }

    @Override // F5.C
    public final InterfaceC0051c k() {
        return C0050b.f875a;
    }

    @Override // F5.C
    public final void m(LinkedHashSet linkedHashSet, Q5.f fVar) {
        p033e5.i.e(fVar, "name");
    }

    @Override // F5.C
    public final Set o(a6.f fVar) {
        p033e5.i.e(fVar, "kindFilter");
        return S4.y.f5387w;
    }

    @Override // F5.C
    public final InterfaceC0750j q() {
        return this.f943o;
    }

    public final InterfaceC0745e v(Q5.f fVar, p176y5.n nVar) {
        Q5.f fVar2 = Q5.h.f4957a;
        p033e5.i.e(fVar, "name");
        String strB = fVar.b();
        p033e5.i.d(strB, "name.asString()");
        if (strB.length() <= 0 || fVar.f4955x) {
            return null;
        }
        Set set = (Set) this.f944p.e();
        if (nVar != null || set == null || set.contains(fVar.b())) {
            return (InterfaceC0745e) this.f945q.d(new s(fVar, nVar));
        }
        return null;
    }
}
