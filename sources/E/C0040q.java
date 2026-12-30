package E;

/* JADX INFO: renamed from: E.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0040q extends X4.g implements p026d5.d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ p149u6.A f648A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0040q(p149u6.A a8, V4.d dVar) {
        super(3, dVar);
        this.f648A = a8;
    }

    @Override // p026d5.d
    public final Object k(Object obj, Object obj2, Object obj3) {
        C0040q c0040q = new C0040q(this.f648A, (V4.d) obj3);
        R4.n nVar = R4.n.f5099a;
        c0040q.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        this.f648A.c(null);
        return R4.n.f5099a;
    }
}
