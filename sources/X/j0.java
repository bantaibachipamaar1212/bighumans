package X;

/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j0 f6864c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6866b;

    static {
        j0 j0Var = new j0(0L, 0L);
        new j0(Long.MAX_VALUE, Long.MAX_VALUE);
        new j0(Long.MAX_VALUE, 0L);
        new j0(0L, Long.MAX_VALUE);
        f6864c = j0Var;
    }

    public j0(long j2, long j7) {
        T.a.e(j2 >= 0);
        T.a.e(j7 >= 0);
        this.f6865a = j2;
        this.f6866b = j7;
    }

    public final long a(long j2, long j7, long j8) {
        long j9 = this.f6865a;
        long j10 = this.f6866b;
        if (j9 == 0 && j10 == 0) {
            return j2;
        }
        int i8 = T.v.f5558a;
        long j11 = j2 - j9;
        if (((j9 ^ j2) & (j2 ^ j11)) < 0) {
            j11 = Long.MIN_VALUE;
        }
        long j12 = j2 + j10;
        if (((j10 ^ j12) & (j2 ^ j12)) < 0) {
            j12 = Long.MAX_VALUE;
        }
        boolean z5 = false;
        boolean z7 = j11 <= j7 && j7 <= j12;
        if (j11 <= j8 && j8 <= j12) {
            z5 = true;
        }
        if (z7 && z5) {
            return Math.abs(j7 - j2) <= Math.abs(j8 - j2) ? j7 : j8;
        }
        if (z7) {
            return j7;
        }
        return z5 ? j8 : j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j0.class != obj.getClass()) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return this.f6865a == j0Var.f6865a && this.f6866b == j0Var.f6866b;
    }

    public final int hashCode() {
        return (((int) this.f6865a) * 31) + ((int) this.f6866b);
    }
}
