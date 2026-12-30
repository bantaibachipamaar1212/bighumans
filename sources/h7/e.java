package h7;

import K1.C;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11215b;

    public e(String str, String str2) {
        i.e(str, "anonId");
        i.e(str2, "sessionId");
        this.f11214a = str;
        this.f11215b = str2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof e) {
                e eVar = (e) obj;
                if (i.a(this.f11214a, eVar.f11214a) && i.a(this.f11215b, eVar.f11215b)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return C.a(((((this.f11214a.hashCode() * 31) + 1487033430) * 31) + 46675322) * 31, this.f11215b) - 861391249;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TelemetryConfig(anonId=");
        sb.append(this.f11214a);
        sb.append(", productId=massivesdk, version=1.5.0, sessionId=");
        return p068j6.f.i(sb, this.f11215b, ", variant=android)");
    }
}
