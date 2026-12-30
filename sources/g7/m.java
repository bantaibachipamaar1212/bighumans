package g7;

/* JADX INFO: loaded from: classes.dex */
public final class m extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final b7.e f10822A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f10823B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(b7.e eVar, V4.d dVar) {
        super(2, dVar);
        this.f10822A = eVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        m mVar = new m(this.f10822A, dVar);
        mVar.f10823B = obj;
        return mVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((m) a((V4.d) obj2, (d7.c) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        d7.c cVar = (d7.c) this.f10823B;
        return d7.c.a(cVar.f9907x, cVar.f9906w, cVar.f9902A, cVar.f9909z, cVar.f9908y, cVar.f9904C, this.f10822A, cVar.f9905D);
    }
}
