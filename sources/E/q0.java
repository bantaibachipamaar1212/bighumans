package E;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C6.a f649A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f650B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ T1.i f651C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f652D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public T1.i f653z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(T1.i iVar, X4.c cVar) {
        super(cVar);
        this.f651C = iVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f650B = obj;
        this.f652D |= Integer.MIN_VALUE;
        return this.f651C.H(this);
    }
}
