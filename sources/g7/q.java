package g7;

/* JADX INFO: loaded from: classes.dex */
public final class q extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f10831A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final T1.c f10832B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f10833z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(T1.c cVar, X4.c cVar2) {
        super(cVar2);
        this.f10832B = cVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f10831A = obj;
        this.f10833z |= Integer.MIN_VALUE;
        return this.f10832B.l(null, null, this);
    }
}
