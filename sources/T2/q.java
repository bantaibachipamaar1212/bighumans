package T2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC0286c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5804c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f5805e;

    public q(int i8, int i9, int i10, j jVar) {
        this.f5803b = i8;
        this.f5804c = i9;
        this.d = i10;
        this.f5805e = jVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return qVar.f5803b == this.f5803b && qVar.f5804c == this.f5804c && qVar.d == this.d && qVar.f5805e == this.f5805e;
    }

    public final int hashCode() {
        return Objects.hash(q.class, Integer.valueOf(this.f5803b), Integer.valueOf(this.f5804c), Integer.valueOf(this.d), this.f5805e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesGcm Parameters (variant: ");
        sb.append(this.f5805e);
        sb.append(", ");
        sb.append(this.f5804c);
        sb.append("-byte IV, ");
        sb.append(this.d);
        sb.append("-byte tag, and ");
        return C.h.n(sb, this.f5803b, "-byte key)");
    }
}
