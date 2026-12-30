package W3;

/* JADX INFO: loaded from: classes.dex */
public final class l extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ n f6504A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f6505B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f6506z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(n nVar, X4.c cVar) {
        super(cVar);
        this.f6504A = nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f6506z = obj;
        this.f6505B |= Integer.MIN_VALUE;
        return this.f6504A.c(null, null, this);
    }
}
