package X;

/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p092n0.A f6698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6700c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6701e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6702f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f6703g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6704h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f6705i;

    public S(p092n0.A a8, long j2, long j7, long j8, long j9, boolean z5, boolean z7, boolean z8, boolean z9) {
        boolean z10 = true;
        T.a.e(!z9 || z7);
        T.a.e(!z8 || z7);
        if (z5 && (z7 || z8 || z9)) {
            z10 = false;
        }
        T.a.e(z10);
        this.f6698a = a8;
        this.f6699b = j2;
        this.f6700c = j7;
        this.d = j8;
        this.f6701e = j9;
        this.f6702f = z5;
        this.f6703g = z7;
        this.f6704h = z8;
        this.f6705i = z9;
    }

    public final S a(long j2) {
        if (j2 == this.f6700c) {
            return this;
        }
        return new S(this.f6698a, this.f6699b, j2, this.d, this.f6701e, this.f6702f, this.f6703g, this.f6704h, this.f6705i);
    }

    public final S b(long j2) {
        if (j2 == this.f6699b) {
            return this;
        }
        return new S(this.f6698a, j2, this.f6700c, this.d, this.f6701e, this.f6702f, this.f6703g, this.f6704h, this.f6705i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || S.class != obj.getClass()) {
            return false;
        }
        S s7 = (S) obj;
        return this.f6699b == s7.f6699b && this.f6700c == s7.f6700c && this.d == s7.d && this.f6701e == s7.f6701e && this.f6702f == s7.f6702f && this.f6703g == s7.f6703g && this.f6704h == s7.f6704h && this.f6705i == s7.f6705i && T.v.a(this.f6698a, s7.f6698a);
    }

    public final int hashCode() {
        return ((((((((((((((((this.f6698a.hashCode() + 527) * 31) + ((int) this.f6699b)) * 31) + ((int) this.f6700c)) * 31) + ((int) this.d)) * 31) + ((int) this.f6701e)) * 31) + (this.f6702f ? 1 : 0)) * 31) + (this.f6703g ? 1 : 0)) * 31) + (this.f6704h ? 1 : 0)) * 31) + (this.f6705i ? 1 : 0);
    }
}
