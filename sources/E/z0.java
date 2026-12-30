package E;

/* JADX INFO: loaded from: classes.dex */
public final class z0 extends X4.g implements p026d5.d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f695A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ p0 f696B;

    @Override // p026d5.d
    public final Object k(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).getClass();
        z0 z0Var = new z0(3, (V4.d) obj3);
        z0Var.f696B = (p0) obj;
        return z0Var.p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f695A;
        if (i8 == 0) {
            Q6.l.z(obj);
            p0 p0Var = this.f696B;
            this.f695A = 1;
            obj = p0Var.a(this);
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
