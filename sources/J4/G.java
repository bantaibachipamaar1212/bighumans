package J4;

/* JADX INFO: loaded from: classes.dex */
public final class G extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f2329A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ I.e f2330B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ double f2331C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(I.e eVar, double d, V4.d dVar) {
        super(2, dVar);
        this.f2330B = eVar;
        this.f2331C = d;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        G g8 = new G(this.f2330B, this.f2331C, dVar);
        g8.f2329A = obj;
        return g8;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        G g8 = (G) a((V4.d) obj2, (I.b) obj);
        R4.n nVar = R4.n.f5099a;
        g8.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        ((I.b) this.f2329A).d(this.f2330B, new Double(this.f2331C));
        return R4.n.f5099a;
    }
}
