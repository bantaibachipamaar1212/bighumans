package O3;

import H.i;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4019a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4020b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4021c;

    public b(long j2, String str, int i8) {
        this.f4019a = str;
        this.f4020b = j2;
        this.f4021c = i8;
    }

    public static D4.b a() {
        D4.b bVar = new D4.b();
        bVar.f435z = 0L;
        return bVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        String str = this.f4019a;
        if (str != null ? str.equals(bVar.f4019a) : bVar.f4019a == null) {
            if (this.f4020b == bVar.f4020b) {
                int i8 = bVar.f4021c;
                int i9 = this.f4021c;
                if (i9 == 0) {
                    if (i8 == 0) {
                        return true;
                    }
                } else if (i.b(i9, i8)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f4019a;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j2 = this.f4020b;
        int i8 = (((iHashCode ^ 1000003) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        int i9 = this.f4021c;
        return (i9 != 0 ? i.c(i9) : 0) ^ i8;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TokenResult{token=");
        sb.append(this.f4019a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f4020b);
        sb.append(", responseCode=");
        int i8 = this.f4021c;
        if (i8 == 1) {
            str = "OK";
        } else if (i8 != 2) {
            str = i8 != 3 ? "null" : "AUTH_ERROR";
        } else {
            str = "BAD_CONFIG";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
