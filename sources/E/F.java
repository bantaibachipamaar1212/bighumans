package E;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class F extends X4.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f474A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Serializable f475B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public p033e5.t f476C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f477D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f478E;
    public /* synthetic */ Object F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ Q f479G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f480H;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f481z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(Q q7, X4.c cVar) {
        super(cVar);
        this.f479G = q7;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        this.F = obj;
        this.f480H |= Integer.MIN_VALUE;
        return Q.d(this.f479G, false, this);
    }
}
