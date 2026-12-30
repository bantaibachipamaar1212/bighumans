package U3;

/* JADX INFO: renamed from: U3.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0303q extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f6151A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Z f6152B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f6153C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f6154z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0303q(Z z5, X4.c cVar) {
        super(cVar);
        this.f6152B = z5;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f6151A = obj;
        this.f6153C |= Integer.MIN_VALUE;
        return this.f6152B.a(null, this);
    }
}
