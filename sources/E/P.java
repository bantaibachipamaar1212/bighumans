package E;

/* JADX INFO: loaded from: classes.dex */
public final class P extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public p033e5.r f511A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f512B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f513C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ p033e5.r f514D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ Q f515E;
    public final /* synthetic */ Object F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ boolean f516G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(p033e5.r rVar, Q q7, Object obj, boolean z5, V4.d dVar) {
        super(2, dVar);
        this.f514D = rVar;
        this.f515E = q7;
        this.F = obj;
        this.f516G = z5;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        P p6 = new P(this.f514D, this.f515E, this.F, this.f516G, dVar);
        p6.f513C = obj;
        return p6;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((P) a((V4.d) obj2, (E0) obj)).p(R4.n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    @Override // X4.a
    public final Object p(Object obj) {
        E0 e7;
        p033e5.r rVar;
        int iHashCode;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f512B;
        p033e5.r rVar2 = this.f514D;
        Object obj2 = this.F;
        Q q7 = this.f515E;
        if (i8 != 0) {
            if (i8 == 1) {
                rVar = this.f511A;
                e7 = (E0) this.f513C;
                Q6.l.z(obj);
            } else {
                if (i8 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
            if (this.f516G) {
                A4.a aVar2 = q7.f522g;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                aVar2.B(new C0027e(iHashCode, rVar2.f10223w, obj2));
            }
            return R4.n.f5099a;
        }
        Q6.l.z(obj);
        E0 e8 = (E0) this.f513C;
        InterfaceC0022b0 interfaceC0022b0E = q7.e();
        this.f513C = e8;
        this.f511A = rVar2;
        this.f512B = 1;
        Object objA = interfaceC0022b0E.a(this);
        if (objA == aVar) {
            return aVar;
        }
        e7 = e8;
        obj = objA;
        rVar = rVar2;
        rVar.f10223w = ((Number) obj).intValue();
        this.f513C = null;
        this.f511A = null;
        this.f512B = 2;
        if (e7.b(obj2, this) == aVar) {
            return aVar;
        }
        if (this.f516G) {
            A4.a aVar3 = q7.f522g;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            aVar3.B(new C0027e(iHashCode, rVar2.f10223w, obj2));
        }
        return R4.n.f5099a;
    }
}
