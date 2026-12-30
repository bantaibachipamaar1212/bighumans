package E;

/* JADX INFO: renamed from: E.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0043u extends X4.g implements p026d5.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f670A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ H f671B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0043u(H h8, V4.d dVar) {
        super(1, dVar);
        this.f671B = h8;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        return new C0043u(this.f671B, (V4.d) obj).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f670A;
        if (i8 == 0) {
            Q6.l.z(obj);
            this.f670A = 1;
            obj = this.f671B.d(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        return obj;
    }
}
