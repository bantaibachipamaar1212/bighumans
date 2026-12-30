package p151v0;

/* JADX INFO: loaded from: classes.dex */
public class k implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14775c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14776e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14777f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14778g;

    public k(long j2, long j7, int i8, int i9, boolean z5) {
        this.f14773a = j2;
        this.f14774b = j7;
        this.f14775c = i9 == -1 ? 1 : i9;
        this.f14776e = i8;
        this.f14778g = z5;
        if (j2 == -1) {
            this.d = -1L;
            this.f14777f = -9223372036854775807L;
        } else {
            long j8 = j2 - j7;
            this.d = j8;
            this.f14777f = (Math.max(0L, j8) * 8000000) / ((long) i8);
        }
    }

    @Override // p151v0.A
    public final boolean g() {
        return this.d != -1 || this.f14778g;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        long j7 = this.d;
        long j8 = this.f14774b;
        if (j7 == -1 && !this.f14778g) {
            B b8 = new B(0L, j8);
            return new z(b8, b8);
        }
        int i8 = this.f14776e;
        long j9 = this.f14775c;
        long jMin = (((((long) i8) * j2) / 8000000) / j9) * j9;
        if (j7 != -1) {
            jMin = Math.min(jMin, j7 - j9);
        }
        long jMax = Math.max(jMin, 0L) + j8;
        long jMax2 = (Math.max(0L, jMax - j8) * 8000000) / ((long) i8);
        B b9 = new B(jMax2, jMax);
        if (j7 != -1 && jMax2 < j2) {
            long j10 = jMax + j9;
            if (j10 < this.f14773a) {
                return new z(b9, new B((Math.max(0L, j10 - j8) * 8000000) / ((long) i8), j10));
            }
        }
        return new z(b9, b9);
    }

    @Override // p151v0.A
    public final long l() {
        return this.f14777f;
    }
}
