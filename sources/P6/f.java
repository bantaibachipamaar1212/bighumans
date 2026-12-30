package P6;

import I2.D;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V6.j f4497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f4498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f4499c;
    public static final String[] d;

    static {
        V6.j jVar = V6.j.f6383z;
        f4497a = D.i("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
        f4498b = new String[]{"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        f4499c = new String[64];
        String[] strArr = new String[256];
        for (int i8 = 0; i8 < 256; i8++) {
            String binaryString = Integer.toBinaryString(i8);
            p033e5.i.d(binaryString, "toBinaryString(it)");
            strArr[i8] = p135s6.o.G(J6.b.i("%8s", binaryString), ' ', '0');
        }
        d = strArr;
        String[] strArr2 = f4499c;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        int i9 = iArr[0];
        strArr2[i9 | 8] = p068j6.f.i(new StringBuilder(), strArr2[i9], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i10 = 0; i10 < 3; i10++) {
            int i11 = iArr2[i10];
            int i12 = iArr[0];
            String[] strArr3 = f4499c;
            int i13 = i12 | i11;
            strArr3[i13] = strArr3[i12] + '|' + strArr3[i11];
            StringBuilder sb = new StringBuilder();
            sb.append(strArr3[i12]);
            sb.append('|');
            strArr3[i13 | 8] = p068j6.f.i(sb, strArr3[i11], "|PADDED");
        }
        int length = f4499c.length;
        for (int i14 = 0; i14 < length; i14++) {
            String[] strArr4 = f4499c;
            if (strArr4[i14] == null) {
                strArr4[i14] = d[i14];
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    public static String a(boolean z5, int i8, int i9, int i10, int i11) {
        String strH;
        String str;
        String[] strArr = f4498b;
        String strI = i10 < strArr.length ? strArr[i10] : J6.b.i("0x%02x", Integer.valueOf(i10));
        if (i11 == 0) {
            strH = "";
        } else {
            String[] strArr2 = d;
            if (i10 == 2 || i10 == 3) {
                strH = strArr2[i11];
            } else if (i10 == 4 || i10 == 6) {
                strH = i11 == 1 ? "ACK" : strArr2[i11];
            } else if (i10 == 7 || i10 == 8) {
                strH = strArr2[i11];
            } else {
                String[] strArr3 = f4499c;
                if (i11 < strArr3.length) {
                    str = strArr3[i11];
                    p033e5.i.b(str);
                } else {
                    str = strArr2[i11];
                }
                if (i10 != 5 || (i11 & 4) == 0) {
                    strH = (i10 != 0 || (i11 & 32) == 0) ? str : p135s6.o.H(str, "PRIORITY", "COMPRESSED");
                } else {
                    strH = p135s6.o.H(str, "HEADERS", "PUSH_PROMISE");
                }
            }
        }
        return J6.b.i("%s 0x%08x %5d %-13s %s", z5 ? "<<" : ">>", Integer.valueOf(i8), Integer.valueOf(i9), strI, strH);
    }
}
