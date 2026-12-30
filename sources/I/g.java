package I;

import Q6.l;
import R4.n;
import S4.C;

/* JADX INFO: loaded from: classes.dex */
public final class g extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f1109A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f1110B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ X4.g f1111C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(p026d5.c cVar, V4.d dVar) {
        super(2, dVar);
        this.f1111C = (X4.g) cVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X4.g, d5.c] */
    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        g gVar = new g(this.f1111C, dVar);
        gVar.f1110B = obj;
        return gVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((g) a((V4.d) obj2, (b) obj)).p(n.f5099a);
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [X4.g, d5.c] */
    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f1109A;
        if (i8 != 0) {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b bVar = (b) this.f1110B;
            l.z(obj);
            return bVar;
        }
        l.z(obj);
        b bVar2 = new b(C.X(((b) this.f1110B).a()), false);
        this.f1110B = bVar2;
        this.f1109A = 1;
        return this.f1111C.l(bVar2, this) == aVar ? aVar : bVar2;
    }
}
