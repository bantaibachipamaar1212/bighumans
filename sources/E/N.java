package E;

/* JADX INFO: loaded from: classes.dex */
public final class N extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f504A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f505B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Q f506C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(Q q7, V4.d dVar) {
        super(2, dVar);
        this.f506C = q7;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        N n7 = new N(this.f506C, dVar);
        n7.f505B = obj;
        return n7;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((N) a((V4.d) obj2, (C0024c0) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f504A;
        if (i8 == 0) {
            Q6.l.z(obj);
            C0024c0 c0024c0 = (C0024c0) this.f505B;
            this.f504A = 1;
            if (Q.b(this.f506C, c0024c0, this) == aVar) {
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
