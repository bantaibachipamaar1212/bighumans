package E;

/* JADX INFO: loaded from: classes.dex */
public final class O extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f507A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Q f508B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f509C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p033e5.r f510z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(Q q7, X4.c cVar) {
        super(cVar);
        this.f508B = q7;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f507A = obj;
        this.f509C |= Integer.MIN_VALUE;
        return this.f508B.h(null, false, this);
    }
}
