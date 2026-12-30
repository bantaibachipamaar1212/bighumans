package G;

import V6.z;

/* JADX INFO: loaded from: classes.dex */
public final class b extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public z f962A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f963B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ c f964C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f965D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public c f966z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, X4.c cVar2) {
        super(cVar2);
        this.f964C = cVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.f963B = obj;
        this.f965D |= Integer.MIN_VALUE;
        return c.c(this.f964C, this);
    }
}
