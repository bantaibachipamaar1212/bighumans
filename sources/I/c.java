package I;

import Q6.l;
import R4.n;

/* JADX INFO: loaded from: classes.dex */
public final class c extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f1104A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f1105B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ X4.g f1106C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public c(p026d5.c cVar, V4.d dVar) {
        super(2, dVar);
        this.f1106C = (X4.g) cVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X4.g, d5.c] */
    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        c cVar = new c(this.f1106C, dVar);
        cVar.f1105B = obj;
        return cVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((c) a((V4.d) obj2, (b) obj)).p(n.f5099a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X4.g, d5.c] */
    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f1104A;
        if (i8 == 0) {
            l.z(obj);
            b bVar = (b) this.f1105B;
            this.f1104A = 1;
            obj = this.f1106C.l(bVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
        }
        b bVar2 = (b) obj;
        p033e5.i.c(bVar2, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences");
        bVar2.f1103b.f961a.set(true);
        return bVar2;
    }
}
