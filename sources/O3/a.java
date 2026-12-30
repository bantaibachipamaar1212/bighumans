package O3;

import H.i;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4017c;
    public final b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4018e;

    public a(String str, String str2, String str3, b bVar, int i8) {
        this.f4015a = str;
        this.f4016b = str2;
        this.f4017c = str3;
        this.d = bVar;
        this.f4018e = i8;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        String str = this.f4015a;
        if (str != null ? str.equals(aVar.f4015a) : aVar.f4015a == null) {
            String str2 = this.f4016b;
            if (str2 != null ? str2.equals(aVar.f4016b) : aVar.f4016b == null) {
                String str3 = this.f4017c;
                if (str3 != null ? str3.equals(aVar.f4017c) : aVar.f4017c == null) {
                    b bVar = this.d;
                    if (bVar != null ? bVar.equals(aVar.d) : aVar.d == null) {
                        int i8 = this.f4018e;
                        if (i8 == 0) {
                            if (aVar.f4018e == 0) {
                                return true;
                            }
                        } else if (i.b(i8, aVar.f4018e)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f4015a;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.f4016b;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f4017c;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        b bVar = this.d;
        int iHashCode4 = (iHashCode3 ^ (bVar == null ? 0 : bVar.hashCode())) * 1000003;
        int i8 = this.f4018e;
        return (i8 != 0 ? i.c(i8) : 0) ^ iHashCode4;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("InstallationResponse{uri=");
        sb.append(this.f4015a);
        sb.append(", fid=");
        sb.append(this.f4016b);
        sb.append(", refreshToken=");
        sb.append(this.f4017c);
        sb.append(", authToken=");
        sb.append(this.d);
        sb.append(", responseCode=");
        int i8 = this.f4018e;
        if (i8 != 1) {
            str = i8 != 2 ? "null" : "BAD_CONFIG";
        } else {
            str = "OK";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
