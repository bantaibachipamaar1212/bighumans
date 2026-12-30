package J4;

/* JADX INFO: renamed from: J4.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0145k extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f2382A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ I.e f2383B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ String f2384C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0145k(I.e eVar, String str, V4.d dVar) {
        super(2, dVar);
        this.f2383B = eVar;
        this.f2384C = str;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        C0145k c0145k = new C0145k(this.f2383B, this.f2384C, dVar);
        c0145k.f2382A = obj;
        return c0145k;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        C0145k c0145k = (C0145k) a((V4.d) obj2, (I.b) obj);
        R4.n nVar = R4.n.f5099a;
        c0145k.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        ((I.b) this.f2382A).d(this.f2383B, this.f2384C);
        return R4.n.f5099a;
    }
}
