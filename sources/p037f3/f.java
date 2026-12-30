package p037f3;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f10387a = Charset.forName("UTF-8");

    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e2, code lost:
    
        if (r7 != 4) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static byte[] a(java.lang.String r15) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p037f3.f.a(java.lang.String):byte[]");
    }

    public static byte[] b(byte[] bArr) {
        int length = bArr.length;
        byte[] bArr2 = e.f10386b;
        int i8 = (length / 3) * 4;
        if (length % 3 > 0) {
            i8 += 4;
        }
        byte[] bArr3 = new byte[i8];
        int i9 = 0;
        int i10 = -1;
        int i11 = 0;
        while (true) {
            int i12 = i9 + 3;
            if (i12 > length) {
                break;
            }
            int i13 = (bArr[i9 + 2] & 255) | ((bArr[i9] & 255) << 16) | ((bArr[i9 + 1] & 255) << 8);
            bArr3[i11] = bArr2[(i13 >> 18) & 63];
            bArr3[i11 + 1] = bArr2[(i13 >> 12) & 63];
            bArr3[i11 + 2] = bArr2[(i13 >> 6) & 63];
            bArr3[i11 + 3] = bArr2[i13 & 63];
            int i14 = i11 + 4;
            i10--;
            if (i10 == 0) {
                i11 += 5;
                bArr3[i14] = 10;
                i10 = 19;
            } else {
                i11 = i14;
            }
            i9 = i12;
        }
        if (i9 == length - 1) {
            int i15 = (bArr[i9] & 255) << 4;
            bArr3[i11] = bArr2[(i15 >> 6) & 63];
            bArr3[i11 + 1] = bArr2[i15 & 63];
            bArr3[i11 + 2] = 61;
            bArr3[i11 + 3] = 61;
        } else if (i9 == length - 2) {
            int i16 = ((bArr[i9 + 1] & 255) << 2) | ((bArr[i9] & 255) << 10);
            bArr3[i11] = bArr2[(i16 >> 12) & 63];
            bArr3[i11 + 1] = bArr2[(i16 >> 6) & 63];
            bArr3[i11 + 2] = bArr2[i16 & 63];
            bArr3[i11 + 3] = 61;
        }
        return bArr3;
    }
}
