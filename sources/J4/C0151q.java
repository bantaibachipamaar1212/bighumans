package J4;

/* JADX INFO: renamed from: J4.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0151q extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2402A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ r f2403B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f2404z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0151q(r rVar, V4.d dVar) {
        super(dVar);
        this.f2403B = rVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f2404z = obj;
        this.f2402A |= Integer.MIN_VALUE;
        return this.f2403B.j(null, this);
    }
}
