package p089m5;

import B1.k;
import R4.n;
import p026d5.d;
import p033e5.i;
import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public final class L extends j0 implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final M f12495A;

    public L(M m7) {
        i.e(m7, "property");
        this.f12495A = m7;
    }

    @Override // p067j5.m
    public final u a() {
        return this.f12495A;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R4.d, java.lang.Object] */
    @Override // p026d5.d
    public final Object k(Object obj, Object obj2, Object obj3) throws k {
        ((L) this.f12495A.F.getValue()).b(obj, obj2, obj3);
        return n.f5099a;
    }

    @Override // p089m5.f0
    public final l0 s() {
        return this.f12495A;
    }
}
