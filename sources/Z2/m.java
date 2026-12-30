package Z2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f7407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f7408b;

    public m(Class cls, Class cls2) {
        this.f7407a = cls;
        this.f7408b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return mVar.f7407a.equals(this.f7407a) && mVar.f7408b.equals(this.f7408b);
    }

    public final int hashCode() {
        return Objects.hash(this.f7407a, this.f7408b);
    }

    public final String toString() {
        return this.f7407a.getSimpleName() + " with primitive type: " + this.f7408b.getSimpleName();
    }
}
