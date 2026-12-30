package T2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0286c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5797b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5798c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f5799e;

    public n(int i8, int i9, int i10, j jVar) {
        this.f5797b = i8;
        this.f5798c = i9;
        this.d = i10;
        this.f5799e = jVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return nVar.f5797b == this.f5797b && nVar.f5798c == this.f5798c && nVar.d == this.d && nVar.f5799e == this.f5799e;
    }

    public final int hashCode() {
        return Objects.hash(n.class, Integer.valueOf(this.f5797b), Integer.valueOf(this.f5798c), Integer.valueOf(this.d), this.f5799e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesEax Parameters (variant: ");
        sb.append(this.f5799e);
        sb.append(", ");
        sb.append(this.f5798c);
        sb.append("-byte IV, ");
        sb.append(this.d);
        sb.append("-byte tag, and ");
        return C.h.n(sb, this.f5797b, "-byte key)");
    }
}
