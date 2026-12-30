package p154v3;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class D extends q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14866c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14867e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14868f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f14869g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f14870h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f14871i;

    public D(int i8, String str, int i9, int i10, long j2, long j7, long j8, String str2, List list) {
        this.f14864a = i8;
        this.f14865b = str;
        this.f14866c = i9;
        this.d = i10;
        this.f14867e = j2;
        this.f14868f = j7;
        this.f14869g = j8;
        this.f14870h = str2;
        this.f14871i = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        if (this.f14864a == ((D) q0Var).f14864a) {
            D d = (D) q0Var;
            if (this.f14865b.equals(d.f14865b) && this.f14866c == d.f14866c && this.d == d.d && this.f14867e == d.f14867e && this.f14868f == d.f14868f && this.f14869g == d.f14869g) {
                String str = d.f14870h;
                String str2 = this.f14870h;
                if (str2 != null ? str2.equals(str) : str == null) {
                    List list = d.f14871i;
                    List list2 = this.f14871i;
                    if (list2 == null) {
                        if (list == null) {
                            return true;
                        }
                    } else if (list2.equals(list)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f14864a ^ 1000003) * 1000003) ^ this.f14865b.hashCode()) * 1000003) ^ this.f14866c) * 1000003) ^ this.d) * 1000003;
        long j2 = this.f14867e;
        int i8 = (iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j7 = this.f14868f;
        int i9 = (i8 ^ ((int) (j7 ^ (j7 >>> 32)))) * 1000003;
        long j8 = this.f14869g;
        int i10 = (i9 ^ ((int) (j8 ^ (j8 >>> 32)))) * 1000003;
        String str = this.f14870h;
        int iHashCode2 = (i10 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List list = this.f14871i;
        return iHashCode2 ^ (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ApplicationExitInfo{pid=" + this.f14864a + ", processName=" + this.f14865b + ", reasonCode=" + this.f14866c + ", importance=" + this.d + ", pss=" + this.f14867e + ", rss=" + this.f14868f + ", timestamp=" + this.f14869g + ", traceFile=" + this.f14870h + ", buildIdMappingForArch=" + this.f14871i + "}";
    }
}
