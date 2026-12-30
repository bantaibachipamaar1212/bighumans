package T2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractC0286c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f5810c;

    public t(int i8, j jVar) {
        this.f5809b = i8;
        this.f5810c = jVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return tVar.f5809b == this.f5809b && tVar.f5810c == this.f5810c;
    }

    public final int hashCode() {
        return Objects.hash(t.class, Integer.valueOf(this.f5809b), this.f5810c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesGcmSiv Parameters (variant: ");
        sb.append(this.f5810c);
        sb.append(", ");
        return C.h.n(sb, this.f5809b, "-byte key)");
    }
}
