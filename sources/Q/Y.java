package Q;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U f4735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4736c;
    public final int[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean[] f4737e;

    static {
        T.v.H(0);
        T.v.H(1);
        T.v.H(3);
        T.v.H(4);
    }

    public Y(U u, boolean z5, int[] iArr, boolean[] zArr) {
        int i8 = u.f4697a;
        this.f4734a = i8;
        boolean z7 = false;
        T.a.e(i8 == iArr.length && i8 == zArr.length);
        this.f4735b = u;
        if (z5 && i8 > 1) {
            z7 = true;
        }
        this.f4736c = z7;
        this.d = (int[]) iArr.clone();
        this.f4737e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Y.class != obj.getClass()) {
            return false;
        }
        Y y7 = (Y) obj;
        return this.f4736c == y7.f4736c && this.f4735b.equals(y7.f4735b) && Arrays.equals(this.d, y7.d) && Arrays.equals(this.f4737e, y7.f4737e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f4737e) + ((Arrays.hashCode(this.d) + (((this.f4735b.hashCode() * 31) + (this.f4736c ? 1 : 0)) * 31)) * 31);
    }
}
