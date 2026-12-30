package p089m5;

import p026d5.a;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12522x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ b0 f12523y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a0(b0 b0Var, int i8) {
        super(0);
        this.f12522x = i8;
        this.f12523y = b0Var;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f12522x) {
            case 0:
                return new Z(this.f12523y);
            default:
                return this.f12523y.r();
        }
    }
}
