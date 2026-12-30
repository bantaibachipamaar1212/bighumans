package X;

/* JADX INFO: renamed from: X.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0332h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6831c = -9223372036854775807L;
    public long d = -9223372036854775807L;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f6833f = -9223372036854775807L;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f6834g = -9223372036854775807L;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f6837j = 0.97f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f6836i = 1.03f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f6838k = 1.0f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f6839l = -9223372036854775807L;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f6832e = -9223372036854775807L;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f6835h = -9223372036854775807L;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f6840m = -9223372036854775807L;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f6841n = -9223372036854775807L;

    public C0332h(long j2, long j7) {
        this.f6829a = j2;
        this.f6830b = j7;
    }

    public final void a() {
        long j2;
        long j7 = this.f6831c;
        if (j7 != -9223372036854775807L) {
            j2 = this.d;
            if (j2 == -9223372036854775807L) {
                long j8 = this.f6833f;
                if (j8 != -9223372036854775807L && j7 < j8) {
                    j7 = j8;
                }
                j2 = this.f6834g;
                if (j2 == -9223372036854775807L || j7 <= j2) {
                    j2 = j7;
                }
            }
        } else {
            j2 = -9223372036854775807L;
        }
        if (this.f6832e == j2) {
            return;
        }
        this.f6832e = j2;
        this.f6835h = j2;
        this.f6840m = -9223372036854775807L;
        this.f6841n = -9223372036854775807L;
        this.f6839l = -9223372036854775807L;
    }
}
