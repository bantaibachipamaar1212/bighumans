package Q;

import java.util.Arrays;

/* JADX INFO: renamed from: Q.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0237b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0237b f4746c = new C0237b(new C0236a[0]);
    public static final C0236a d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0236a[] f4748b;

    static {
        C0236a c0236a = new C0236a(-1, -1, new int[0], new A[0], new long[0]);
        int[] iArr = c0236a.f4743e;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = c0236a.f4744f;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        d = new C0236a(0, c0236a.f4741b, iArrCopyOf, (A[]) Arrays.copyOf(c0236a.d, 0), jArrCopyOf);
        T.v.H(1);
        T.v.H(2);
        T.v.H(3);
        T.v.H(4);
    }

    public C0237b(C0236a[] c0236aArr) {
        this.f4747a = c0236aArr.length;
        this.f4748b = c0236aArr;
    }

    public final C0236a a(int i8) {
        return i8 < 0 ? d : this.f4748b[i8];
    }

    public final boolean b(int i8) {
        if (i8 != this.f4747a - 1) {
            return false;
        }
        a(i8).getClass();
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0237b.class != obj.getClass()) {
            return false;
        }
        C0237b c0237b = (C0237b) obj;
        return T.v.a(null, null) && this.f4747a == c0237b.f4747a && Arrays.equals(this.f4748b, c0237b.f4748b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f4748b) + (((((this.f4747a * 961) + ((int) 0)) * 31) + ((int) (-9223372036854775807L))) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i8 = 0;
        while (true) {
            C0236a[] c0236aArr = this.f4748b;
            if (i8 >= c0236aArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, ads=[");
            c0236aArr[i8].getClass();
            for (int i9 = 0; i9 < c0236aArr[i8].f4743e.length; i9++) {
                sb.append("ad(state=");
                int i10 = c0236aArr[i8].f4743e[i9];
                if (i10 == 0) {
                    sb.append('_');
                } else if (i10 == 1) {
                    sb.append('R');
                } else if (i10 == 2) {
                    sb.append('S');
                } else if (i10 == 3) {
                    sb.append('P');
                } else if (i10 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(c0236aArr[i8].f4744f[i9]);
                sb.append(')');
                if (i9 < c0236aArr[i8].f4743e.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i8 < c0236aArr.length - 1) {
                sb.append(", ");
            }
            i8++;
        }
    }
}
