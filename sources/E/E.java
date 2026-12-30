package E;

/* JADX INFO: loaded from: classes.dex */
public final class E extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Throwable f469A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f470B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ boolean f471C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Q f472D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ int f473E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(Q q7, int i8, V4.d dVar) {
        super(2, dVar);
        this.f472D = q7;
        this.f473E = i8;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        E e7 = new E(this.f472D, this.f473E, dVar);
        e7.f471C = ((Boolean) obj).booleanValue();
        return e7;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((E) a((V4.d) obj2, bool)).p(R4.n.f5099a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r5v0 */
    @Override // X4.a
    public final Object p(Object obj) {
        Throwable th;
        int iIntValue;
        ?? r7;
        ?? r8;
        x0 x0Var;
        ?? r9;
        W4.a aVar = W4.a.f6517w;
        ?? r10 = this.f470B;
        Q q7 = this.f472D;
        try {
            if (r10 == 0) {
                Q6.l.z(obj);
                boolean z5 = this.f471C;
                this.f471C = z5;
                this.f470B = 1;
                obj = Q.d(q7, z5, this);
                r10 = z5;
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (r10 != 1) {
                    if (r10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    boolean z7 = this.f471C;
                    th = this.f469A;
                    Q6.l.z(obj);
                    r8 = z7;
                    iIntValue = ((Number) obj).intValue();
                    r7 = r8;
                    o0 o0Var = new o0(iIntValue, th);
                    r9 = r7;
                    x0Var = o0Var;
                    return new R4.g(x0Var, Boolean.valueOf((boolean) r9));
                }
                boolean z8 = this.f471C;
                Q6.l.z(obj);
                r10 = z8;
            }
            x0Var = (x0) obj;
            r9 = r10;
        } catch (Throwable th2) {
            if (r10 != 0) {
                InterfaceC0022b0 interfaceC0022b0E = q7.e();
                this.f469A = th2;
                this.f471C = r10;
                this.f470B = 2;
                Object objC = interfaceC0022b0E.c(this);
                if (objC == aVar) {
                    return aVar;
                }
                r8 = r10;
                th = th2;
                obj = objC;
            } else {
                ?? r11 = r10;
                th = th2;
                iIntValue = this.f473E;
                r7 = r11 == true ? 1 : 0;
            }
            o0 o0Var2 = new o0(iIntValue, th);
            r9 = r7;
            x0Var = o0Var2;
            return new R4.g(x0Var, Boolean.valueOf((boolean) r9));
        }
        return new R4.g(x0Var, Boolean.valueOf((boolean) r9));
    }
}
