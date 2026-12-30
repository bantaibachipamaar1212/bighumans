package N3;

import H.i;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3900c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f3901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f3902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f3903g;

    public a(String str, int i8, String str2, String str3, long j2, long j7, String str4) {
        this.f3898a = str;
        this.f3899b = i8;
        this.f3900c = str2;
        this.d = str3;
        this.f3901e = j2;
        this.f3902f = j7;
        this.f3903g = str4;
    }

    public final K5.b a() {
        K5.b bVar = new K5.b();
        bVar.f2612h = this.f3898a;
        bVar.f2607b = this.f3899b;
        bVar.f2608c = this.f3900c;
        bVar.d = this.d;
        bVar.f2609e = Long.valueOf(this.f3901e);
        bVar.f2610f = Long.valueOf(this.f3902f);
        bVar.f2611g = this.f3903g;
        return bVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        String str = this.f3898a;
        if (str != null ? str.equals(aVar.f3898a) : aVar.f3898a == null) {
            if (i.b(this.f3899b, aVar.f3899b)) {
                String str2 = aVar.f3900c;
                String str3 = this.f3900c;
                if (str3 != null ? str3.equals(str2) : str2 == null) {
                    String str4 = aVar.d;
                    String str5 = this.d;
                    if (str5 != null ? str5.equals(str4) : str4 == null) {
                        if (this.f3901e == aVar.f3901e && this.f3902f == aVar.f3902f) {
                            String str6 = aVar.f3903g;
                            String str7 = this.f3903g;
                            if (str7 == null) {
                                if (str6 == null) {
                                    return true;
                                }
                            } else if (str7.equals(str6)) {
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
        String str = this.f3898a;
        int iHashCode = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ i.c(this.f3899b)) * 1000003;
        String str2 = this.f3900c;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.d;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j2 = this.f3901e;
        int i8 = (iHashCode3 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j7 = this.f3902f;
        int i9 = (i8 ^ ((int) (j7 ^ (j7 >>> 32)))) * 1000003;
        String str4 = this.f3903g;
        return (str4 != null ? str4.hashCode() : 0) ^ i9;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PersistedInstallationEntry{firebaseInstallationId=");
        sb.append(this.f3898a);
        sb.append(", registrationStatus=");
        int i8 = this.f3899b;
        if (i8 == 1) {
            str = "ATTEMPT_MIGRATION";
        } else if (i8 == 2) {
            str = "NOT_GENERATED";
        } else if (i8 == 3) {
            str = "UNREGISTERED";
        } else if (i8 != 4) {
            str = i8 != 5 ? "null" : "REGISTER_ERROR";
        } else {
            str = "REGISTERED";
        }
        sb.append(str);
        sb.append(", authToken=");
        sb.append(this.f3900c);
        sb.append(", refreshToken=");
        sb.append(this.d);
        sb.append(", expiresInSecs=");
        sb.append(this.f3901e);
        sb.append(", tokenCreationEpochInSecs=");
        sb.append(this.f3902f);
        sb.append(", fisError=");
        return f.i(sb, this.f3903g, "}");
    }
}
