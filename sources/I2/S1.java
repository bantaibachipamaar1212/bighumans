package I2;

/* JADX INFO: loaded from: classes.dex */
public final class S1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U1 f1301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1302b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f1303c = a();

    public S1(U1 u7) {
        this.f1301a = u7;
    }

    public final long a() {
        U1 u7 = this.f1301a;
        p145u2.v.g(u7);
        long jLongValue = ((Long) AbstractC0132z.u.a(null)).longValue();
        long jLongValue2 = ((Long) AbstractC0132z.f1933v.a(null)).longValue();
        for (int i8 = 1; i8 < this.f1302b; i8++) {
            jLongValue <<= 1;
            if (jLongValue >= jLongValue2) {
                break;
            }
        }
        u7.q0().getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
