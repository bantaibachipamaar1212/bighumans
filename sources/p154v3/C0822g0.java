package p154v3;

import p068j6.f;

/* JADX INFO: renamed from: v3.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0822g0 extends H0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15037b;

    public C0822g0(String str, String str2) {
        this.f15036a = str;
        this.f15037b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof H0)) {
            return false;
        }
        H0 h8 = (H0) obj;
        return this.f15036a.equals(((C0822g0) h8).f15036a) && this.f15037b.equals(((C0822g0) h8).f15037b);
    }

    public final int hashCode() {
        return ((this.f15036a.hashCode() ^ 1000003) * 1000003) ^ this.f15037b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutVariant{rolloutId=");
        sb.append(this.f15036a);
        sb.append(", variantId=");
        return f.i(sb, this.f15037b, "}");
    }
}
