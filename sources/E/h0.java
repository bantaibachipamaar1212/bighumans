package E;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f584A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f585B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f586C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ j0 f587D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f588E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f589z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(j0 j0Var, X4.c cVar) {
        super(cVar);
        this.f587D = j0Var;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f586C = obj;
        this.f588E |= Integer.MIN_VALUE;
        return this.f587D.d(null, this);
    }
}
