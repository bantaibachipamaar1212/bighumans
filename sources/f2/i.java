package f2;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f10339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f10340c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f10341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f10342f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f10343g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f10344h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final byte[] f10345i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final byte[] f10346j;

    public i(String str, Integer num, l lVar, long j2, long j7, HashMap map, Integer num2, String str2, byte[] bArr, byte[] bArr2) {
        this.f10338a = str;
        this.f10339b = num;
        this.f10340c = lVar;
        this.d = j2;
        this.f10341e = j7;
        this.f10342f = map;
        this.f10343g = num2;
        this.f10344h = str2;
        this.f10345i = bArr;
        this.f10346j = bArr2;
    }

    public final String a(String str) {
        String str2 = (String) this.f10342f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f10342f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final h c() {
        h hVar = new h();
        String str = this.f10338a;
        if (str == null) {
            throw new NullPointerException("Null transportName");
        }
        hVar.f10329a = str;
        hVar.f10330b = this.f10339b;
        hVar.f10334g = this.f10343g;
        hVar.f10335h = this.f10344h;
        hVar.f10336i = this.f10345i;
        hVar.f10337j = this.f10346j;
        l lVar = this.f10340c;
        if (lVar == null) {
            throw new NullPointerException("Null encodedPayload");
        }
        hVar.f10331c = lVar;
        hVar.d = Long.valueOf(this.d);
        hVar.f10332e = Long.valueOf(this.f10341e);
        hVar.f10333f = new HashMap(this.f10342f);
        return hVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        if (this.f10338a.equals(iVar.f10338a)) {
            Integer num = iVar.f10339b;
            Integer num2 = this.f10339b;
            if (num2 != null ? num2.equals(num) : num == null) {
                if (this.f10340c.equals(iVar.f10340c) && this.d == iVar.d && this.f10341e == iVar.f10341e && this.f10342f.equals(iVar.f10342f)) {
                    Integer num3 = iVar.f10343g;
                    Integer num4 = this.f10343g;
                    if (num4 != null ? num4.equals(num3) : num3 == null) {
                        String str = iVar.f10344h;
                        String str2 = this.f10344h;
                        if (str2 != null ? str2.equals(str) : str == null) {
                            if (Arrays.equals(this.f10345i, iVar.f10345i) && Arrays.equals(this.f10346j, iVar.f10346j)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f10338a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f10339b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f10340c.hashCode()) * 1000003;
        long j2 = this.d;
        int i8 = (iHashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j7 = this.f10341e;
        int iHashCode3 = (((i8 ^ ((int) (j7 ^ (j7 >>> 32)))) * 1000003) ^ this.f10342f.hashCode()) * 1000003;
        Integer num2 = this.f10343g;
        int iHashCode4 = (iHashCode3 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        String str = this.f10344h;
        return ((((iHashCode4 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ Arrays.hashCode(this.f10345i)) * 1000003) ^ Arrays.hashCode(this.f10346j);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f10338a + ", code=" + this.f10339b + ", encodedPayload=" + this.f10340c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.f10341e + ", autoMetadata=" + this.f10342f + ", productId=" + this.f10343g + ", pseudonymousId=" + this.f10344h + ", experimentIdsClear=" + Arrays.toString(this.f10345i) + ", experimentIdsEncrypted=" + Arrays.toString(this.f10346j) + "}";
    }
}
