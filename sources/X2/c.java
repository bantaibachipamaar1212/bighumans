package X2;

import C.h;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c extends S2.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f6929c;

    public c(int i8, b bVar) {
        this.f6928b = i8;
        this.f6929c = bVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return cVar.f6928b == this.f6928b && cVar.f6929c == this.f6929c;
    }

    public final int hashCode() {
        return Objects.hash(c.class, Integer.valueOf(this.f6928b), this.f6929c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesSiv Parameters (variant: ");
        sb.append(this.f6929c);
        sb.append(", ");
        return h.n(sb, this.f6928b, "-byte key)");
    }
}
