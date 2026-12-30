package F5;

import B5.C0014d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: F5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0049a implements InterfaceC0051c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p176y5.n f870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p033e5.k f871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0014d f872c;
    public final LinkedHashMap d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f873e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f874f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [d5.b, e5.k] */
    /* JADX WARN: Type inference failed for: r6v6, types: [d5.b, e5.k] */
    public C0049a(p176y5.n nVar, p026d5.b bVar) {
        p033e5.i.e(nVar, "jClass");
        this.f870a = nVar;
        this.f871b = (p033e5.k) bVar;
        C0014d c0014d = new C0014d(7, this);
        this.f872c = c0014d;
        p127r6.f fVar = new p127r6.f(S4.n.p0(nVar.c()), true, c0014d);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        p127r6.e eVar = new p127r6.e(fVar);
        while (eVar.hasNext()) {
            Object next = eVar.next();
            Q5.f fVarB = ((p176y5.w) next).b();
            Object arrayList = linkedHashMap.get(fVarB);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(fVarB, arrayList);
            }
            ((List) arrayList).add(next);
        }
        this.d = linkedHashMap;
        p127r6.f fVar2 = new p127r6.f(S4.n.p0(this.f870a.a()), true, this.f871b);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        p127r6.e eVar2 = new p127r6.e(fVar2);
        while (eVar2.hasNext()) {
            Object next2 = eVar2.next();
            linkedHashMap2.put(((p176y5.t) next2).b(), next2);
        }
        this.f873e = linkedHashMap2;
        ArrayList arrayListD = this.f870a.d();
        ?? r7 = this.f871b;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayListD) {
            if (((Boolean) r7.d(obj)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        int iP = S4.C.P(S4.p.k0(arrayList2));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iP < 16 ? 16 : iP);
        for (Object obj2 : arrayList2) {
            linkedHashMap3.put(((p176y5.z) obj2).b(), obj2);
        }
        this.f874f = linkedHashMap3;
    }

    @Override // F5.InterfaceC0051c
    public final Set a() {
        p127r6.f fVar = new p127r6.f(S4.n.p0(this.f870a.c()), true, this.f872c);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        p127r6.e eVar = new p127r6.e(fVar);
        while (eVar.hasNext()) {
            linkedHashSet.add(((p176y5.w) eVar.next()).b());
        }
        return linkedHashSet;
    }

    @Override // F5.InterfaceC0051c
    public final Collection b(Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        List list = (List) this.d.get(fVar);
        return list != null ? list : S4.w.f5385w;
    }

    @Override // F5.InterfaceC0051c
    public final p176y5.t c(Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        return (p176y5.t) this.f873e.get(fVar);
    }

    @Override // F5.InterfaceC0051c
    public final Set d() {
        return this.f874f.keySet();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [d5.b, e5.k] */
    @Override // F5.InterfaceC0051c
    public final Set e() {
        p127r6.f fVar = new p127r6.f(S4.n.p0(this.f870a.a()), true, this.f871b);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        p127r6.e eVar = new p127r6.e(fVar);
        while (eVar.hasNext()) {
            linkedHashSet.add(((p176y5.t) eVar.next()).b());
        }
        return linkedHashSet;
    }

    @Override // F5.InterfaceC0051c
    public final p176y5.z f(Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        return (p176y5.z) this.f874f.get(fVar);
    }
}
