package W6;

import V6.A;
import V6.C0322g;
import V6.v;
import java.io.EOFException;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f6526a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(p135s6.a.f14133a);
        i.d(bytes, "this as java.lang.String).getBytes(charset)");
        f6526a = bytes;
    }

    public static final String a(C0322g c0322g, long j2) throws EOFException {
        i.e(c0322g, "<this>");
        if (j2 > 0) {
            long j7 = j2 - 1;
            if (c0322g.d(j7) == 13) {
                String strX = c0322g.x(j7, p135s6.a.f14133a);
                c0322g.A(2L);
                return strX;
            }
        }
        String strX2 = c0322g.x(j2, p135s6.a.f14133a);
        c0322g.A(1L);
        return strX2;
    }

    public static final int b(C0322g c0322g, v vVar, boolean z5) {
        int i8;
        int i9;
        A a8;
        byte[] bArr;
        int i10;
        i.e(c0322g, "<this>");
        i.e(vVar, "options");
        A a9 = c0322g.f6381w;
        int i11 = -2;
        if (a9 == null) {
            return z5 ? -2 : -1;
        }
        int i12 = a9.f6348b;
        int i13 = a9.f6349c;
        byte[] bArr2 = a9.f6347a;
        A a10 = a9;
        int i14 = -1;
        int i15 = 0;
        loop0: while (true) {
            int i16 = i15 + 1;
            int[] iArr = vVar.f6417x;
            int i17 = iArr[i15];
            int i18 = i15 + 2;
            int i19 = iArr[i16];
            if (i19 != -1) {
                i14 = i19;
            }
            if (a10 == null) {
                break;
            }
            if (i17 >= 0) {
                int i20 = i12 + 1;
                int i21 = bArr2[i12] & 255;
                int i22 = i18 + i17;
                while (i18 != i22) {
                    if (i21 == iArr[i18]) {
                        i8 = iArr[i18 + i17];
                        if (i20 == i13) {
                            a10 = a10.f6351f;
                            i.b(a10);
                            i9 = a10.f6348b;
                            i13 = a10.f6349c;
                            bArr2 = a10.f6347a;
                            if (a10 == a9) {
                                a10 = null;
                            }
                        } else {
                            i9 = i20;
                        }
                    } else {
                        i18++;
                    }
                }
                return i14;
            }
            int i23 = (i17 * (-1)) + i18;
            while (true) {
                int i24 = i12 + 1;
                int i25 = i18 + 1;
                if ((bArr2[i12] & 255) != iArr[i18]) {
                    return i14;
                }
                boolean z7 = i25 == i23;
                if (i24 == i13) {
                    i.b(a10);
                    A a11 = a10.f6351f;
                    i.b(a11);
                    i10 = a11.f6348b;
                    int i26 = a11.f6349c;
                    bArr = a11.f6347a;
                    if (a11 != a9) {
                        a8 = a11;
                        i13 = i26;
                    } else {
                        if (!z7) {
                            break loop0;
                        }
                        i13 = i26;
                        a8 = null;
                    }
                } else {
                    a8 = a10;
                    bArr = bArr2;
                    i10 = i24;
                }
                if (z7) {
                    i8 = iArr[i25];
                    i9 = i10;
                    bArr2 = bArr;
                    a10 = a8;
                    break;
                }
                i12 = i10;
                bArr2 = bArr;
                a10 = a8;
                i18 = i25;
            }
            if (i8 >= 0) {
                return i8;
            }
            i15 = -i8;
            i12 = i9;
            i11 = -2;
        }
        return z5 ? i11 : i14;
    }
}
