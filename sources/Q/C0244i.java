package Q;

import java.util.Arrays;

/* JADX INFO: renamed from: Q.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0244i {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0244i f4764h = new C0244i(1, 2, 3, -1, -1, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4767c;
    public final byte[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4768e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4769f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4770g;

    static {
        C.h.p(0, 1, 2, 3, 4);
        T.v.H(5);
    }

    public C0244i(int i8, int i9, int i10, int i11, int i12, byte[] bArr) {
        this.f4765a = i8;
        this.f4766b = i9;
        this.f4767c = i10;
        this.d = bArr;
        this.f4768e = i11;
        this.f4769f = i12;
    }

    public static String a(int i8) {
        if (i8 == -1) {
            return "Unset color range";
        }
        if (i8 != 1) {
            return i8 != 2 ? p001a0.a.k(i8, "Undefined color range ") : "Limited range";
        }
        return "Full range";
    }

    public static String b(int i8) {
        if (i8 == -1) {
            return "Unset color space";
        }
        if (i8 == 6) {
            return "BT2020";
        }
        if (i8 != 1) {
            return i8 != 2 ? p001a0.a.k(i8, "Undefined color space ") : "BT601";
        }
        return "BT709";
    }

    public static String c(int i8) {
        if (i8 == -1) {
            return "Unset color transfer";
        }
        if (i8 == 10) {
            return "Gamma 2.2";
        }
        if (i8 == 1) {
            return "Linear";
        }
        if (i8 == 2) {
            return "sRGB";
        }
        if (i8 == 3) {
            return "SDR SMPTE 170M";
        }
        if (i8 != 6) {
            return i8 != 7 ? p001a0.a.k(i8, "Undefined color transfer ") : "HLG";
        }
        return "ST2084 PQ";
    }

    public static boolean e(C0244i c0244i) {
        int i8;
        int i9;
        int i10;
        int i11;
        if (c0244i == null) {
            return true;
        }
        int i12 = c0244i.f4765a;
        return (i12 == -1 || i12 == 1 || i12 == 2) && ((i8 = c0244i.f4766b) == -1 || i8 == 2) && (((i9 = c0244i.f4767c) == -1 || i9 == 3) && c0244i.d == null && (((i10 = c0244i.f4769f) == -1 || i10 == 8) && ((i11 = c0244i.f4768e) == -1 || i11 == 8)));
    }

    public static int f(int i8) {
        if (i8 == 1) {
            return 1;
        }
        if (i8 != 9) {
            return (i8 == 4 || i8 == 5 || i8 == 6 || i8 == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int g(int i8) {
        if (i8 == 1) {
            return 3;
        }
        if (i8 == 4) {
            return 10;
        }
        if (i8 == 13) {
            return 2;
        }
        if (i8 == 16) {
            return 6;
        }
        if (i8 != 18) {
            return (i8 == 6 || i8 == 7) ? 3 : -1;
        }
        return 7;
    }

    public final boolean d() {
        return (this.f4765a == -1 || this.f4766b == -1 || this.f4767c == -1) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0244i.class != obj.getClass()) {
            return false;
        }
        C0244i c0244i = (C0244i) obj;
        return this.f4765a == c0244i.f4765a && this.f4766b == c0244i.f4766b && this.f4767c == c0244i.f4767c && Arrays.equals(this.d, c0244i.d) && this.f4768e == c0244i.f4768e && this.f4769f == c0244i.f4769f;
    }

    public final int hashCode() {
        if (this.f4770g == 0) {
            this.f4770g = ((((Arrays.hashCode(this.d) + ((((((527 + this.f4765a) * 31) + this.f4766b) * 31) + this.f4767c) * 31)) * 31) + this.f4768e) * 31) + this.f4769f;
        }
        return this.f4770g;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(b(this.f4765a));
        sb.append(", ");
        sb.append(a(this.f4766b));
        sb.append(", ");
        sb.append(c(this.f4767c));
        sb.append(", ");
        sb.append(this.d != null);
        sb.append(", ");
        String str2 = "NA";
        int i8 = this.f4768e;
        if (i8 != -1) {
            str = i8 + "bit Luma";
        } else {
            str = "NA";
        }
        sb.append(str);
        sb.append(", ");
        int i9 = this.f4769f;
        if (i9 != -1) {
            str2 = i9 + "bit Chroma";
        }
        return p068j6.f.i(sb, str2, ")");
    }
}
