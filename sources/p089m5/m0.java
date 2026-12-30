package p089m5;

import java.lang.reflect.Type;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12576x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ n0 f12577y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m0(n0 n0Var, int i8) {
        super(0);
        this.f12576x = i8;
        this.f12577y = n0Var;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f12576x) {
            case 0:
                r0 r0Var = this.f12577y.f12582b;
                Type type = r0Var != null ? (Type) r0Var.e() : null;
                i.b(type);
                return AbstractC0894c.c(type);
            default:
                n0 n0Var = this.f12577y;
                return n0Var.a(n0Var.f12581a);
        }
    }
}
