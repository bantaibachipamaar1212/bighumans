package a6;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public final class j implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7704b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7705c;

    public j(n nVar) {
        this.f7705c = nVar;
    }

    @Override // a6.n
    public final Set a() {
        return l().a();
    }

    @Override // a6.n
    public final Set b() {
        return l().b();
    }

    @Override // a6.n
    public Collection c(Q5.f fVar, A5.b bVar) {
        switch (this.f7704b) {
            case 1:
                p033e5.i.e(fVar, "name");
                return T5.o.o(k(fVar, bVar), k.f7707B);
            default:
                return k(fVar, bVar);
        }
    }

    @Override // a6.n
    public Collection d(Q5.f fVar, A5.b bVar) {
        switch (this.f7704b) {
            case 1:
                p033e5.i.e(fVar, "name");
                return T5.o.o(j(fVar, bVar), k.f7706A);
            default:
                return j(fVar, bVar);
        }
    }

    @Override // a6.p
    public final InterfaceC0747g e(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "location");
        return l().e(fVar, bVar);
    }

    @Override // a6.n
    public final Set f() {
        return l().f();
    }

    @Override // a6.p
    public Collection g(f fVar, p026d5.b bVar) {
        switch (this.f7704b) {
            case 1:
                p033e5.i.e(fVar, "kindFilter");
                p033e5.i.e(bVar, "nameFilter");
                Collection collectionI = i(fVar, bVar);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : collectionI) {
                    if (((InterfaceC0750j) obj) instanceof InterfaceC0742b) {
                        arrayList.add(obj);
                    } else {
                        arrayList2.add(obj);
                    }
                }
                return S4.n.H0(T5.o.o(arrayList, k.f7709z), arrayList2);
            default:
                return i(fVar, bVar);
        }
    }

    public final n h() {
        if (!(l() instanceof j)) {
            return l();
        }
        n nVarL = l();
        p033e5.i.c(nVarL, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter");
        return ((j) nVarL).h();
    }

    public final Collection i(f fVar, p026d5.b bVar) {
        p033e5.i.e(fVar, "kindFilter");
        p033e5.i.e(bVar, "nameFilter");
        return l().g(fVar, bVar);
    }

    public final Collection j(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        return l().d(fVar, bVar);
    }

    public final Collection k(Q5.f fVar, A5.b bVar) {
        p033e5.i.e(fVar, "name");
        return l().c(fVar, bVar);
    }

    public final n l() {
        switch (this.f7704b) {
            case 0:
                return (n) ((p047g6.i) this.f7705c).e();
            default:
                return (n) this.f7705c;
        }
    }

    public j(p047g6.o oVar, p026d5.a aVar) {
        p033e5.i.e(oVar, "storageManager");
        this.f7705c = new p047g6.i((p047g6.l) oVar, new A1.a(16, aVar));
    }
}
