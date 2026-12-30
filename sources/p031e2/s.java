package p031e2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class s extends E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f10149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f10150c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f10151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f10152f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f10153g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final v f10154h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f10155i;

    public s(long j2, Integer num, o oVar, long j7, byte[] bArr, String str, long j8, v vVar, p pVar) {
        this.f10148a = j2;
        this.f10149b = num;
        this.f10150c = oVar;
        this.d = j7;
        this.f10151e = bArr;
        this.f10152f = str;
        this.f10153g = j8;
        this.f10154h = vVar;
        this.f10155i = pVar;
    }

    public final boolean equals(Object obj) {
        Integer num;
        o oVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e7 = (E) obj;
        s sVar = (s) e7;
        if (this.f10148a == sVar.f10148a && ((num = this.f10149b) != null ? num.equals(sVar.f10149b) : sVar.f10149b == null) && ((oVar = this.f10150c) != null ? oVar.equals(sVar.f10150c) : sVar.f10150c == null)) {
            if (this.d == sVar.d) {
                if (Arrays.equals(this.f10151e, e7 instanceof s ? ((s) e7).f10151e : sVar.f10151e)) {
                    String str = sVar.f10152f;
                    String str2 = this.f10152f;
                    if (str2 != null ? str2.equals(str) : str == null) {
                        if (this.f10153g == sVar.f10153g) {
                            v vVar = sVar.f10154h;
                            v vVar2 = this.f10154h;
                            if (vVar2 != null ? vVar2.equals(vVar) : vVar == null) {
                                p pVar = sVar.f10155i;
                                p pVar2 = this.f10155i;
                                if (pVar2 == null) {
                                    if (pVar == null) {
                                        return true;
                                    }
                                } else if (pVar2.equals(pVar)) {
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
        long j2 = this.f10148a;
        int i8 = (((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.f10149b;
        int iHashCode = (i8 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        o oVar = this.f10150c;
        int iHashCode2 = (iHashCode ^ (oVar == null ? 0 : oVar.hashCode())) * 1000003;
        long j7 = this.d;
        int iHashCode3 = (((iHashCode2 ^ ((int) (j7 ^ (j7 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f10151e)) * 1000003;
        String str = this.f10152f;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j8 = this.f10153g;
        int i9 = (iHashCode4 ^ ((int) (j8 ^ (j8 >>> 32)))) * 1000003;
        v vVar = this.f10154h;
        int iHashCode5 = (i9 ^ (vVar == null ? 0 : vVar.hashCode())) * 1000003;
        p pVar = this.f10155i;
        return iHashCode5 ^ (pVar != null ? pVar.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f10148a + ", eventCode=" + this.f10149b + ", complianceData=" + this.f10150c + ", eventUptimeMs=" + this.d + ", sourceExtension=" + Arrays.toString(this.f10151e) + ", sourceExtensionJsonProto3=" + this.f10152f + ", timezoneOffsetSeconds=" + this.f10153g + ", networkConnectionInfo=" + this.f10154h + ", experimentIds=" + this.f10155i + "}";
    }
}
