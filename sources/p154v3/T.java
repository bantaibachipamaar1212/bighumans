package p154v3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class T extends x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14948a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14949b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14950c;
    public final String d;

    public T(long j2, long j7, String str, String str2) {
        this.f14948a = j2;
        this.f14949b = j7;
        this.f14950c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof x0)) {
            return false;
        }
        x0 x0Var = (x0) obj;
        if (this.f14948a == ((T) x0Var).f14948a) {
            T t7 = (T) x0Var;
            if (this.f14949b == t7.f14949b && this.f14950c.equals(t7.f14950c)) {
                String str = t7.d;
                String str2 = this.d;
                if (str2 == null) {
                    if (str == null) {
                        return true;
                    }
                } else if (str2.equals(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j2 = this.f14948a;
        long j7 = this.f14949b;
        int iHashCode = (((((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j7 >>> 32) ^ j7))) * 1000003) ^ this.f14950c.hashCode()) * 1000003;
        String str = this.d;
        return iHashCode ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BinaryImage{baseAddress=");
        sb.append(this.f14948a);
        sb.append(", size=");
        sb.append(this.f14949b);
        sb.append(", name=");
        sb.append(this.f14950c);
        sb.append(", uuid=");
        return f.i(sb, this.d, "}");
    }
}
