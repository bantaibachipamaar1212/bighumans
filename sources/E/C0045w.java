package E;

/* JADX INFO: renamed from: E.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0045w extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f683A;

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        C0045w c0045w = new C0045w(2, dVar);
        c0045w.f683A = obj;
        return c0045w;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0045w) a((V4.d) obj2, (x0) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        return Boolean.valueOf(!(((x0) this.f683A) instanceof C0020a0));
    }
}
