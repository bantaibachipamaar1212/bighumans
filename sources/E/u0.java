package E;

/* JADX INFO: loaded from: classes.dex */
public final class u0 extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f672A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f673B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ w0 f674C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f675D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C6.d f676z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0(w0 w0Var, X4.c cVar) {
        super(cVar);
        this.f674C = w0Var;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f673B = obj;
        this.f675D |= Integer.MIN_VALUE;
        return this.f674C.b(null, this);
    }
}
