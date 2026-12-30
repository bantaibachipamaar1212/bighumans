package J4;

/* JADX INFO: loaded from: classes.dex */
public final class y extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2435A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0148n f2436B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f2437z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(C0148n c0148n, V4.d dVar) {
        super(dVar);
        this.f2436B = c0148n;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f2437z = obj;
        this.f2435A |= Integer.MIN_VALUE;
        return this.f2436B.j(null, this);
    }
}
