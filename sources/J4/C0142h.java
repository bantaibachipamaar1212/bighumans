package J4;

/* JADX INFO: renamed from: J4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0142h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2376b;

    public C0142h(String str, boolean z5) {
        this.f2375a = str;
        this.f2376b = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0142h)) {
            return false;
        }
        C0142h c0142h = (C0142h) obj;
        return p033e5.i.a(this.f2375a, c0142h.f2375a) && this.f2376b == c0142h.f2376b;
    }

    public final int hashCode() {
        String str = this.f2375a;
        return Boolean.hashCode(this.f2376b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "SharedPreferencesPigeonOptions(fileName=" + this.f2375a + ", useDataStore=" + this.f2376b + ")";
    }
}
