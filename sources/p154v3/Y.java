package p154v3;

import C.h;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14968c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14969e;

    public Y(long j2, String str, String str2, long j7, int i8) {
        this.f14966a = j2;
        this.f14967b = str;
        this.f14968c = str2;
        this.d = j7;
        this.f14969e = i8;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A0)) {
            return false;
        }
        A0 a8 = (A0) obj;
        if (this.f14966a == ((Y) a8).f14966a) {
            Y y7 = (Y) a8;
            if (this.f14967b.equals(y7.f14967b)) {
                String str = y7.f14968c;
                String str2 = this.f14968c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.d == y7.d && this.f14969e == y7.f14969e) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j2 = this.f14966a;
        int iHashCode = (((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ this.f14967b.hashCode()) * 1000003;
        String str = this.f14968c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j7 = this.d;
        return ((iHashCode2 ^ ((int) ((j7 >>> 32) ^ j7))) * 1000003) ^ this.f14969e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Frame{pc=");
        sb.append(this.f14966a);
        sb.append(", symbol=");
        sb.append(this.f14967b);
        sb.append(", file=");
        sb.append(this.f14968c);
        sb.append(", offset=");
        sb.append(this.d);
        sb.append(", importance=");
        return h.n(sb, this.f14969e, "}");
    }
}
