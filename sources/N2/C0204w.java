package N2;

import java.io.Serializable;

/* JADX INFO: renamed from: N2.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0204w extends b0 implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final T0.d f3894w;

    public C0204w(T0.d dVar) {
        this.f3894w = dVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f3894w.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0204w) {
            return this.f3894w.equals(((C0204w) obj).f3894w);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3894w.hashCode();
    }

    public final String toString() {
        return this.f3894w.toString();
    }
}
