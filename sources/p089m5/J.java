package p089m5;

import B1.k;
import R4.n;
import p033e5.i;
import p067j5.h;
import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public final class J extends j0 implements h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final K f12494A;

    public J(K k5) {
        i.e(k5, "property");
        this.f12494A = k5;
    }

    @Override // p067j5.m
    public final u a() {
        return this.f12494A;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R4.d, java.lang.Object] */
    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) throws k {
        ((J) this.f12494A.F.getValue()).b(obj, obj2);
        return n.f5099a;
    }

    @Override // p089m5.f0
    public final l0 s() {
        return this.f12494A;
    }
}
