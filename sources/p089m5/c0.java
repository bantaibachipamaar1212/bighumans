package p089m5;

import p033e5.i;
import p067j5.s;
import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends h0 implements s {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final e0 f12536A;

    public c0(e0 e0Var) {
        i.e(e0Var, "property");
        this.f12536A = e0Var;
    }

    @Override // p067j5.m
    public final u a() {
        return this.f12536A;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R4.d, java.lang.Object] */
    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((c0) this.f12536A.f12540E.getValue()).b(obj, obj2);
    }

    @Override // p089m5.f0
    public final l0 s() {
        return this.f12536A;
    }
}
