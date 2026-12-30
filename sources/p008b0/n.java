package p008b0;

import T.v;
import java.math.RoundingMode;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class n extends s {
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f8398e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f8399f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f8400g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f8401h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f8402i;

    public n(j jVar, long j2, long j7, long j8, long j9, List list, long j10, long j11, long j12) {
        super(jVar, j2, j7);
        this.d = j8;
        this.f8398e = j9;
        this.f8399f = list;
        this.f8402i = j10;
        this.f8400g = j11;
        this.f8401h = j12;
    }

    public final long b(long j2, long j7) {
        long jD = d(j2);
        return jD != -1 ? jD : (int) (f((j7 - this.f8401h) + this.f8402i, j2) - c(j2, j7));
    }

    public final long c(long j2, long j7) {
        long jD = d(j2);
        long j8 = this.d;
        if (jD == -1) {
            long j9 = this.f8400g;
            if (j9 != -9223372036854775807L) {
                return Math.max(j8, f((j7 - this.f8401h) - j9, j2));
            }
        }
        return j8;
    }

    public abstract long d(long j2);

    public final long e(long j2, long j7) {
        long j8 = this.f8411b;
        long j9 = this.d;
        List list = this.f8399f;
        if (list != null) {
            return (((q) list.get((int) (j2 - j9))).f8408b * 1000000) / j8;
        }
        long jD = d(j7);
        return (jD == -1 || j2 != (j9 + jD) - 1) ? (this.f8398e * 1000000) / j8 : j7 - g(j2);
    }

    public final long f(long j2, long j7) {
        long jD = d(j7);
        long j8 = this.d;
        if (jD == 0) {
            return j8;
        }
        if (this.f8399f == null) {
            long j9 = (j2 / ((this.f8398e * 1000000) / this.f8411b)) + j8;
            if (j9 < j8) {
                return j8;
            }
            return jD == -1 ? j9 : Math.min(j9, (j8 + jD) - 1);
        }
        long j10 = (jD + j8) - 1;
        long j11 = j8;
        while (j11 <= j10) {
            long j12 = ((j10 - j11) / 2) + j11;
            long jG = g(j12);
            if (jG < j2) {
                j11 = j12 + 1;
            } else {
                if (jG <= j2) {
                    return j12;
                }
                j10 = j12 - 1;
            }
        }
        return j11 == j8 ? j11 : j10;
    }

    public final long g(long j2) {
        long j7 = this.d;
        List list = this.f8399f;
        long j8 = list != null ? ((q) list.get((int) (j2 - j7))).f8407a - this.f8412c : (j2 - j7) * this.f8398e;
        int i8 = v.f5558a;
        return v.U(j8, 1000000L, this.f8411b, RoundingMode.FLOOR);
    }

    public abstract j h(k kVar, long j2);

    public boolean i() {
        return this.f8399f != null;
    }
}
