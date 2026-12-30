package J4;

/* JADX INFO: renamed from: J4.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0147m extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2388A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0148n f2389B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f2390z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0147m(C0148n c0148n, V4.d dVar) {
        super(dVar);
        this.f2389B = c0148n;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f2390z = obj;
        this.f2388A |= Integer.MIN_VALUE;
        return this.f2389B.j(null, this);
    }
}
