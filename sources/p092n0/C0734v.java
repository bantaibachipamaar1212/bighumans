package p092n0;

import Q.A;
import Q.C0237b;
import Q.Q;
import Q.S;
import Q.T;

/* JADX INFO: renamed from: n0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0734v extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f12898b;

    public C0734v(A a8) {
        this.f12898b = a8;
    }

    @Override // Q.T
    public final int b(Object obj) {
        return obj == C0733u.f12896e ? 0 : -1;
    }

    @Override // Q.T
    public final Q f(int i8, Q q7, boolean z5) {
        q7.h(z5 ? 0 : null, z5 ? C0733u.f12896e : null, 0, -9223372036854775807L, 0L, C0237b.f4746c, true);
        return q7;
    }

    @Override // Q.T
    public final int h() {
        return 1;
    }

    @Override // Q.T
    public final Object l(int i8) {
        return C0733u.f12896e;
    }

    @Override // Q.T
    public final S m(int i8, S s7, long j2) {
        Object obj = S.f4679q;
        s7.b(this.f12898b, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, false, true, null, 0L, -9223372036854775807L, 0, 0L);
        s7.f4690k = true;
        return s7;
    }

    @Override // Q.T
    public final int o() {
        return 1;
    }
}
