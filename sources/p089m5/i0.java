package p089m5;

import T5.o;
import p026d5.a;
import p033e5.k;
import p142t5.g;
import p156v5.K;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12551x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ j0 f12552y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i0(j0 j0Var, int i8) {
        super(0);
        this.f12551x = i8;
        this.f12552y = j0Var;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f12551x) {
            case 0:
                return t0.a(this.f12552y, false);
            default:
                j0 j0Var = this.f12552y;
                K kG = j0Var.s().m().g();
                return kG == null ? o.g(j0Var.s().m(), g.f14372a) : kG;
        }
    }
}
