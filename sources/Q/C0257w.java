package Q;

/* JADX INFO: renamed from: Q.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0257w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4862c;
    public final float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4863e;

    static {
        new C0256v().a();
        T.v.H(0);
        T.v.H(1);
        T.v.H(2);
        T.v.H(3);
        T.v.H(4);
    }

    public C0257w(C0256v c0256v) {
        long j2 = c0256v.f4856a;
        long j7 = c0256v.f4857b;
        long j8 = c0256v.f4858c;
        float f8 = c0256v.d;
        float f9 = c0256v.f4859e;
        this.f4860a = j2;
        this.f4861b = j7;
        this.f4862c = j8;
        this.d = f8;
        this.f4863e = f9;
    }

    public final C0256v a() {
        C0256v c0256v = new C0256v();
        c0256v.f4856a = this.f4860a;
        c0256v.f4857b = this.f4861b;
        c0256v.f4858c = this.f4862c;
        c0256v.d = this.d;
        c0256v.f4859e = this.f4863e;
        return c0256v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0257w)) {
            return false;
        }
        C0257w c0257w = (C0257w) obj;
        return this.f4860a == c0257w.f4860a && this.f4861b == c0257w.f4861b && this.f4862c == c0257w.f4862c && this.d == c0257w.d && this.f4863e == c0257w.f4863e;
    }

    public final int hashCode() {
        long j2 = this.f4860a;
        long j7 = this.f4861b;
        int i8 = ((((int) (j2 ^ (j2 >>> 32))) * 31) + ((int) (j7 ^ (j7 >>> 32)))) * 31;
        long j8 = this.f4862c;
        int i9 = (i8 + ((int) ((j8 >>> 32) ^ j8))) * 31;
        float f8 = this.d;
        int iFloatToIntBits = (i9 + (f8 != 0.0f ? Float.floatToIntBits(f8) : 0)) * 31;
        float f9 = this.f4863e;
        return iFloatToIntBits + (f9 != 0.0f ? Float.floatToIntBits(f9) : 0);
    }
}
