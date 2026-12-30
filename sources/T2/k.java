package T2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC0286c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5791c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f5792e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f5793f;

    public k(int i8, int i9, int i10, j jVar, j jVar2) {
        this.f5790b = i8;
        this.f5791c = i9;
        this.d = i10;
        this.f5792e = jVar;
        this.f5793f = jVar2;
    }

    public final int b() {
        j jVar = j.f5773j;
        int i8 = this.d;
        j jVar2 = this.f5792e;
        if (jVar2 == jVar) {
            return i8 + 16;
        }
        if (jVar2 == j.f5771h || jVar2 == j.f5772i) {
            return i8 + 21;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return kVar.f5790b == this.f5790b && kVar.f5791c == this.f5791c && kVar.b() == b() && kVar.f5792e == this.f5792e && kVar.f5793f == this.f5793f;
    }

    public final int hashCode() {
        return Objects.hash(k.class, Integer.valueOf(this.f5790b), Integer.valueOf(this.f5791c), Integer.valueOf(this.d), this.f5792e, this.f5793f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesCtrHmacAead Parameters (variant: ");
        sb.append(this.f5792e);
        sb.append(", hashType: ");
        sb.append(this.f5793f);
        sb.append(", ");
        sb.append(this.d);
        sb.append("-byte tags, and ");
        sb.append(this.f5790b);
        sb.append("-byte AES key, and ");
        return C.h.n(sb, this.f5791c, "-byte HMAC key)");
    }
}
