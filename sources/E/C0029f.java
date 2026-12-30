package E;

import java.util.List;

/* JADX INFO: renamed from: E.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0029f extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f573A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f574B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ List f575C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0029f(List list, V4.d dVar) {
        super(2, dVar);
        this.f575C = list;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        C0029f c0029f = new C0029f(this.f575C, dVar);
        c0029f.f574B = obj;
        return c0029f;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0029f) a((V4.d) obj2, (C0036m) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f573A;
        if (i8 == 0) {
            Q6.l.z(obj);
            C0036m c0036m = (C0036m) this.f574B;
            this.f573A = 1;
            if (Q6.d.a(this.f575C, c0036m, this) == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        return R4.n.f5099a;
    }
}
