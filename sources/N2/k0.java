package N2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends b0 implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b0 f3854w;

    public k0(b0 b0Var) {
        this.f3854w = b0Var;
    }

    @Override // N2.b0
    public final b0 a() {
        return this.f3854w;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f3854w.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof k0) {
            return this.f3854w.equals(((k0) obj).f3854w);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f3854w.hashCode();
    }

    public final String toString() {
        return this.f3854w + ".reverse()";
    }
}
