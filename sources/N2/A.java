package N2;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class A extends b0 implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Comparator[] f3764w;

    public A(C0199q c0199q, C0199q c0199q2) {
        this.f3764w = new Comparator[]{c0199q, c0199q2};
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i8 = 0;
        while (true) {
            Comparator[] comparatorArr = this.f3764w;
            if (i8 >= comparatorArr.length) {
                return 0;
            }
            int iCompare = comparatorArr[i8].compare(obj, obj2);
            if (iCompare != 0) {
                return iCompare;
            }
            i8++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof A) {
            return Arrays.equals(this.f3764w, ((A) obj).f3764w);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3764w);
    }

    public final String toString() {
        return p068j6.f.i(new StringBuilder("Ordering.compound("), Arrays.toString(this.f3764w), ")");
    }
}
