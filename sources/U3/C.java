package U3;

/* JADX INFO: loaded from: classes.dex */
public final class C extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f6034A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ String f6035B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(String str, V4.d dVar) {
        super(2, dVar);
        this.f6035B = str;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        C c5 = new C(this.f6035B, dVar);
        c5.f6034A = obj;
        return c5;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        C c5 = (C) a((V4.d) obj2, (I.b) obj);
        R4.n nVar = R4.n.f5099a;
        c5.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        I.b bVar = (I.b) this.f6034A;
        I.e eVar = AbstractC0311z.f6170a;
        bVar.d(AbstractC0311z.f6170a, this.f6035B);
        return R4.n.f5099a;
    }
}
