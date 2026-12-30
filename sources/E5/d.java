package E5;

import F5.r;
import S4.o;
import S4.w;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import p033e5.i;
import p047g6.l;
import p134s5.F;
import p176y5.x;

/* JADX INFO: loaded from: classes.dex */
public final class d implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p047g6.e f777b;

    public d(a aVar) {
        this.f776a = new e(aVar, b.f771x, new R4.b());
        l lVar = aVar.f748a;
        lVar.getClass();
        this.f777b = new p047g6.e(lVar, new ConcurrentHashMap(3, 1.0f, 2), new p047g6.f(), 0);
    }

    @Override // p134s5.C
    public final List a(Q5.c cVar) {
        i.e(cVar, "fqName");
        return o.g0(d(cVar));
    }

    @Override // p134s5.F
    public final void b(Q5.c cVar, ArrayList arrayList) {
        i.e(cVar, "fqName");
        p119q6.l.a(arrayList, d(cVar));
    }

    @Override // p134s5.F
    public final boolean c(Q5.c cVar) {
        i.e(cVar, "fqName");
        ((a) this.f776a.f779w).f749b.getClass();
        return false;
    }

    public final r d(Q5.c cVar) throws Throwable {
        ((a) this.f776a.f779w).f749b.getClass();
        i.e(cVar, "fqName");
        C5.c cVar2 = new C5.c(this, 4, new x(cVar));
        p047g6.e eVar = this.f777b;
        eVar.getClass();
        Object objD = eVar.d(new p047g6.g(cVar, cVar2));
        if (objD != null) {
            return (r) objD;
        }
        p047g6.e.a(3);
        throw null;
    }

    @Override // p134s5.C
    public final Collection p(Q5.c cVar, p026d5.b bVar) {
        i.e(cVar, "fqName");
        i.e(bVar, "nameFilter");
        Collection collection = (List) d(cVar).f935G.e();
        if (collection == null) {
            collection = w.f5385w;
        }
        return collection;
    }

    public final String toString() {
        return "LazyJavaPackageFragmentProvider of module " + ((a) this.f776a.f779w).f761o;
    }
}
