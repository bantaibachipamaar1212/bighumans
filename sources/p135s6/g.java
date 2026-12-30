package p135s6;

import B2.h;
import R4.g;
import S4.l;
import S4.p;
import andhook.lib.xposed.ClassUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import p001a0.a;
import p033e5.i;
import p061i5.c;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends o {
    public static boolean K(CharSequence charSequence, char c5) {
        i.e(charSequence, "<this>");
        return O(charSequence, c5, 0, false, 2) >= 0;
    }

    public static boolean L(CharSequence charSequence, String str) {
        i.e(charSequence, "<this>");
        return P(charSequence, str, 0, false, 2) >= 0;
    }

    public static int M(CharSequence charSequence) {
        i.e(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int N(CharSequence charSequence, String str, int i8, boolean z5) {
        i.e(charSequence, "<this>");
        i.e(str, "string");
        if (!z5 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i8);
        }
        int length = charSequence.length();
        if (i8 < 0) {
            i8 = 0;
        }
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        c cVar = new c(i8, length, 1);
        boolean z7 = charSequence instanceof String;
        int i9 = cVar.f11265y;
        int i10 = cVar.f11264x;
        int i11 = cVar.f11263w;
        if (z7 && str != null) {
            if ((i9 > 0 && i11 <= i10) || (i9 < 0 && i10 <= i11)) {
                while (!o.F(0, i11, str.length(), str, (String) charSequence, z5)) {
                    if (i11 != i10) {
                        i11 += i9;
                    }
                }
                return i11;
            }
            return -1;
        }
        if ((i9 > 0 && i11 <= i10) || (i9 < 0 && i10 <= i11)) {
            while (true) {
                int length3 = str.length();
                i.e(str, "<this>");
                i.e(charSequence, "other");
                boolean z8 = false;
                if (i11 >= 0 && str.length() - length3 >= 0 && i11 <= charSequence.length() - length3) {
                    int i12 = 0;
                    while (true) {
                        if (i12 >= length3) {
                            z8 = true;
                            break;
                        }
                        if (!h.n(str.charAt(0 + i12), charSequence.charAt(i11 + i12), z5)) {
                            break;
                        }
                        i12++;
                    }
                }
                if (z8) {
                    break;
                }
                if (i11 != i10) {
                    i11 += i9;
                }
            }
            return i11;
        }
        return -1;
    }

    public static int O(CharSequence charSequence, char c5, int i8, boolean z5, int i9) {
        if ((i9 & 2) != 0) {
            i8 = 0;
        }
        if ((i9 & 4) != 0) {
            z5 = false;
        }
        i.e(charSequence, "<this>");
        return (z5 || !(charSequence instanceof String)) ? Q(charSequence, new char[]{c5}, i8, z5) : ((String) charSequence).indexOf(c5, i8);
    }

    public static /* synthetic */ int P(CharSequence charSequence, String str, int i8, boolean z5, int i9) {
        if ((i9 & 2) != 0) {
            i8 = 0;
        }
        if ((i9 & 4) != 0) {
            z5 = false;
        }
        return N(charSequence, str, i8, z5);
    }

    public static final int Q(CharSequence charSequence, char[] cArr, int i8, boolean z5) {
        i.e(charSequence, "<this>");
        if (!z5 && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                throw new NoSuchElementException("Array is empty.");
            }
            if (length != 1) {
                throw new IllegalArgumentException("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(cArr[0], i8);
        }
        if (i8 < 0) {
            i8 = 0;
        }
        int iM = M(charSequence);
        if (i8 > iM) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i8);
            int length2 = cArr.length;
            int i9 = 0;
            while (true) {
                if (i9 < length2) {
                    if (h.n(cArr[i9], cCharAt, z5)) {
                        return i8;
                    }
                    i9++;
                }
            }
            if (i8 == iM) {
                return -1;
            }
            i8++;
        }
    }

    public static boolean R(CharSequence charSequence) {
        i.e(charSequence, "<this>");
        for (int i8 = 0; i8 < charSequence.length(); i8++) {
            if (!h.y(charSequence.charAt(i8))) {
                return false;
            }
        }
        return true;
    }

    public static int S(int i8, String str, String str2) {
        int iM = (i8 & 2) != 0 ? M(str) : 0;
        i.e(str, "<this>");
        i.e(str2, "string");
        return str.lastIndexOf(str2, iM);
    }

    public static int T(String str, char c5, int i8, int i9) {
        if ((i9 & 2) != 0) {
            i8 = M(str);
        }
        i.e(str, "<this>");
        return str.lastIndexOf(c5, i8);
    }

    public static String U(String str, String str2) {
        i.e(str, "<this>");
        if (!o.J(str, str2)) {
            return str;
        }
        String strSubstring = str.substring(str2.length());
        i.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final void V(int i8) {
        if (i8 < 0) {
            throw new IllegalArgumentException(a.k(i8, "Limit must be non-negative, but was ").toString());
        }
    }

    public static List W(String str, final char[] cArr) {
        i.e(str, "<this>");
        final boolean z5 = false;
        if (cArr.length != 1) {
            V(0);
            c<c> cVar = new c(str, 0, 0, new p026d5.c() { // from class: s6.p
                @Override // p026d5.c
                public final Object l(Object obj, Object obj2) {
                    CharSequence charSequence = (CharSequence) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    i.e(charSequence, "$this$DelimitedRangesSequence");
                    int iQ = g.Q(charSequence, cArr, iIntValue, z5);
                    if (iQ < 0) {
                        return null;
                    }
                    return new g(Integer.valueOf(iQ), 1);
                }
            });
            ArrayList arrayList = new ArrayList(p.k0(new l(2, cVar)));
            for (c cVar2 : cVar) {
                i.e(cVar2, "range");
                arrayList.add(str.subSequence(cVar2.f11263w, cVar2.f11264x + 1).toString());
            }
            return arrayList;
        }
        String strValueOf = String.valueOf(cArr[0]);
        V(0);
        int iN = N(str, strValueOf, 0, false);
        if (iN == -1) {
            return u0.J(str.toString());
        }
        ArrayList arrayList2 = new ArrayList(10);
        int length = 0;
        do {
            arrayList2.add(str.subSequence(length, iN).toString());
            length = strValueOf.length() + iN;
            iN = N(str, strValueOf, length, false);
        } while (iN != -1);
        arrayList2.add(str.subSequence(length, str.length()).toString());
        return arrayList2;
    }

    public static String X(String str, String str2, String str3) {
        i.e(str2, "delimiter");
        i.e(str3, "missingDelimiterValue");
        int iP = P(str, str2, 0, false, 6);
        if (iP == -1) {
            return str3;
        }
        String strSubstring = str.substring(str2.length() + iP, str.length());
        i.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String Y(String str) {
        int iO = O(str, ClassUtils.INNER_CLASS_SEPARATOR_CHAR, 0, false, 6);
        if (iO == -1) {
            return str;
        }
        String strSubstring = str.substring(iO + 1, str.length());
        i.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String Z(String str, char c5, String str2) {
        i.e(str, "<this>");
        i.e(str2, "missingDelimiterValue");
        int iT = T(str, c5, 0, 6);
        if (iT == -1) {
            return str2;
        }
        String strSubstring = str.substring(iT + 1, str.length());
        i.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String a0(String str, String str2) {
        i.e(str, "<this>");
        i.e(str, "missingDelimiterValue");
        int iP = P(str, str2, 0, false, 6);
        if (iP == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iP);
        i.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String b0(int i8, String str) {
        if (i8 < 0) {
            throw new IllegalArgumentException(a.l(i8, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i8 > length) {
            i8 = length;
        }
        String strSubstring = str.substring(0, i8);
        i.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static CharSequence c0(String str) {
        i.e(str, "<this>");
        int length = str.length() - 1;
        int i8 = 0;
        boolean z5 = false;
        while (i8 <= length) {
            boolean zY = h.y(str.charAt(!z5 ? i8 : length));
            if (z5) {
                if (!zY) {
                    break;
                }
                length--;
            } else if (zY) {
                i8++;
            } else {
                z5 = true;
            }
        }
        return str.subSequence(i8, length + 1);
    }
}
