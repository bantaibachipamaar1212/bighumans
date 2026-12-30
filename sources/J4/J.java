package J4;

/* JADX INFO: loaded from: classes.dex */
public final class J extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f2340A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ I.e f2341B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ long f2342C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(I.e eVar, long j2, V4.d dVar) {
        super(2, dVar);
        this.f2341B = eVar;
        this.f2342C = j2;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        J j2 = new J(this.f2341B, this.f2342C, dVar);
        j2.f2340A = obj;
        return j2;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        J j2 = (J) a((V4.d) obj2, (I.b) obj);
        R4.n nVar = R4.n.f5099a;
        j2.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        ((I.b) this.f2340A).d(this.f2341B, new Long(this.f2342C));
        return R4.n.f5099a;
    }
}
