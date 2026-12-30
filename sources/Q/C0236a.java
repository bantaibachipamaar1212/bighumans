package Q;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: renamed from: Q.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0236a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Uri[] f4742c;
    public final A[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f4743e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long[] f4744f;

    static {
        C.h.p(0, 1, 2, 3, 4);
        T.v.H(5);
        T.v.H(6);
        T.v.H(7);
        T.v.H(8);
    }

    public C0236a(int i8, int i9, int[] iArr, A[] aArr, long[] jArr) {
        Uri uri;
        int i10 = 0;
        T.a.e(iArr.length == aArr.length);
        this.f4740a = i8;
        this.f4741b = i9;
        this.f4743e = iArr;
        this.d = aArr;
        this.f4744f = jArr;
        this.f4742c = new Uri[aArr.length];
        while (true) {
            Uri[] uriArr = this.f4742c;
            if (i10 >= uriArr.length) {
                return;
            }
            A a8 = aArr[i10];
            if (a8 == null) {
                uri = null;
            } else {
                C0258x c0258x = a8.f4600b;
                c0258x.getClass();
                uri = c0258x.f4864a;
            }
            uriArr[i10] = uri;
            i10++;
        }
    }

    public final int a(int i8) {
        int i9;
        int i10 = i8 + 1;
        while (true) {
            int[] iArr = this.f4743e;
            if (i10 >= iArr.length || (i9 = iArr[i10]) == 0 || i9 == 1) {
                break;
            }
            i10++;
        }
        return i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0236a.class != obj.getClass()) {
            return false;
        }
        C0236a c0236a = (C0236a) obj;
        return this.f4740a == c0236a.f4740a && this.f4741b == c0236a.f4741b && Arrays.equals(this.d, c0236a.d) && Arrays.equals(this.f4743e, c0236a.f4743e) && Arrays.equals(this.f4744f, c0236a.f4744f);
    }

    public final int hashCode() {
        int i8 = ((this.f4740a * 31) + this.f4741b) * 31;
        int i9 = (int) 0;
        return (((Arrays.hashCode(this.f4744f) + ((Arrays.hashCode(this.f4743e) + ((Arrays.hashCode(this.d) + ((i8 + i9) * 31)) * 31)) * 31)) * 31) + i9) * 31;
    }
}
