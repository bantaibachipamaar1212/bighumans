package p151v0;

import T.v;

/* JADX INFO: renamed from: v0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0806f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14760c;
    public long d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14761e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14762f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14763g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f14764h;

    public C0806f(long j2, long j7, long j8, long j9, long j10, long j11) {
        this.f14758a = j2;
        this.f14759b = j7;
        this.f14761e = j8;
        this.f14762f = j9;
        this.f14763g = j10;
        this.f14760c = j11;
        this.f14764h = a(j7, 0L, j8, j9, j10, j11);
    }

    public static long a(long j2, long j7, long j8, long j9, long j10, long j11) {
        if (j9 + 1 >= j10 || j7 + 1 >= j8) {
            return j9;
        }
        long j12 = (long) ((j2 - j7) * ((j10 - j9) / (j8 - j7)));
        return v.k(((j12 + j9) - j11) - (j12 / 20), j9, j10 - 1);
    }
}
