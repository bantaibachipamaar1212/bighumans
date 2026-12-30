package E;

/* JADX INFO: loaded from: classes.dex */
public final class V extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public T f539A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f540B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f541C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ X f542D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f543E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public X f544z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(X x3, X4.c cVar) {
        super(cVar);
        this.f542D = x3;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f541C = obj;
        this.f543E |= Integer.MIN_VALUE;
        return this.f542D.c(null, this);
    }
}
