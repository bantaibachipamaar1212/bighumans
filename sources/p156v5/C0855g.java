package p156v5;

import P6.k;
import Q5.f;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p026d5.a;

/* JADX INFO: renamed from: v5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0855g implements a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f15246w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f15247x;

    public /* synthetic */ C0855g(int i8, Object obj) {
        this.f15246w = i8;
        this.f15247x = obj;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f15246w) {
            case 0:
                StringBuilder sb = new StringBuilder("Scope for type parameter ");
                k kVar = (k) this.f15247x;
                sb.append(((f) kVar.f4509x).b());
                return p000a.a.f(sb.toString(), ((AbstractC0857i) kVar.f4510y).getUpperBounds());
            case 1:
                C0865q c0865q = (C0865q) this.f15247x;
                c0865q.getClass();
                HashSet hashSet = new HashSet();
                Iterator it = ((Set) c0865q.f15271e.f15274E.e()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return hashSet;
                    }
                    f fVar = (f) it.next();
                    if (fVar == null) {
                        C0865q.h(5);
                        throw null;
                    }
                    hashSet.addAll((Collection) c0865q.f15269b.d(fVar));
                    hashSet.addAll((Collection) c0865q.f15270c.d(fVar));
                }
                break;
            default:
                return (List) this.f15247x;
        }
    }
}
