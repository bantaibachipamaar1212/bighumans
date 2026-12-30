package E1;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f726a;

    public k(List list) {
        this.f726a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !k.class.equals(obj.getClass())) {
            return false;
        }
        return this.f726a.equals(((k) obj).f726a);
    }

    public final int hashCode() {
        return this.f726a.hashCode();
    }

    public final String toString() {
        return S4.n.B0((Iterable) this.f726a, ", ", "WindowLayoutInfo{ DisplayFeatures[", "] }", null, 56);
    }
}
