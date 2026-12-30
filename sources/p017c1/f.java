package p017c1;

import P0.g;
import T.v;
import java.math.RoundingMode;
import p151v0.A;
import p151v0.B;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class f implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f8899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8900b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8901c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f8902e;

    public f(g gVar, int i8, long j2, long j7) {
        this.f8899a = gVar;
        this.f8900b = i8;
        this.f8901c = j2;
        long j8 = (j7 - j2) / ((long) gVar.f4300c);
        this.d = j8;
        this.f8902e = a(j8);
    }

    public final long a(long j2) {
        long j7 = j2 * ((long) this.f8900b);
        long j8 = this.f8899a.f4299b;
        int i8 = v.f5558a;
        return v.U(j7, 1000000L, j8, RoundingMode.FLOOR);
    }

    @Override // p151v0.A
    public final boolean g() {
        return true;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        g gVar = this.f8899a;
        long j7 = (((long) gVar.f4299b) * j2) / (((long) this.f8900b) * 1000000);
        long j8 = this.d;
        long jK = v.k(j7, 0L, j8 - 1);
        long j9 = ((long) gVar.f4300c) * jK;
        long j10 = this.f8901c;
        long jA = a(jK);
        B b8 = new B(jA, j9 + j10);
        if (jA >= j2 || jK == j8 - 1) {
            return new z(b8, b8);
        }
        long j11 = jK + 1;
        return new z(b8, new B(a(j11), (((long) gVar.f4300c) * j11) + j10));
    }

    @Override // p151v0.A
    public final long l() {
        return this.f8902e;
    }
}
