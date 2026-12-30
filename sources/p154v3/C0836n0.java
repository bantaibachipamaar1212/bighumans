package p154v3;

import p068j6.f;

/* JADX INFO: renamed from: v3.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0836n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15100c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f15101e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f15102f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f15103g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f15104h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f15105i;

    public C0836n0(int i8, String str, int i9, long j2, long j7, boolean z5, int i10, String str2, String str3) {
        this.f15098a = i8;
        if (str == null) {
            throw new NullPointerException("Null model");
        }
        this.f15099b = str;
        this.f15100c = i9;
        this.d = j2;
        this.f15101e = j7;
        this.f15102f = z5;
        this.f15103g = i10;
        if (str2 == null) {
            throw new NullPointerException("Null manufacturer");
        }
        this.f15104h = str2;
        if (str3 == null) {
            throw new NullPointerException("Null modelClass");
        }
        this.f15105i = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0836n0)) {
            return false;
        }
        C0836n0 c0836n0 = (C0836n0) obj;
        return this.f15098a == c0836n0.f15098a && this.f15099b.equals(c0836n0.f15099b) && this.f15100c == c0836n0.f15100c && this.d == c0836n0.d && this.f15101e == c0836n0.f15101e && this.f15102f == c0836n0.f15102f && this.f15103g == c0836n0.f15103g && this.f15104h.equals(c0836n0.f15104h) && this.f15105i.equals(c0836n0.f15105i);
    }

    public final int hashCode() {
        int iHashCode = (((((this.f15098a ^ 1000003) * 1000003) ^ this.f15099b.hashCode()) * 1000003) ^ this.f15100c) * 1000003;
        long j2 = this.d;
        int i8 = (iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j7 = this.f15101e;
        return ((((((((i8 ^ ((int) (j7 ^ (j7 >>> 32)))) * 1000003) ^ (this.f15102f ? 1231 : 1237)) * 1000003) ^ this.f15103g) * 1000003) ^ this.f15104h.hashCode()) * 1000003) ^ this.f15105i.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceData{arch=");
        sb.append(this.f15098a);
        sb.append(", model=");
        sb.append(this.f15099b);
        sb.append(", availableProcessors=");
        sb.append(this.f15100c);
        sb.append(", totalRam=");
        sb.append(this.d);
        sb.append(", diskSpace=");
        sb.append(this.f15101e);
        sb.append(", isEmulator=");
        sb.append(this.f15102f);
        sb.append(", state=");
        sb.append(this.f15103g);
        sb.append(", manufacturer=");
        sb.append(this.f15104h);
        sb.append(", modelClass=");
        return f.i(sb, this.f15105i, "}");
    }
}
