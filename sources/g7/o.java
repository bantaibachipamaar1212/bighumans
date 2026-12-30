package g7;

/* JADX INFO: loaded from: classes.dex */
public final class o extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f10826A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f10827B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final T1.c f10828C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public T1.c f10829z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(T1.c cVar, X4.c cVar2) {
        super(cVar2);
        this.f10828C = cVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f10827B = obj;
        this.f10826A |= Integer.MIN_VALUE;
        return this.f10828C.i(null, this);
    }
}
