package p089m5;

import p026d5.a;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12538x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ e0 f12539y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(e0 e0Var, int i8) {
        super(0);
        this.f12538x = i8;
        this.f12539y = e0Var;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f12538x) {
            case 0:
                return new c0(this.f12539y);
            default:
                return this.f12539y.r();
        }
    }
}
