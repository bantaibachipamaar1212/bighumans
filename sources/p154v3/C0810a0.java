package p154v3;

/* JADX INFO: renamed from: v3.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0810a0 extends D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14979c;
    public final boolean d;

    public C0810a0(int i8, int i9, String str, boolean z5) {
        this.f14977a = str;
        this.f14978b = i8;
        this.f14979c = i9;
        this.d = z5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof D0)) {
            return false;
        }
        D0 d1 = (D0) obj;
        if (this.f14977a.equals(((C0810a0) d1).f14977a)) {
            C0810a0 c0810a0 = (C0810a0) d1;
            if (this.f14978b == c0810a0.f14978b && this.f14979c == c0810a0.f14979c && this.d == c0810a0.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f14977a.hashCode() ^ 1000003) * 1000003) ^ this.f14978b) * 1000003) ^ this.f14979c) * 1000003) ^ (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "ProcessDetails{processName=" + this.f14977a + ", pid=" + this.f14978b + ", importance=" + this.f14979c + ", defaultProcess=" + this.d + "}";
    }
}
