package Q;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0250o f4661a;

    static {
        new SparseBooleanArray();
        T.a.j(!false);
        T.v.H(0);
    }

    public K(C0250o c0250o) {
        this.f4661a = c0250o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof K) {
            return this.f4661a.equals(((K) obj).f4661a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4661a.hashCode();
    }
}
