package p040f6;

import A5.b;
import L5.C0167j;
import S4.p;
import S4.t;
import S4.w;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import p047g6.i;
import p047g6.j;
import p047g6.l;
import p047g6.o;
import p054h6.AbstractC0658w;
import p062i6.f;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class g extends o {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f f10418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i f10419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i f10420i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ i f10421j;

    public g(i iVar, f fVar) {
        p033e5.i.e(fVar, "kotlinTypeRefiner");
        this.f10421j = iVar;
        A3.f fVar2 = iVar.f10430H;
        C0167j c0167j = iVar.f10424A;
        List list = c0167j.f3200M;
        p033e5.i.d(list, "classProto.functionList");
        List list2 = c0167j.f3201N;
        p033e5.i.d(list2, "classProto.propertyList");
        List list3 = c0167j.f3202O;
        p033e5.i.d(list3, "classProto.typeAliasList");
        List list4 = c0167j.f3194G;
        p033e5.i.d(list4, "classProto.nestedClassNameList");
        List list5 = list4;
        N5.f fVar3 = (N5.f) iVar.f10430H.f52b;
        ArrayList arrayList = new ArrayList(p.k0(list5));
        Iterator it = list5.iterator();
        while (it.hasNext()) {
            arrayList.add(u0.A(fVar3, ((Number) it.next()).intValue()));
        }
        super(fVar2, list, list2, list3, new d(0, arrayList));
        this.f10418g = fVar;
        p027d6.i iVar2 = (p027d6.i) fVar2.f51a;
        o oVar = iVar2.f9838a;
        e eVar = new e(this, 0);
        l lVar = (l) oVar;
        lVar.getClass();
        this.f10419h = new i(lVar, eVar);
        o oVar2 = iVar2.f9838a;
        e eVar2 = new e(this, 1);
        l lVar2 = (l) oVar2;
        lVar2.getClass();
        this.f10420i = new i(lVar2, eVar2);
    }

    @Override // p040f6.o, a6.o, a6.n
    public final Collection c(Q5.f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        s(fVar, bVar);
        return super.c(fVar, bVar);
    }

    @Override // p040f6.o, a6.o, a6.n
    public final Collection d(Q5.f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        s(fVar, bVar);
        return super.d(fVar, bVar);
    }

    @Override // p040f6.o, a6.o, a6.p
    public final InterfaceC0747g e(Q5.f fVar, b bVar) {
        InterfaceC0745e interfaceC0745e;
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        s(fVar, bVar);
        T1.i iVar = this.f10421j.f10434L;
        return (iVar == null || (interfaceC0745e = (InterfaceC0745e) ((j) iVar.f5679y).d(fVar)) == null) ? super.e(fVar, bVar) : interfaceC0745e;
    }

    @Override // a6.o, a6.p
    public final Collection g(a6.f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        return (Collection) this.f10419h.e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v3, types: [S4.w] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    @Override // p040f6.o
    public final void h(ArrayList arrayList, p026d5.b bVar) {
        ?? arrayList2;
        p033e5.i.e(bVar, "nameFilter");
        T1.i iVar = this.f10421j.f10434L;
        if (iVar != null) {
            Set<Q5.f> setKeySet = ((LinkedHashMap) iVar.f5678x).keySet();
            arrayList2 = new ArrayList();
            for (Q5.f fVar : setKeySet) {
                p033e5.i.e(fVar, "name");
                InterfaceC0745e interfaceC0745e = (InterfaceC0745e) ((j) iVar.f5679y).d(fVar);
                if (interfaceC0745e != null) {
                    arrayList2.add(interfaceC0745e);
                }
            }
        } else {
            arrayList2 = 0;
        }
        if (arrayList2 == 0) {
            arrayList2 = w.f5385w;
        }
        arrayList.addAll(arrayList2);
    }

    @Override // p040f6.o
    public final void j(Q5.f fVar, ArrayList arrayList) {
        p033e5.i.e(fVar, "name");
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Collection) this.f10420i.e()).iterator();
        while (it.hasNext()) {
            arrayList2.addAll(((AbstractC0658w) it.next()).D0().d(fVar, b.f79y));
        }
        A3.f fVar2 = this.f10457b;
        arrayList.addAll(((p027d6.i) fVar2.f51a).f9850n.a(fVar, this.f10421j));
        ArrayList arrayList3 = new ArrayList(arrayList);
        ((p062i6.l) ((p027d6.i) fVar2.f51a).f9853q).d.h(fVar, arrayList2, arrayList3, this.f10421j, new f(arrayList, 0));
    }

    @Override // p040f6.o
    public final void k(Q5.f fVar, ArrayList arrayList) {
        p033e5.i.e(fVar, "name");
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Collection) this.f10420i.e()).iterator();
        while (it.hasNext()) {
            arrayList2.addAll(((AbstractC0658w) it.next()).D0().c(fVar, b.f79y));
        }
        ArrayList arrayList3 = new ArrayList(arrayList);
        ((p062i6.l) ((p027d6.i) this.f10457b.f51a).f9853q).d.h(fVar, arrayList2, arrayList3, this.f10421j, new f(arrayList, 0));
    }

    @Override // p040f6.o
    public final Q5.b l(Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        return this.f10421j.f10427D.d(fVar);
    }

    @Override // p040f6.o
    public final Set n() {
        List listO = this.f10421j.f10432J.o();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            Set setF = ((AbstractC0658w) it.next()).D0().f();
            if (setF == null) {
                return null;
            }
            t.m0(linkedHashSet, setF);
        }
        return linkedHashSet;
    }

    @Override // p040f6.o
    public final Set o() {
        i iVar = this.f10421j;
        List listO = iVar.f10432J.o();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            t.m0(linkedHashSet, ((AbstractC0658w) it.next()).D0().a());
        }
        linkedHashSet.addAll(((p027d6.i) this.f10457b.f51a).f9850n.e(iVar));
        return linkedHashSet;
    }

    @Override // p040f6.o
    public final Set p() {
        List listO = this.f10421j.f10432J.o();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            t.m0(linkedHashSet, ((AbstractC0658w) it.next()).D0().b());
        }
        return linkedHashSet;
    }

    @Override // p040f6.o
    public final boolean r(r rVar) {
        return ((p027d6.i) this.f10457b.f51a).f9851o.b(this.f10421j, rVar);
    }

    public final void s(Q5.f fVar, b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        p033e5.i.e(((p027d6.i) this.f10457b.f51a).f9845i, "<this>");
        p033e5.i.e(this.f10421j, "scopeOwner");
    }
}
