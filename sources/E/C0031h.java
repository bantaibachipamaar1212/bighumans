package E;

/* JADX INFO: renamed from: E.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0031h extends X4.g implements p026d5.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f583A;

    @Override // p026d5.b
    public final Object d(Object obj) {
        C0031h c0031h = new C0031h(1, (V4.d) obj);
        R4.n nVar = R4.n.f5099a;
        c0031h.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        int i8 = this.f583A;
        if (i8 == 0) {
            Q6.l.z(obj);
            this.f583A = 1;
            throw null;
        }
        if (i8 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Q6.l.z(obj);
        return R4.n.f5099a;
    }
}
