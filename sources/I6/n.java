package I6;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f2091a;
    public String d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2095f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f2096g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f2097h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f2092b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f2093c = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2094e = -1;

    public n() {
        ArrayList arrayList = new ArrayList();
        this.f2095f = arrayList;
        arrayList.add("");
    }

    public final void a(String str) {
        int i8 = 0;
        do {
            int iE = J6.b.e(i8, str.length(), str, "/\\");
            f(str, i8, iE, iE < str.length(), false);
            i8 = iE + 1;
        } while (i8 <= str.length());
    }

    public final void b(String str, String str2) {
        if (this.f2096g == null) {
            this.f2096g = new ArrayList();
        }
        ArrayList arrayList = this.f2096g;
        p033e5.i.b(arrayList);
        arrayList.add(b.b(str, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, false, 219));
        ArrayList arrayList2 = this.f2096g;
        p033e5.i.b(arrayList2);
        arrayList2.add(str2 != null ? b.b(str2, 0, 0, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, false, 219) : null);
    }

    public final o c() {
        ArrayList arrayList;
        String str = this.f2091a;
        if (str == null) {
            throw new IllegalStateException("scheme == null");
        }
        String strE = b.e(this.f2092b, 0, 0, false, 7);
        String strE2 = b.e(this.f2093c, 0, 0, false, 7);
        String str2 = this.d;
        if (str2 == null) {
            throw new IllegalStateException("host == null");
        }
        int iD = d();
        ArrayList arrayList2 = this.f2095f;
        ArrayList arrayList3 = new ArrayList(S4.p.k0(arrayList2));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(b.e((String) it.next(), 0, 0, false, 7));
        }
        ArrayList<String> arrayList4 = this.f2096g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(S4.p.k0(arrayList4));
            for (String str3 : arrayList4) {
                arrayList.add(str3 != null ? b.e(str3, 0, 0, true, 3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = this.f2097h;
        return new o(str, strE, strE2, str2, iD, arrayList3, arrayList, str4 != null ? b.e(str4, 0, 0, false, 7) : null, toString());
    }

    public final int d() {
        int i8 = this.f2094e;
        if (i8 != -1) {
            return i8;
        }
        String str = this.f2091a;
        p033e5.i.b(str);
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0226  */
    /* JADX WARN: Code duplicated, block: B:103:0x022e A[LOOP:4: B:103:0x022e->B:209:?, LOOP_START, PHI: r12
      0x022e: PHI (r12v7 int) = (r12v3 int), (r12v8 int) binds: [B:102:0x022c, B:209:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:105:0x0232  */
    /* JADX WARN: Code duplicated, block: B:108:0x023e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0245  */
    /* JADX WARN: Code duplicated, block: B:116:0x0251  */
    /* JADX WARN: Code duplicated, block: B:126:0x028a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0290  */
    /* JADX WARN: Code duplicated, block: B:130:0x0294  */
    /* JADX WARN: Code duplicated, block: B:132:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:135:0x02da  */
    /* JADX WARN: Code duplicated, block: B:137:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:138:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:142:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:174:0x039d  */
    /* JADX WARN: Code duplicated, block: B:203:0x0248 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0242 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x023a A[EDGE_INSN: B:207:0x023a->B:107:0x023a BREAK  A[LOOP:4: B:103:0x022e->B:209:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:4:0x0025  */
    /* JADX WARN: Code duplicated, block: B:73:0x0139  */
    /* JADX WARN: Code duplicated, block: B:76:0x0145  */
    /* JADX WARN: Code duplicated, block: B:77:0x014a  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 3 */
    public final void e(o oVar, String str) {
        int i8;
        byte b8;
        byte b9;
        int i9;
        int iE;
        byte bCharAt;
        String str2;
        String str3;
        String str4;
        int i10;
        int i11;
        int i12;
        int i13;
        char c5;
        int i14;
        boolean z5;
        String str5;
        int i15;
        int i16;
        char cCharAt;
        int i17;
        String str6;
        int i18;
        boolean z7;
        int i19;
        boolean z8;
        boolean z9;
        int i20;
        String str7;
        char c8;
        char cCharAt2;
        String str8 = str;
        byte[] bArr = J6.b.f2484a;
        int iN = J6.b.n(0, str8, str.length());
        int iO = J6.b.o(iN, str8, str.length());
        byte b10 = -1;
        if (iO - iN >= 2) {
            char cCharAt3 = str8.charAt(iN);
            char c9 = 'a';
            if ((p033e5.i.f(cCharAt3, 97) >= 0 && p033e5.i.f(cCharAt3, 122) <= 0) || (p033e5.i.f(cCharAt3, 65) >= 0 && p033e5.i.f(cCharAt3, 90) <= 0)) {
                i8 = iN + 1;
                while (true) {
                    if (i8 < iO) {
                        char cCharAt4 = str8.charAt(i8);
                        if ((c9 > cCharAt4 || cCharAt4 >= '{') && (('A' > cCharAt4 || cCharAt4 >= '[') && !(('0' <= cCharAt4 && cCharAt4 < ':') || cCharAt4 == '+' || cCharAt4 == '-' || cCharAt4 == '.'))) {
                            if (cCharAt4 == ':') {
                                break;
                            } else {
                                break;
                            }
                        } else {
                            i8++;
                            c9 = 'a';
                        }
                    }
                    i8 = -1;
                    break;
                }
            } else {
                i8 = -1;
                break;
            }
        } else {
            i8 = -1;
            break;
        }
        String str9 = "http";
        String str10 = "https";
        String str11 = "this as java.lang.String…ing(startIndex, endIndex)";
        if (i8 != -1) {
            if (p135s6.o.I(iN, str8, "https:", true)) {
                this.f2091a = "https";
                iN += 6;
            } else {
                if (!p135s6.o.I(iN, str8, "http:", true)) {
                    StringBuilder sb = new StringBuilder("Expected URL scheme 'http' or 'https' but was '");
                    String strSubstring = str8.substring(0, i8);
                    p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                    sb.append(strSubstring);
                    sb.append('\'');
                    throw new IllegalArgumentException(sb.toString());
                }
                this.f2091a = "http";
                iN += 5;
            }
        } else {
            if (oVar == null) {
                throw new IllegalArgumentException(C.h.m("Expected URL scheme 'http' or 'https' but no scheme was found for ", str.length() > 6 ? p135s6.g.b0(6, str8).concat("...") : str8));
            }
            this.f2091a = oVar.f2099a;
        }
        int i21 = iN;
        int i22 = 0;
        while (true) {
            b8 = 47;
            b9 = 92;
            if (i21 >= iO || !((cCharAt2 = str8.charAt(i21)) == '\\' || cCharAt2 == '/')) {
                break;
            }
            i22++;
            i21++;
        }
        ArrayList arrayList = this.f2095f;
        byte b11 = 35;
        if (i22 >= 2 || oVar == null) {
            i9 = iN + i22;
            boolean z10 = false;
            boolean z11 = false;
            while (true) {
                iE = J6.b.e(i9, iO, str8, "@/\\?#");
                if (iE != iO) {
                    bCharAt = str8.charAt(iE);
                } else {
                    bCharAt = b10;
                }
                if (bCharAt == b10 || bCharAt == b11 || bCharAt == b8 || bCharAt == b9 || bCharAt == 63) {
                    break;
                }
                if (bCharAt != 64) {
                    b11 = 35;
                } else {
                    if (z10) {
                        str6 = str11;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(this.f2093c);
                        sb2.append("%40");
                        i18 = iE;
                        sb2.append(b.b(str, i9, iE, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240));
                        this.f2093c = sb2.toString();
                        z7 = z10;
                        i19 = 1;
                    } else {
                        int iF = J6.b.f(str8, ':', i9, iE);
                        int i23 = i9;
                        String str12 = str11;
                        boolean z12 = z10;
                        String strB = b.b(str, i23, iF, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240);
                        if (z11) {
                            strB = this.f2092b + "%40" + strB;
                        }
                        this.f2092b = strB;
                        i18 = iE;
                        if (iF != i18) {
                            this.f2093c = b.b(str, iF + 1, i18, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240);
                            z8 = true;
                        } else {
                            z8 = z12;
                        }
                        i19 = 1;
                        z11 = true;
                        boolean z13 = z8;
                        str6 = str12;
                        z7 = z13;
                    }
                    iO = iO;
                    z10 = z7;
                    str11 = str6;
                    i9 = i18 + i19;
                    str10 = str10;
                    str9 = str9;
                    b9 = 92;
                    b11 = 35;
                    b8 = 47;
                    b10 = -1;
                }
            }
            str2 = str11;
            str3 = str10;
            str4 = str9;
            i10 = iO;
            i11 = i9;
            while (true) {
                if (i11 >= iE) {
                    i12 = iE;
                    break;
                }
                cCharAt = str8.charAt(i11);
                if (cCharAt == '[') {
                    do {
                        i11++;
                        if (i11 < iE) {
                            break;
                        }
                    } while (str8.charAt(i11) != ']');
                    i17 = 1;
                } else {
                    if (cCharAt == ':') {
                        i12 = i11;
                        break;
                    }
                    i17 = 1;
                }
                i11 += i17;
            }
            i13 = i12 + 1;
            if (i13 < iE) {
                this.d = Q6.l.A(b.e(str8, i9, i12, false, 4));
                i14 = i12;
                try {
                    i16 = Integer.parseInt(b.b(str, i13, iE, "", false, false, false, false, 248));
                    if (1 <= i16 || i16 >= 65536) {
                        i16 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.f2094e = i16;
                if (i16 != -1) {
                    StringBuilder sb3 = new StringBuilder("Invalid URL port: \"");
                    String strSubstring2 = str8.substring(i13, iE);
                    p033e5.i.d(strSubstring2, str2);
                    sb3.append(strSubstring2);
                    sb3.append('\"');
                    throw new IllegalArgumentException(sb3.toString().toString());
                }
                c5 = '\"';
                z5 = false;
            } else {
                c5 = '\"';
                i14 = i12;
                z5 = false;
                this.d = Q6.l.A(b.e(str8, i9, i14, false, 4));
                str5 = this.f2091a;
                p033e5.i.b(str5);
                if (str5.equals(str4)) {
                    i15 = 80;
                } else if (str5.equals(str3)) {
                    i15 = 443;
                } else {
                    i15 = -1;
                }
                this.f2094e = i15;
            }
            if (this.d != null) {
                StringBuilder sb4 = new StringBuilder("Invalid URL host: \"");
                String strSubstring3 = str8.substring(i9, i14);
                p033e5.i.d(strSubstring3, str2);
                sb4.append(strSubstring3);
                sb4.append(c5);
                throw new IllegalArgumentException(sb4.toString().toString());
            }
            iN = iE;
        } else if (p033e5.i.a(oVar.f2099a, this.f2091a)) {
            this.f2092b = oVar.e();
            this.f2093c = oVar.a();
            this.d = oVar.d;
            this.f2094e = oVar.f2102e;
            arrayList.clear();
            arrayList.addAll(oVar.c());
            if (iN == iO || str8.charAt(iN) == '#') {
                String strD = oVar.d();
                this.f2096g = strD != null ? b.f(b.b(strD, 0, 0, " \"'<>#", true, false, true, false, 211)) : null;
            }
            arrayList = arrayList;
            i10 = iO;
            z5 = false;
        } else {
            i9 = iN + i22;
            boolean z14 = false;
            boolean z15 = false;
            while (true) {
                iE = J6.b.e(i9, iO, str8, "@/\\?#");
                if (iE != iO) {
                    bCharAt = str8.charAt(iE);
                } else {
                    bCharAt = b10;
                }
                if (bCharAt == b10) {
                    break;
                } else {
                    break;
                }
            }
            str2 = str11;
            str3 = str10;
            str4 = str9;
            i10 = iO;
            i11 = i9;
            while (true) {
                if (i11 >= iE) {
                    i12 = iE;
                    break;
                }
                cCharAt = str8.charAt(i11);
                if (cCharAt == '[') {
                    do {
                        i11++;
                        if (i11 < iE) {
                            break;
                            break;
                        }
                    } while (str8.charAt(i11) != ']');
                    i17 = 1;
                } else {
                    if (cCharAt == ':') {
                        i12 = i11;
                        break;
                    }
                    i17 = 1;
                }
                i11 += i17;
            }
            i13 = i12 + 1;
            if (i13 < iE) {
                this.d = Q6.l.A(b.e(str8, i9, i12, false, 4));
                i14 = i12;
                i16 = Integer.parseInt(b.b(str, i13, iE, "", false, false, false, false, 248));
                if (1 <= i16) {
                    i16 = -1;
                } else {
                    i16 = -1;
                }
                this.f2094e = i16;
                if (i16 != -1) {
                    StringBuilder sb5 = new StringBuilder("Invalid URL port: \"");
                    String strSubstring4 = str8.substring(i13, iE);
                    p033e5.i.d(strSubstring4, str2);
                    sb5.append(strSubstring4);
                    sb5.append('\"');
                    throw new IllegalArgumentException(sb5.toString().toString());
                }
                c5 = '\"';
                z5 = false;
            } else {
                c5 = '\"';
                i14 = i12;
                z5 = false;
                this.d = Q6.l.A(b.e(str8, i9, i14, false, 4));
                str5 = this.f2091a;
                p033e5.i.b(str5);
                if (str5.equals(str4)) {
                    i15 = 80;
                } else if (str5.equals(str3)) {
                    i15 = 443;
                } else {
                    i15 = -1;
                }
                this.f2094e = i15;
            }
            if (this.d != null) {
                StringBuilder sb6 = new StringBuilder("Invalid URL host: \"");
                String strSubstring5 = str8.substring(i9, i14);
                p033e5.i.d(strSubstring5, str2);
                sb6.append(strSubstring5);
                sb6.append(c5);
                throw new IllegalArgumentException(sb6.toString().toString());
            }
            iN = iE;
        }
        int iE2 = J6.b.e(iN, i10, str8, "?#");
        if (iN == iE2) {
            i20 = i10;
            str7 = str8;
            c8 = '#';
        } else {
            char cCharAt5 = str8.charAt(iN);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                ArrayList arrayList2 = arrayList;
                z9 = true;
                arrayList2.clear();
                arrayList2.add("");
                iN++;
            } else {
                z9 = true;
                arrayList.set(arrayList.size() - 1, "");
            }
            while (iN < iE2) {
                int iE3 = J6.b.e(iN, iE2, str8, "/\\");
                boolean z16 = iE3 < iE2 ? z9 : z5;
                int i24 = i10;
                boolean z17 = z9;
                String str13 = str8;
                f(str, iN, iE3, z16, true);
                iN = z16 ? iE3 + 1 : iE3;
                str8 = str13;
                i10 = i24;
                z9 = z17;
            }
            i20 = i10;
            str7 = str8;
            c8 = '#';
        }
        if (iE2 < i20 && str7.charAt(iE2) == '?') {
            int iF2 = J6.b.f(str7, c8, iE2, i20);
            this.f2096g = b.f(b.b(str, iE2 + 1, iF2, " \"'<>#", true, false, true, false, 208));
            iE2 = iF2;
        }
        if (iE2 >= i20 || str7.charAt(iE2) != c8) {
            return;
        }
        this.f2097h = b.b(str, iE2 + 1, i20, "", true, false, false, true, 176);
    }

    public final void f(String str, int i8, int i9, boolean z5, boolean z7) throws EOFException {
        String strB = b.b(str, i8, i9, " \"<>^`{}|/\\?#", z7, false, false, false, 240);
        if (strB.equals(".") || strB.equalsIgnoreCase("%2e")) {
            return;
        }
        boolean zEquals = strB.equals("..");
        ArrayList arrayList = this.f2095f;
        if (zEquals || strB.equalsIgnoreCase("%2e.") || strB.equalsIgnoreCase(".%2e") || strB.equalsIgnoreCase("%2e%2e")) {
            if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                arrayList.add("");
                return;
            } else {
                arrayList.set(arrayList.size() - 1, "");
                return;
            }
        }
        if (((CharSequence) arrayList.get(arrayList.size() - 1)).length() == 0) {
            arrayList.set(arrayList.size() - 1, strB);
        } else {
            arrayList.add(strB);
        }
        if (z5) {
            arrayList.add("");
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.f2091a;
        if (str != null) {
            sb.append(str);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.f2092b.length() > 0 || this.f2093c.length() > 0) {
            sb.append(this.f2092b);
            if (this.f2093c.length() > 0) {
                sb.append(':');
                sb.append(this.f2093c);
            }
            sb.append('@');
        }
        String str2 = this.d;
        if (str2 != null) {
            if (p135s6.g.K(str2, ':')) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
        }
        int i8 = -1;
        if (this.f2094e != -1 || this.f2091a != null) {
            int iD = d();
            String str3 = this.f2091a;
            if (str3 == null) {
                sb.append(':');
                sb.append(iD);
            } else {
                if (str3.equals("http")) {
                    i8 = 80;
                } else if (str3.equals("https")) {
                    i8 = 443;
                }
                if (iD != i8) {
                    sb.append(':');
                    sb.append(iD);
                }
            }
        }
        ArrayList arrayList = this.f2095f;
        p033e5.i.e(arrayList, "<this>");
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            sb.append('/');
            sb.append((String) arrayList.get(i9));
        }
        if (this.f2096g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.f2096g;
            p033e5.i.b(arrayList2);
            p061i5.a aVarX = p180z2.a.x(p180z2.a.A(0, arrayList2.size()), 2);
            int i10 = aVarX.f11263w;
            int i11 = aVarX.f11264x;
            int i12 = aVarX.f11265y;
            if ((i12 > 0 && i10 <= i11) || (i12 < 0 && i11 <= i10)) {
                while (true) {
                    String str4 = (String) arrayList2.get(i10);
                    String str5 = (String) arrayList2.get(i10 + 1);
                    if (i10 > 0) {
                        sb.append('&');
                    }
                    sb.append(str4);
                    if (str5 != null) {
                        sb.append('=');
                        sb.append(str5);
                    }
                    if (i10 == i11) {
                        break;
                    }
                    i10 += i12;
                }
            }
        }
        if (this.f2097h != null) {
            sb.append('#');
            sb.append(this.f2097h);
        }
        String string = sb.toString();
        p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
