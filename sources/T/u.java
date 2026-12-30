package T;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f5555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f5556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5557c;
    public final ThreadLocal d = new ThreadLocal();

    public u(long j2) {
        f(j2);
    }

    public final synchronized long a(long j2) {
        if (j2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            if (!e()) {
                long jLongValue = this.f5555a;
                if (jLongValue == 9223372036854775806L) {
                    Long l7 = (Long) this.d.get();
                    l7.getClass();
                    jLongValue = l7.longValue();
                }
                this.f5556b = jLongValue - j2;
                notifyAll();
            }
            this.f5557c = j2;
            return j2 + this.f5556b;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long b(long j2) {
        if (j2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j7 = this.f5557c;
            if (j7 != -9223372036854775807L) {
                long j8 = (j7 * 90000) / 1000000;
                long j9 = (4294967296L + j8) / 8589934592L;
                long j10 = ((j9 - 1) * 8589934592L) + j2;
                long j11 = (j9 * 8589934592L) + j2;
                j2 = Math.abs(j10 - j8) < Math.abs(j11 - j8) ? j10 : j11;
            }
            return a((j2 * 1000000) / 90000);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long c(long j2) {
        long j7;
        if (j2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j8 = this.f5557c;
            if (j8 != -9223372036854775807L) {
                long j9 = (j8 * 90000) / 1000000;
                long j10 = j9 / 8589934592L;
                long j11 = (j10 * 8589934592L) + j2;
                j7 = ((j10 + 1) * 8589934592L) + j2;
                if (j11 >= j9) {
                    j7 = j11;
                }
            } else {
                j7 = j2;
            }
            return a((j7 * 1000000) / 90000);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long d() {
        long j2;
        j2 = this.f5555a;
        if (j2 == Long.MAX_VALUE || j2 == 9223372036854775806L) {
            j2 = -9223372036854775807L;
        }
        return j2;
    }

    public final synchronized boolean e() {
        return this.f5556b != -9223372036854775807L;
    }

    public final synchronized void f(long j2) {
        this.f5555a = j2;
        this.f5556b = j2 == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f5557c = -9223372036854775807L;
    }

    public final synchronized void g(long j2, boolean z5) {
        try {
            a.j(this.f5555a == 9223372036854775806L);
            if (e()) {
                return;
            }
            if (z5) {
                this.d.set(Long.valueOf(j2));
            } else {
                while (!e()) {
                    wait();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
