package W3;

/* JADX INFO: loaded from: classes.dex */
public final class m extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f6507A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Object f6508B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ I.e f6509C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ n f6510D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(Object obj, I.e eVar, n nVar, V4.d dVar) {
        super(2, dVar);
        this.f6508B = obj;
        this.f6509C = eVar;
        this.f6510D = nVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        m mVar = new m(this.f6508B, this.f6509C, this.f6510D, dVar);
        mVar.f6507A = obj;
        return mVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        m mVar = (m) a((V4.d) obj2, (I.b) obj);
        R4.n nVar = R4.n.f5099a;
        mVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        I.b bVar = (I.b) this.f6507A;
        I.e eVar = this.f6509C;
        Object obj2 = this.f6508B;
        if (obj2 != null) {
            bVar.d(eVar, obj2);
        } else {
            bVar.getClass();
            p033e5.i.e(eVar, "key");
            bVar.b();
            bVar.f1102a.remove(eVar);
        }
        n.a(this.f6510D, bVar);
        return R4.n.f5099a;
    }
}
