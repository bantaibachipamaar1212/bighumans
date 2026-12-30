package F5;

import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0748h;

/* JADX INFO: renamed from: F5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0052d implements a6.n {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ p067j5.u[] f876f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E5.e f877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f878c;
    public final w d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p047g6.i f879e;

    static {
        p033e5.v vVar = p033e5.u.f10226a;
        f876f = new p067j5.u[]{vVar.f(new p033e5.n(vVar.b(C0052d.class), "kotlinScopes", "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"))};
    }

    public C0052d(E5.e eVar, p176y5.x xVar, r rVar) {
        p033e5.i.e(rVar, "packageFragment");
        this.f877b = eVar;
        this.f878c = rVar;
        this.d = new w(eVar, xVar, rVar);
        p047g6.l lVar = ((E5.a) eVar.f779w).f748a;
        A1.a aVar = new A1.a(6, this);
        lVar.getClass();
        this.f879e = new p047g6.i(lVar, aVar);
    }

    @Override // a6.n
    public final Set a() {
        a6.n[] nVarArrH = h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (a6.n nVar : nVarArrH) {
            S4.t.m0(linkedHashSet, nVar.a());
        }
        linkedHashSet.addAll(this.d.a());
        return linkedHashSet;
    }

    @Override // a6.n
    public final Set b() {
        a6.n[] nVarArrH = h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (a6.n nVar : nVarArrH) {
            S4.t.m0(linkedHashSet, nVar.b());
        }
        linkedHashSet.addAll(this.d.b());
        return linkedHashSet;
    }

    @Override // a6.n
    public final Collection c(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        i(fVar, bVar);
        a6.n[] nVarArrH = h();
        this.d.getClass();
        Collection collectionB = S4.w.f5385w;
        for (a6.n nVar : nVarArrH) {
            collectionB = p180z2.a.b(collectionB, nVar.c(fVar, bVar));
        }
        return collectionB == null ? S4.y.f5387w : collectionB;
    }

    @Override // a6.n
    public final Collection d(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        i(fVar, bVar);
        a6.n[] nVarArrH = h();
        Collection collectionD = this.d.d(fVar, bVar);
        for (a6.n nVar : nVarArrH) {
            collectionD = p180z2.a.b(collectionD, nVar.d(fVar, bVar));
        }
        return collectionD == null ? S4.y.f5387w : collectionD;
    }

    @Override // a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        i(fVar, bVar);
        w wVar = this.d;
        wVar.getClass();
        InterfaceC0747g interfaceC0747g = null;
        InterfaceC0745e interfaceC0745eV = wVar.v(fVar, null);
        if (interfaceC0745eV != null) {
            return interfaceC0745eV;
        }
        for (a6.n nVar : h()) {
            InterfaceC0747g interfaceC0747gE = nVar.e(fVar, bVar);
            if (interfaceC0747gE != null) {
                if (!(interfaceC0747gE instanceof InterfaceC0748h) || !((InterfaceC0748h) interfaceC0747gE).h0()) {
                    return interfaceC0747gE;
                }
                if (interfaceC0747g == null) {
                    interfaceC0747g = interfaceC0747gE;
                }
            }
        }
        return interfaceC0747g;
    }

    @Override // a6.n
    public final Set f() {
        a6.n[] nVarArrH = h();
        p033e5.i.e(nVarArrH, "<this>");
        HashSet hashSetO = T1.f.o(nVarArrH.length == 0 ? S4.w.f5385w : new S4.l(0, nVarArrH));
        if (hashSetO == null) {
            return null;
        }
        hashSetO.addAll(this.d.f());
        return hashSetO;
    }

    @Override // a6.p
    public final Collection g(a6.f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        a6.n[] nVarArrH = h();
        Collection collectionG = this.d.g(fVar, bVar);
        for (a6.n nVar : nVarArrH) {
            collectionG = p180z2.a.b(collectionG, nVar.g(fVar, bVar));
        }
        return collectionG == null ? S4.y.f5387w : collectionG;
    }

    public final a6.n[] h() {
        return (a6.n[]) d7.e.w(this.f879e, f876f[0]);
    }

    public final void i(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        E5.a aVar = (E5.a) this.f877b.f779w;
        Q6.d.i0(aVar.f760n, bVar, this.f878c, fVar);
    }

    public final String toString() {
        return "scope for " + this.f878c;
    }
}
