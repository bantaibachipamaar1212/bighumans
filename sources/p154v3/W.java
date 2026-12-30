package p154v3;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class W extends B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f14960c;

    public W(String str, int i8, List list) {
        this.f14958a = str;
        this.f14959b = i8;
        this.f14960c = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof B0)) {
            return false;
        }
        B0 b8 = (B0) obj;
        if (this.f14958a.equals(((W) b8).f14958a)) {
            W w7 = (W) b8;
            if (this.f14959b == w7.f14959b && this.f14960c.equals(w7.f14960c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f14958a.hashCode() ^ 1000003) * 1000003) ^ this.f14959b) * 1000003) ^ this.f14960c.hashCode();
    }

    public final String toString() {
        return "Thread{name=" + this.f14958a + ", importance=" + this.f14959b + ", frames=" + this.f14960c + "}";
    }
}
