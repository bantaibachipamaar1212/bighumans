package p092n0;

import Q.C0237b;
import Q.Q;
import Q.S;
import Q.T;
import T.v;

/* JADX INFO: renamed from: n0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0718e extends AbstractC0730q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12845c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f12846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12847f;

    public C0718e(T t7, long j2, long j7) throws C0719f {
        super(t7);
        boolean z5 = false;
        if (t7.h() != 1) {
            throw new C0719f(0);
        }
        S sM = t7.m(0, new S(), 0L);
        long jMax = Math.max(0L, j2);
        if (!sM.f4690k && jMax != 0 && !sM.f4687h) {
            throw new C0719f(1);
        }
        long jMax2 = j7 == Long.MIN_VALUE ? sM.f4692m : Math.max(0L, j7);
        long j8 = sM.f4692m;
        if (j8 != -9223372036854775807L) {
            jMax2 = jMax2 > j8 ? j8 : jMax2;
            if (jMax > jMax2) {
                throw new C0719f(2);
            }
        }
        this.f12845c = jMax;
        this.d = jMax2;
        this.f12846e = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (sM.f4688i && (jMax2 == -9223372036854775807L || (j8 != -9223372036854775807L && jMax2 == j8))) {
            z5 = true;
        }
        this.f12847f = z5;
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public final Q f(int i8, Q q7, boolean z5) {
        this.f12881b.f(0, q7, z5);
        long j2 = q7.f4676e - this.f12845c;
        long j7 = this.f12846e;
        q7.h(q7.f4673a, q7.f4674b, 0, j7 == -9223372036854775807L ? -9223372036854775807L : j7 - j2, j2, C0237b.f4746c, false);
        return q7;
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public final S m(int i8, S s7, long j2) {
        this.f12881b.m(0, s7, 0L);
        long j7 = s7.f4695p;
        long j8 = this.f12845c;
        s7.f4695p = j7 + j8;
        s7.f4692m = this.f12846e;
        s7.f4688i = this.f12847f;
        long j9 = s7.f4691l;
        if (j9 != -9223372036854775807L) {
            long jMax = Math.max(j9, j8);
            s7.f4691l = jMax;
            long j10 = this.d;
            if (j10 != -9223372036854775807L) {
                jMax = Math.min(jMax, j10);
            }
            s7.f4691l = jMax - j8;
        }
        long jZ = v.Z(j8);
        long j11 = s7.f4684e;
        if (j11 != -9223372036854775807L) {
            s7.f4684e = j11 + jZ;
        }
        long j12 = s7.f4685f;
        if (j12 != -9223372036854775807L) {
            s7.f4685f = j12 + jZ;
        }
        return s7;
    }
}
