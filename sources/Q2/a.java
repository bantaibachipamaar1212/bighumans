package Q2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Serializable {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f4928y = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int[] f4929w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f4930x;

    static {
        new a(new int[0]);
    }

    public a(int[] iArr) {
        int length = iArr.length;
        this.f4929w = iArr;
        this.f4930x = length;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        int i8 = aVar.f4930x;
        int i9 = this.f4930x;
        if (i9 != i8) {
            return false;
        }
        for (int i10 = 0; i10 < i9; i10++) {
            X6.a.g(i10, i9);
            int i11 = this.f4929w[i10];
            X6.a.g(i10, aVar.f4930x);
            if (i11 != aVar.f4929w[i10]) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i8 = 1;
        for (int i9 = 0; i9 < this.f4930x; i9++) {
            i8 = (i8 * 31) + this.f4929w[i9];
        }
        return i8;
    }

    public final String toString() {
        int i8 = this.f4930x;
        if (i8 == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i8 * 5);
        sb.append('[');
        int[] iArr = this.f4929w;
        sb.append(iArr[0]);
        for (int i9 = 1; i9 < i8; i9++) {
            sb.append(", ");
            sb.append(iArr[i9]);
        }
        sb.append(']');
        return sb.toString();
    }
}
