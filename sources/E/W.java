package E;

/* JADX INFO: loaded from: classes.dex */
public final class W extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f545A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f546B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Z f547C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public /* synthetic */ Object f548D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ X f549E;
    public int F;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public X f550z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(X x3, X4.c cVar) {
        super(cVar);
        this.f549E = x3;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f548D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.f549E.d(null, this);
    }
}
