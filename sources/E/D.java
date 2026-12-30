package E;

/* JADX INFO: loaded from: classes.dex */
public final class D extends X4.g implements p026d5.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Throwable f464A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f465B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Q f466C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(Q q7, V4.d dVar) {
        super(1, dVar);
        this.f466C = q7;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        return new D(this.f466C, (V4.d) obj).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Throwable th;
        x0 o0Var;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f465B;
        Q q7 = this.f466C;
        try {
            if (i8 == 0) {
                Q6.l.z(obj);
                this.f465B = 1;
                obj = Q.d(q7, true, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i8 != 1) {
                    if (i8 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    th = this.f464A;
                    Q6.l.z(obj);
                    o0Var = new o0(((Number) obj).intValue(), th);
                    return new R4.g(o0Var, Boolean.TRUE);
                }
                Q6.l.z(obj);
            }
            o0Var = (x0) obj;
        } catch (Throwable th2) {
            InterfaceC0022b0 interfaceC0022b0E = q7.e();
            this.f464A = th2;
            this.f465B = 2;
            Object objC = interfaceC0022b0E.c(this);
            if (objC == aVar) {
                return aVar;
            }
            th = th2;
            obj = objC;
        }
        return new R4.g(o0Var, Boolean.TRUE);
    }
}
