package O0;

import T.v;
import p151v0.B;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class h implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4002c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f4003e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f4004f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long[] f4005g;

    public h(long j2, int i8, long j7, int i9, long j8, long[] jArr) {
        this.f4000a = j2;
        this.f4001b = i8;
        this.f4002c = j7;
        this.d = i9;
        this.f4003e = j8;
        this.f4005g = jArr;
        this.f4004f = j8 != -1 ? j2 + j8 : -1L;
    }

    @Override // O0.f
    public final long b(long j2) {
        long j7 = j2 - this.f4000a;
        if (!g() || j7 <= this.f4001b) {
            return 0L;
        }
        long[] jArr = this.f4005g;
        T.a.k(jArr);
        double d = (j7 * 256.0d) / this.f4003e;
        int iF = v.f(jArr, (long) d, true);
        long j8 = this.f4002c;
        long j9 = (((long) iF) * j8) / 100;
        long j10 = jArr[iF];
        int i8 = iF + 1;
        long j11 = (j8 * ((long) i8)) / 100;
        long j12 = iF == 99 ? 256L : jArr[i8];
        return Math.round((j10 == j12 ? 0.0d : (d - j10) / (j12 - j10)) * (j11 - j9)) + j9;
    }

    @Override // O0.f
    public final long d() {
        return this.f4004f;
    }

    @Override // p151v0.A
    public final boolean g() {
        return this.f4005g != null;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        double d;
        boolean zG = g();
        int i8 = this.f4001b;
        long j7 = this.f4000a;
        if (!zG) {
            B b8 = new B(0L, j7 + ((long) i8));
            return new z(b8, b8);
        }
        long jK = v.k(j2, 0L, this.f4002c);
        double d8 = (jK * 100.0d) / this.f4002c;
        double d9 = 0.0d;
        if (d8 <= 0.0d) {
            d = 256.0d;
        } else if (d8 >= 100.0d) {
            d = 256.0d;
            d9 = 256.0d;
        } else {
            int i9 = (int) d8;
            long[] jArr = this.f4005g;
            T.a.k(jArr);
            double d10 = jArr[i9];
            d9 = (((i9 == 99 ? 256.0d : jArr[i9 + 1]) - d10) * (d8 - ((double) i9))) + d10;
            d = 256.0d;
        }
        double d11 = d9 / d;
        long j8 = this.f4003e;
        B b9 = new B(jK, j7 + v.k(Math.round(d11 * j8), i8, j8 - 1));
        return new z(b9, b9);
    }

    @Override // O0.f
    public final int k() {
        return this.d;
    }

    @Override // p151v0.A
    public final long l() {
        return this.f4002c;
    }
}
