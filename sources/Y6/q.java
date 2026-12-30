package Y6;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7156b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7157c;

    public q(int i8, String str, String str2) {
        this.f7157c = str;
        this.f7156b = str2;
        this.f7155a = i8;
        if (p135s6.g.R(str)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (p135s6.g.R(str2)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof q) {
                q qVar = (q) obj;
                if (p033e5.i.a(this.f7157c, qVar.f7157c) && p033e5.i.a(this.f7156b, qVar.f7156b) && this.f7155a == qVar.f7155a) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return C.h.h(this.f7157c.hashCode() * 31, this.f7156b, 31) + this.f7155a;
    }

    public final String toString() {
        return "MussiCNotificationOptions(notificationTitle=" + this.f7157c + ", notificationText=" + this.f7156b + ", iconDrawable=" + this.f7155a + ')';
    }
}
