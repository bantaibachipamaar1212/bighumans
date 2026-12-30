package W3;

/* JADX INFO: loaded from: classes.dex */
public final class a extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C6.a f6469A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f6470B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ d f6471C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f6472D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f6473z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(d dVar, X4.c cVar) {
        super(cVar);
        this.f6471C = dVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f6470B = obj;
        this.f6472D |= Integer.MIN_VALUE;
        return this.f6471C.d(this);
    }
}
