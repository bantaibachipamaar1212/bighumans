package U3;

import java.util.ArrayList;

/* JADX INFO: renamed from: U3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0287a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6098c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0305t f6099e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f6100f;

    public C0287a(String str, String str2, String str3, String str4, C0305t c0305t, ArrayList arrayList) {
        p033e5.i.e(str2, "versionName");
        p033e5.i.e(str3, "appBuildVersion");
        this.f6096a = str;
        this.f6097b = str2;
        this.f6098c = str3;
        this.d = str4;
        this.f6099e = c0305t;
        this.f6100f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0287a)) {
            return false;
        }
        C0287a c0287a = (C0287a) obj;
        return this.f6096a.equals(c0287a.f6096a) && p033e5.i.a(this.f6097b, c0287a.f6097b) && p033e5.i.a(this.f6098c, c0287a.f6098c) && this.d.equals(c0287a.d) && this.f6099e.equals(c0287a.f6099e) && this.f6100f.equals(c0287a.f6100f);
    }

    public final int hashCode() {
        return this.f6100f.hashCode() + ((this.f6099e.hashCode() + C.h.h(C.h.h(C.h.h(this.f6096a.hashCode() * 31, this.f6097b, 31), this.f6098c, 31), this.d, 31)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.f6096a + ", versionName=" + this.f6097b + ", appBuildVersion=" + this.f6098c + ", deviceManufacturer=" + this.d + ", currentProcessDetails=" + this.f6099e + ", appProcessDetails=" + this.f6100f + ')';
    }
}
