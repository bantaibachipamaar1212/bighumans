package L1;

import K1.z;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class u extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ T1.l f2758A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ z f2759x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ p f2760y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ String f2761z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(z zVar, p pVar, String str, T1.l lVar) {
        super(0);
        this.f2759x = zVar;
        this.f2760y = pVar;
        this.f2761z = str;
        this.f2758A = lVar;
    }

    @Override // p026d5.a
    public final Object e() {
        new U1.f(new l(this.f2760y, this.f2761z, 2, u0.J(this.f2759x)), this.f2758A).run();
        return R4.n.f5099a;
    }
}
