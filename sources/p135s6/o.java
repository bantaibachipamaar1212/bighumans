package p135s6;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class o extends n {
    public static boolean D(String str, String str2, boolean z5) {
        i.e(str, "<this>");
        i.e(str2, "suffix");
        return !z5 ? str.endsWith(str2) : F(str.length() - str2.length(), 0, str2.length(), str, str2, true);
    }

    public static boolean E(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    public static final boolean F(int i8, int i9, int i10, String str, String str2, boolean z5) {
        i.e(str, "<this>");
        i.e(str2, "other");
        return !z5 ? str.regionMatches(i8, str2, i9, i10) : str.regionMatches(z5, i8, str2, i9, i10);
    }

    public static String G(String str, char c5, char c8) {
        i.e(str, "<this>");
        String strReplace = str.replace(c5, c8);
        i.d(strReplace, "replace(...)");
        return strReplace;
    }

    public static String H(String str, String str2, String str3) {
        i.e(str, "<this>");
        int iN = g.N(str, str2, 0, false);
        if (iN < 0) {
            return str;
        }
        int length = str2.length();
        int i8 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i9 = 0;
        do {
            sb.append((CharSequence) str, i9, iN);
            sb.append(str3);
            i9 = iN + length;
            if (iN >= str.length()) {
                break;
            }
            iN = g.N(str, str2, iN + i8, false);
        } while (iN > 0);
        sb.append((CharSequence) str, i9, str.length());
        String string = sb.toString();
        i.d(string, "toString(...)");
        return string;
    }

    public static boolean I(int i8, String str, String str2, boolean z5) {
        i.e(str, "<this>");
        return !z5 ? str.startsWith(str2, i8) : F(i8, 0, str2.length(), str, str2, z5);
    }

    public static boolean J(String str, String str2) {
        i.e(str, "<this>");
        i.e(str2, "prefix");
        return str.startsWith(str2);
    }
}
