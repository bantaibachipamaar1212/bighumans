package E;

/* JADX INFO: loaded from: classes.dex */
public final class C extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public x0 f457A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f458B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f459C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ Q f460D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f461E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Q f462z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(Q q7, V4.d dVar) {
        super(dVar);
        this.f460D = q7;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f459C = obj;
        this.f461E |= Integer.MIN_VALUE;
        return Q.c(this.f460D, false, this);
    }
}
