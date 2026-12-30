package p031e2;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t extends F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f10157b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f10158c;
    public final Integer d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f10159e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f10160f;

    public t(long j2, long j7, n nVar, Integer num, String str, ArrayList arrayList) {
        J j8 = J.f10082w;
        this.f10156a = j2;
        this.f10157b = j7;
        this.f10158c = nVar;
        this.d = num;
        this.f10159e = str;
        this.f10160f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        t tVar = (t) ((F) obj);
        if (this.f10156a == tVar.f10156a) {
            if (this.f10157b == tVar.f10157b) {
                if (this.f10158c.equals(tVar.f10158c)) {
                    Integer num = tVar.d;
                    Integer num2 = this.d;
                    if (num2 != null ? num2.equals(num) : num == null) {
                        String str = tVar.f10159e;
                        String str2 = this.f10159e;
                        if (str2 != null ? str2.equals(str) : str == null) {
                            if (this.f10160f.equals(tVar.f10160f)) {
                                Object obj2 = J.f10082w;
                                if (obj2.equals(obj2)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j2 = this.f10156a;
        long j7 = this.f10157b;
        int iHashCode = (((((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j7 >>> 32) ^ j7))) * 1000003) ^ this.f10158c.hashCode()) * 1000003;
        Integer num = this.d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f10159e;
        return ((((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ this.f10160f.hashCode()) * 1000003) ^ J.f10082w.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f10156a + ", requestUptimeMs=" + this.f10157b + ", clientInfo=" + this.f10158c + ", logSource=" + this.d + ", logSourceName=" + this.f10159e + ", logEvents=" + this.f10160f + ", qosTier=" + J.f10082w + "}";
    }
}
