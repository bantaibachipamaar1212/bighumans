package Z2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f7419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p044g3.a f7420b;

    public q(Class cls, p044g3.a aVar) {
        this.f7419a = cls;
        this.f7420b = aVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return qVar.f7419a.equals(this.f7419a) && qVar.f7420b.equals(this.f7420b);
    }

    public final int hashCode() {
        return Objects.hash(this.f7419a, this.f7420b);
    }

    public final String toString() {
        return this.f7419a.getSimpleName() + ", object identifier: " + this.f7420b;
    }
}
