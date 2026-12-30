package a6;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import p054h6.T;
import p054h6.W;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.N;

/* JADX INFO: loaded from: classes.dex */
public final class s implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f7719b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final W f7720c;
    public HashMap d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final R4.k f7721e;

    public s(n nVar, W w7) {
        p033e5.i.e(nVar, "workerScope");
        p033e5.i.e(w7, "givenSubstitutor");
        this.f7719b = nVar;
        T tF = w7.f();
        p033e5.i.d(tF, "givenSubstitutor.substitution");
        this.f7720c = new W(p180z2.a.E(tF));
        this.f7721e = new R4.k(new A1.a(17, this));
    }

    @Override // a6.n
    public final Set a() {
        return this.f7719b.a();
    }

    @Override // a6.n
    public final Set b() {
        return this.f7719b.b();
    }

    @Override // a6.n
    public final Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        return h(this.f7719b.c(fVar, bVar));
    }

    @Override // a6.n
    public final Collection d(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        return h(this.f7719b.d(fVar, bVar));
    }

    @Override // a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        InterfaceC0747g interfaceC0747gE = this.f7719b.e(fVar, bVar);
        if (interfaceC0747gE != null) {
            return (InterfaceC0747g) i(interfaceC0747gE);
        }
        return null;
    }

    @Override // a6.n
    public final Set f() {
        return this.f7719b.f();
    }

    @Override // a6.p
    public final Collection g(f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        return (Collection) this.f7721e.getValue();
    }

    public final Collection h(Collection collection) {
        if (this.f7720c.f11164a.e() || collection.isEmpty()) {
            return collection;
        }
        int size = collection.size();
        LinkedHashSet linkedHashSet = new LinkedHashSet(size >= 3 ? (size / 3) + size + 1 : 3);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(i((InterfaceC0750j) it.next()));
        }
        return linkedHashSet;
    }

    public final InterfaceC0750j i(InterfaceC0750j interfaceC0750j) {
        W w7 = this.f7720c;
        if (w7.f11164a.e()) {
            return interfaceC0750j;
        }
        if (this.d == null) {
            this.d = new HashMap();
        }
        HashMap map = this.d;
        p033e5.i.b(map);
        Object objF = map.get(interfaceC0750j);
        if (objF == null) {
            if (!(interfaceC0750j instanceof N)) {
                throw new IllegalStateException(("Unknown descriptor in scope: " + interfaceC0750j).toString());
            }
            objF = ((N) interfaceC0750j).f(w7);
            if (objF == null) {
                throw new AssertionError("We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but " + interfaceC0750j + " substitution fails");
            }
            map.put(interfaceC0750j, objF);
        }
        return (InterfaceC0750j) objF;
    }
}
