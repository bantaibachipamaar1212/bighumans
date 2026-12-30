package Z2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f7421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f7422b;

    public r(Class cls, Class cls2) {
        this.f7421a = cls;
        this.f7422b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return rVar.f7421a.equals(this.f7421a) && rVar.f7422b.equals(this.f7422b);
    }

    public final int hashCode() {
        return Objects.hash(this.f7421a, this.f7422b);
    }

    public final String toString() {
        return this.f7421a.getSimpleName() + " with serialization type: " + this.f7422b.getSimpleName();
    }
}
