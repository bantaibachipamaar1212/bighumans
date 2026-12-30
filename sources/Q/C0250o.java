package Q;

import android.util.SparseBooleanArray;

/* JADX INFO: renamed from: Q.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0250o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseBooleanArray f4785a;

    public C0250o(SparseBooleanArray sparseBooleanArray) {
        this.f4785a = sparseBooleanArray;
    }

    public final int a(int i8) {
        SparseBooleanArray sparseBooleanArray = this.f4785a;
        T.a.g(i8, sparseBooleanArray.size());
        return sparseBooleanArray.keyAt(i8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0250o)) {
            return false;
        }
        C0250o c0250o = (C0250o) obj;
        int i8 = T.v.f5558a;
        SparseBooleanArray sparseBooleanArray = this.f4785a;
        if (i8 >= 24) {
            return sparseBooleanArray.equals(c0250o.f4785a);
        }
        if (sparseBooleanArray.size() != c0250o.f4785a.size()) {
            return false;
        }
        for (int i9 = 0; i9 < sparseBooleanArray.size(); i9++) {
            if (a(i9) != c0250o.a(i9)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i8 = T.v.f5558a;
        SparseBooleanArray sparseBooleanArray = this.f4785a;
        if (i8 >= 24) {
            return sparseBooleanArray.hashCode();
        }
        int size = sparseBooleanArray.size();
        for (int i9 = 0; i9 < sparseBooleanArray.size(); i9++) {
            size = (size * 31) + a(i9);
        }
        return size;
    }
}
