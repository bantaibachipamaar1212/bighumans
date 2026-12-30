package L4;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f2821a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g.class != obj.getClass()) {
            return false;
        }
        return this.f2821a.equals(((g) obj).f2821a);
    }

    public final int hashCode() {
        return Objects.hash(this.f2821a);
    }
}
