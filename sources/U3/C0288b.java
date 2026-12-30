package U3;

/* JADX INFO: renamed from: U3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0288b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6103c;
    public final C0287a d;

    public C0288b(String str, String str2, String str3, C0287a c0287a) {
        p033e5.i.e(str, "appId");
        this.f6101a = str;
        this.f6102b = str2;
        this.f6103c = str3;
        this.d = c0287a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0288b)) {
            return false;
        }
        C0288b c0288b = (C0288b) obj;
        return p033e5.i.a(this.f6101a, c0288b.f6101a) && this.f6102b.equals(c0288b.f6102b) && this.f6103c.equals(c0288b.f6103c) && this.d.equals(c0288b.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((EnumC0304s.f6158x.hashCode() + C.h.h((((this.f6102b.hashCode() + (this.f6101a.hashCode() * 31)) * 31) + 47594046) * 31, this.f6103c, 31)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.f6101a + ", deviceModel=" + this.f6102b + ", sessionSdkVersion=2.0.8, osVersion=" + this.f6103c + ", logEnvironment=" + EnumC0304s.f6158x + ", androidAppInfo=" + this.d + ')';
    }
}
