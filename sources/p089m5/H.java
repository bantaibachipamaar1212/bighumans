package p089m5;

import B1.k;
import R4.n;
import p026d5.b;
import p033e5.i;
import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public final class H extends j0 implements b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final I f12493A;

    public H(I i8) {
        i.e(i8, "property");
        this.f12493A = i8;
    }

    @Override // p067j5.m
    public final u a() {
        return this.f12493A;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R4.d, java.lang.Object] */
    @Override // p026d5.b
    public final Object d(Object obj) throws k {
        ((H) this.f12493A.F.getValue()).b(obj);
        return n.f5099a;
    }

    @Override // p089m5.f0
    public final l0 s() {
        return this.f12493A;
    }
}
