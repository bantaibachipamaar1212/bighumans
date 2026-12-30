package p031e2;

/* JADX INFO: loaded from: classes.dex */
public final class v extends I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f10162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f10163b;

    public v(H h8, G g8) {
        this.f10162a = h8;
        this.f10163b = g8;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i8 = (I) obj;
        H h8 = this.f10162a;
        if (h8 != null ? h8.equals(((v) i8).f10162a) : ((v) i8).f10162a == null) {
            G g8 = this.f10163b;
            if (g8 == null) {
                if (((v) i8).f10163b == null) {
                    return true;
                }
            } else if (g8.equals(((v) i8).f10163b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        H h8 = this.f10162a;
        int iHashCode = ((h8 == null ? 0 : h8.hashCode()) ^ 1000003) * 1000003;
        G g8 = this.f10163b;
        return (g8 != null ? g8.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f10162a + ", mobileSubtype=" + this.f10163b + "}";
    }
}
