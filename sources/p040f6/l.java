package p040f6;

import S4.F;
import p026d5.a;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class l extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f10442x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ n f10443y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ o f10444z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(n nVar, o oVar, int i8) {
        super(0);
        this.f10442x = i8;
        this.f10443y = nVar;
        this.f10444z = oVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f10442x) {
            case 0:
                return F.N(this.f10443y.f10448a.keySet(), this.f10444z.o());
            default:
                return F.N(this.f10443y.f10449b.keySet(), this.f10444z.p());
        }
    }
}
