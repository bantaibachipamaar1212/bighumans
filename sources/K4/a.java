package K4;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f2586a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        return this.f2586a.equals(((a) obj).f2586a);
    }

    public final int hashCode() {
        return Objects.hash(this.f2586a);
    }
}
