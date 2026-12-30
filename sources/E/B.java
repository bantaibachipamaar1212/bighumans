package E;

/* JADX INFO: loaded from: classes.dex */
public final class B extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f450A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f451B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Q f452C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f453D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Q f454z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(Q q7, X4.c cVar) {
        super(cVar);
        this.f452C = q7;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f451B = obj;
        this.f453D |= Integer.MIN_VALUE;
        return this.f452C.f(this);
    }
}
