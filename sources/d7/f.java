package d7;

import C.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9914b;

    public f(String str, String str2) {
        i.e(str, "anonId");
        i.e(str2, "sessionId");
        this.f9913a = str;
        this.f9914b = str2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof f) {
                f fVar = (f) obj;
                if (i.a(this.f9913a, fVar.f9913a) && i.a(this.f9914b, fVar.f9914b)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f9914b.hashCode() + (((((((this.f9913a.hashCode() * 31) + 1487033430) * 31) + 46675322) * 31) - 861391249) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TelemetryPingInfo(anonId=");
        sb.append(this.f9913a);
        sb.append(", productId=massivesdk, version=1.5.0, variant=android, sessionId=");
        return h.o(sb, this.f9914b, ')');
    }
}
