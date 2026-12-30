package g7;

/* JADX INFO: loaded from: classes.dex */
public final class k extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f10818A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f10819B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, V4.d dVar) {
        super(2, dVar);
        this.f10818A = str;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        k kVar = new k(this.f10818A, dVar);
        kVar.f10819B = obj;
        return kVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((k) a((V4.d) obj2, (d7.c) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        d7.c cVar = (d7.c) this.f10819B;
        return d7.c.a(cVar.f9907x, this.f10818A, cVar.f9902A, cVar.f9909z, cVar.f9908y, cVar.f9904C, cVar.f9903B, cVar.f9905D);
    }
}
