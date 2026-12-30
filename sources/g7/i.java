package g7;

/* JADX INFO: loaded from: classes.dex */
public final class i extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f10816A;

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        i iVar = new i(2, dVar);
        iVar.f10816A = obj;
        return iVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((i) a((V4.d) obj2, (d7.c) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        d7.c cVar = (d7.c) this.f10816A;
        return d7.c.a(cVar.f9907x, cVar.f9906w, cVar.f9902A, cVar.f9909z, cVar.f9908y, true, cVar.f9903B, cVar.f9905D);
    }
}
