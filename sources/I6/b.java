package I6;

import V6.C0322g;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f2026a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f2027b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f2028c = new b();

    public static final f a(b bVar, String str) {
        f fVar = new f(str);
        f.d.put(str, fVar);
        return fVar;
    }

    public static String b(String str, int i8, int i9, String str2, boolean z5, boolean z7, boolean z8, boolean z9, int i10) throws EOFException {
        int i11 = (i10 & 1) != 0 ? 0 : i8;
        int length = (i10 & 2) != 0 ? str.length() : i9;
        boolean z10 = (i10 & 8) != 0 ? false : z5;
        boolean z11 = (i10 & 16) != 0 ? false : z7;
        boolean z12 = (i10 & 32) != 0 ? false : z8;
        boolean z13 = (i10 & 64) == 0 ? z9 : false;
        p033e5.i.e(str, "<this>");
        int iCharCount = i11;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i12 = 32;
            int i13 = 128;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z13) || p135s6.g.K(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z10 || (z11 && !d(iCharCount, str, length)))) || (iCodePointAt == 43 && z12)))) {
                C0322g c0322g = new C0322g();
                c0322g.K(i11, str, iCharCount);
                C0322g c0322g2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z10 || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z12) {
                            c0322g.L(z10 ? "+" : "%2B");
                        } else if (iCodePointAt2 < i12 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i13 && !z13) || p135s6.g.K(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z10 || (z11 && !d(iCharCount, str, length)))))) {
                            if (c0322g2 == null) {
                                c0322g2 = new C0322g();
                            }
                            c0322g2.M(iCodePointAt2);
                            while (!c0322g2.c()) {
                                byte bL = c0322g2.l();
                                c0322g.H(37);
                                char[] cArr = o.f2098j;
                                c0322g.H(cArr[((bL & 255) >> 4) & 15]);
                                c0322g.H(cArr[bL & 15]);
                            }
                        } else {
                            c0322g.M(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i12 = 32;
                    i13 = 128;
                }
                return c0322g.y();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        String strSubstring = str.substring(i11, length);
        p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static boolean d(int i8, String str, int i9) {
        int i10 = i8 + 2;
        return i10 < i9 && str.charAt(i8) == '%' && J6.b.r(str.charAt(i8 + 1)) != -1 && J6.b.r(str.charAt(i10)) != -1;
    }

    public static String e(String str, int i8, int i9, boolean z5, int i10) {
        int i11;
        if ((i10 & 1) != 0) {
            i8 = 0;
        }
        if ((i10 & 2) != 0) {
            i9 = str.length();
        }
        if ((i10 & 4) != 0) {
            z5 = false;
        }
        p033e5.i.e(str, "<this>");
        int iCharCount = i8;
        while (iCharCount < i9) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z5)) {
                C0322g c0322g = new C0322g();
                c0322g.K(i8, str, iCharCount);
                while (iCharCount < i9) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i11 = iCharCount + 2) < i9) {
                        int iR = J6.b.r(str.charAt(iCharCount + 1));
                        int iR2 = J6.b.r(str.charAt(i11));
                        if (iR == -1 || iR2 == -1) {
                            c0322g.M(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            c0322g.H((iR << 4) + iR2);
                            iCharCount = Character.charCount(iCodePointAt) + i11;
                        }
                    } else if (iCodePointAt == 43 && z5) {
                        c0322g.H(32);
                        iCharCount++;
                    } else {
                        c0322g.M(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return c0322g.y();
            }
            iCharCount++;
        }
        String strSubstring = str.substring(i8, i9);
        p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public static ArrayList f(String str) {
        ArrayList arrayList = new ArrayList();
        int i8 = 0;
        while (i8 <= str.length()) {
            int iO = p135s6.g.O(str, '&', i8, false, 4);
            if (iO == -1) {
                iO = str.length();
            }
            int iO2 = p135s6.g.O(str, '=', i8, false, 4);
            if (iO2 == -1 || iO2 > iO) {
                String strSubstring = str.substring(i8, iO);
                p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring);
                arrayList.add(null);
            } else {
                String strSubstring2 = str.substring(i8, iO2);
                p033e5.i.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring2);
                String strSubstring3 = str.substring(iO2 + 1, iO);
                p033e5.i.d(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                arrayList.add(strSubstring3);
            }
            i8 = iO + 1;
        }
        return arrayList;
    }

    public synchronized f c(String str) {
        f fVar;
        String strConcat;
        try {
            p033e5.i.e(str, "javaName");
            LinkedHashMap linkedHashMap = f.d;
            fVar = (f) linkedHashMap.get(str);
            if (fVar == null) {
                if (p135s6.o.J(str, "TLS_")) {
                    String strSubstring = str.substring(4);
                    p033e5.i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                    strConcat = "SSL_".concat(strSubstring);
                } else if (p135s6.o.J(str, "SSL_")) {
                    String strSubstring2 = str.substring(4);
                    p033e5.i.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
                    strConcat = "TLS_".concat(strSubstring2);
                } else {
                    strConcat = str;
                }
                fVar = (f) linkedHashMap.get(strConcat);
                if (fVar == null) {
                    fVar = new f(str);
                }
                linkedHashMap.put(str, fVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return fVar;
    }
}
