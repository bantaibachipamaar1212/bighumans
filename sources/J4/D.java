package J4;

/* JADX INFO: loaded from: classes.dex */
public final class D extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f2318A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ I.e f2319B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ boolean f2320C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(I.e eVar, boolean z5, V4.d dVar) {
        super(2, dVar);
        this.f2319B = eVar;
        this.f2320C = z5;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        D d = new D(this.f2319B, this.f2320C, dVar);
        d.f2318A = obj;
        return d;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        D d = (D) a((V4.d) obj2, (I.b) obj);
        R4.n nVar = R4.n.f5099a;
        d.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        ((I.b) this.f2318A).d(this.f2319B, Boolean.valueOf(this.f2320C));
        return R4.n.f5099a;
    }
}
