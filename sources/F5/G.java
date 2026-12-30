package F5;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class G extends H {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f865p = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p176y5.n f866n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final j f867o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(E5.e eVar, p176y5.n nVar, j jVar) {
        super(eVar, null);
        p033e5.i.e(nVar, "jClass");
        this.f866n = nVar;
        this.f867o = jVar;
    }

    public static J v(J j2) {
        if (j2.V() != 2) {
            return j2;
        }
        Collection collectionT = j2.t();
        p033e5.i.d(collectionT, "this.overriddenDescriptors");
        Collection<J> collection = collectionT;
        ArrayList arrayList = new ArrayList(S4.p.k0(collection));
        for (J j7 : collection) {
            p033e5.i.d(j7, "it");
            arrayList.add(v(j7));
        }
        return (J) S4.n.K0(S4.n.Q0(S4.n.T0(arrayList)));
    }

    @Override // a6.o, a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        return null;
    }

    @Override // F5.C
    public final Set h(a6.f fVar, a6.k kVar) {
        p033e5.i.e(fVar, "kindFilter");
        return S4.y.f5387w;
    }

    @Override // F5.C
    public final Set i(a6.f fVar, a6.k kVar) {
        p033e5.i.e(fVar, "kindFilter");
        Set setT0 = S4.n.T0(((InterfaceC0051c) this.f852e.e()).a());
        j jVar = this.f867o;
        G gS = K1.C.s(jVar);
        Set setA = gS != null ? gS.a() : null;
        if (setA == null) {
            setA = S4.y.f5387w;
        }
        setT0.addAll(setA);
        if (this.f866n.f15805a.isEnum()) {
            setT0.addAll(S4.o.e0(p111p5.n.f13407c, p111p5.n.f13405a));
        }
        E5.e eVar = this.f850b;
        setT0.addAll(((Y5.a) ((E5.a) eVar.f779w).f769x).g(eVar, jVar));
        return setT0;
    }

    @Override // F5.C
    public final void j(Q5.f fVar, ArrayList arrayList) {
        p033e5.i.e(fVar, "name");
        E5.e eVar = this.f850b;
        ((Y5.a) ((E5.a) eVar.f779w).f769x).d(eVar, this.f867o, fVar, arrayList);
    }

    @Override // F5.C
    public final InterfaceC0051c k() {
        return new C0049a(this.f866n, k.f908A);
    }

    @Override // F5.C
    public final void m(LinkedHashSet linkedHashSet, Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        j jVar = this.f867o;
        G gS = K1.C.s(jVar);
        Collection collectionU0 = gS == null ? S4.y.f5387w : S4.n.U0(gS.d(fVar, A5.b.f72A));
        E5.a aVar = (E5.a) this.f850b.f779w;
        linkedHashSet.addAll(B2.h.D(fVar, collectionU0, linkedHashSet, this.f867o, aVar.f752f, aVar.u.d));
        if (this.f866n.f15805a.isEnum()) {
            if (fVar.equals(p111p5.n.f13407c)) {
                linkedHashSet.add(T5.o.i(jVar));
            } else if (fVar.equals(p111p5.n.f13405a)) {
                linkedHashSet.add(T5.o.j(jVar));
            }
        }
    }

    @Override // F5.H, F5.C
    public final void n(Q5.f fVar, ArrayList arrayList) {
        p033e5.i.e(fVar, "name");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        E e7 = new E(fVar, 0);
        j jVar = this.f867o;
        p119q6.l.e(u0.J(jVar), D.f860w, new F(jVar, linkedHashSet, e7));
        boolean zIsEmpty = arrayList.isEmpty();
        E5.e eVar = this.f850b;
        if (zIsEmpty) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : linkedHashSet) {
                J jV = v((J) obj);
                Object arrayList2 = linkedHashMap.get(jV);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(jV, arrayList2);
                }
                ((List) arrayList2).add(obj);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                Collection collection = (Collection) ((Map.Entry) it.next()).getValue();
                E5.a aVar = (E5.a) eVar.f779w;
                S4.t.m0(arrayList3, B2.h.D(fVar, collection, arrayList, this.f867o, aVar.f752f, aVar.u.d));
            }
            arrayList.addAll(arrayList3);
        } else {
            E5.a aVar2 = (E5.a) eVar.f779w;
            arrayList.addAll(B2.h.D(fVar, linkedHashSet, arrayList, this.f867o, aVar2.f752f, aVar2.u.d));
        }
        if (this.f866n.f15805a.isEnum() && fVar.equals(p111p5.n.f13406b)) {
            p119q6.l.a(arrayList, T5.o.h(jVar));
        }
    }

    @Override // F5.C
    public final Set o(a6.f fVar) {
        p033e5.i.e(fVar, "kindFilter");
        Set setT0 = S4.n.T0(((InterfaceC0051c) this.f852e.e()).e());
        k kVar = k.f909B;
        j jVar = this.f867o;
        p119q6.l.e(u0.J(jVar), D.f860w, new F(jVar, setT0, kVar));
        if (this.f866n.f15805a.isEnum()) {
            setT0.add(p111p5.n.f13406b);
        }
        return setT0;
    }

    @Override // F5.C
    public final InterfaceC0750j q() {
        return this.f867o;
    }
}
