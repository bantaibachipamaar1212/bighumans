package E;

/* JADX INFO: renamed from: E.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0046x extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f687A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ x0 f688B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0046x(x0 x0Var, V4.d dVar) {
        super(2, dVar);
        this.f688B = x0Var;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        C0046x c0046x = new C0046x(this.f688B, dVar);
        c0046x.f687A = obj;
        return c0046x;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C0046x) a((V4.d) obj2, (x0) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        x0 x0Var = (x0) this.f687A;
        return Boolean.valueOf((x0Var instanceof C0027e) && x0Var.f689a <= this.f688B.f689a);
    }
}
