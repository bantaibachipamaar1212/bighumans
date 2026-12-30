package U3;

/* JADX INFO: loaded from: classes.dex */
public final class K extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f6059A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ L f6060B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f6061C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public L f6062z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l7, X4.c cVar) {
        super(cVar);
        this.f6060B = l7;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f6059A = obj;
        this.f6061C |= Integer.MIN_VALUE;
        return L.a(this.f6060B, this);
    }
}
