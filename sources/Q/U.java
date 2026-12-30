package Q;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4699c;
    public final C0252q[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4700e;

    static {
        T.v.H(0);
        T.v.H(1);
    }

    public U(String str, C0252q... c0252qArr) {
        T.a.e(c0252qArr.length > 0);
        this.f4698b = str;
        this.d = c0252qArr;
        this.f4697a = c0252qArr.length;
        int iG = G.g(c0252qArr[0].f4839m);
        this.f4699c = iG == -1 ? G.g(c0252qArr[0].f4838l) : iG;
        String str2 = c0252qArr[0].d;
        str2 = (str2 == null || str2.equals("und")) ? "" : str2;
        int i8 = c0252qArr[0].f4832f | 16384;
        for (int i9 = 1; i9 < c0252qArr.length; i9++) {
            String str3 = c0252qArr[i9].d;
            if (!str2.equals((str3 == null || str3.equals("und")) ? "" : str3)) {
                c(i9, "languages", c0252qArr[0].d, c0252qArr[i9].d);
                return;
            } else {
                if (i8 != (c0252qArr[i9].f4832f | 16384)) {
                    c(i9, "role flags", Integer.toBinaryString(c0252qArr[0].f4832f), Integer.toBinaryString(c0252qArr[i9].f4832f));
                    return;
                }
            }
        }
    }

    public static void c(int i8, String str, String str2, String str3) {
        T.a.o("TrackGroup", "", new IllegalStateException("Different " + str + " combined in one TrackGroup: '" + str2 + "' (track 0) and '" + str3 + "' (track " + i8 + ")"));
    }

    public final C0252q a() {
        return this.d[0];
    }

    public final int b(C0252q c0252q) {
        int i8 = 0;
        while (true) {
            C0252q[] c0252qArr = this.d;
            if (i8 >= c0252qArr.length) {
                return -1;
            }
            if (c0252q == c0252qArr[i8]) {
                return i8;
            }
            i8++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || U.class != obj.getClass()) {
            return false;
        }
        U u = (U) obj;
        return this.f4698b.equals(u.f4698b) && Arrays.equals(this.d, u.d);
    }

    public final int hashCode() {
        if (this.f4700e == 0) {
            this.f4700e = Arrays.hashCode(this.d) + C.h.h(527, this.f4698b, 31);
        }
        return this.f4700e;
    }
}
