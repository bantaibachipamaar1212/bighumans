package p089m5;

import p033e5.i;
import p067j5.q;
import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends h0 implements q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final b0 f12520A;

    public Z(b0 b0Var) {
        i.e(b0Var, "property");
        this.f12520A = b0Var;
    }

    @Override // p067j5.m
    public final u a() {
        return this.f12520A;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R4.d, java.lang.Object] */
    @Override // p026d5.b
    public final Object d(Object obj) {
        return ((Z) this.f12520A.f12533E.getValue()).b(obj);
    }

    @Override // p089m5.f0
    public final l0 s() {
        return this.f12520A;
    }
}
