package d7;

import C.h;
import K1.C;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9912c;

    public d(String str, String str2, String str3) {
        i.e(str2, "anonId");
        i.e(str3, "sessionId");
        this.f9911b = str;
        this.f9910a = str2;
        this.f9912c = str3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof d) {
                d dVar = (d) obj;
                dVar.getClass();
                if (this.f9911b.equals(dVar.f9911b) && i.a(this.f9910a, dVar.f9910a) && i.a(this.f9912c, dVar.f9912c)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f9912c.hashCode() + ((((((C.a(h.h(70795506, this.f9911b, 31), this.f9910a) + 1487033430) * 31) + 46675322) * 31) - 861391249) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TelemetryInfo(type=Info, name=");
        sb.append(this.f9911b);
        sb.append(", anonId=");
        sb.append(this.f9910a);
        sb.append(", productId=massivesdk, version=1.5.0, variant=android, sessionId=");
        return h.o(sb, this.f9912c, ')');
    }
}
