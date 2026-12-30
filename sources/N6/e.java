package N6;

import I2.D;
import I6.m;
import I6.o;
import I6.w;
import Q6.l;
import V6.j;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import p033e5.i;
import p135s6.g;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    static {
        j jVar = j.f6383z;
        D.i("\"\\");
        D.i("\t ,=");
    }

    public static final boolean a(w wVar) {
        if (i.a((String) wVar.f2187w.f7415x, "HEAD")) {
            return false;
        }
        int i8 = wVar.f2190z;
        return (((i8 >= 100 && i8 < 200) || i8 == 204 || i8 == 304) && J6.b.k(wVar) == -1 && !"chunked".equalsIgnoreCase(w.a(wVar, "Transfer-Encoding"))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0237 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:130:0x0239  */
    /* JADX WARN: Code duplicated, block: B:29:0x0090 A[EDGE_INSN: B:29:0x0090->B:127:0x0233 BREAK  A[LOOP:2: B:34:0x00b9->B:82:0x017d]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r26v2 */
    public static final void b(I6.b bVar, o oVar, m mVar) {
        int i8;
        List list;
        I6.i iVar;
        int i9;
        String str;
        int i10 = 1;
        i.e(bVar, "<this>");
        i.e(oVar, "url");
        i.e(mVar, "headers");
        if (bVar == I6.b.f2027b) {
            return;
        }
        Pattern pattern = I6.i.f2072j;
        int size = mVar.size();
        int i11 = 0;
        int i12 = 0;
        ArrayList arrayList = null;
        while (true) {
            i8 = 2;
            if (i12 >= size) {
                break;
            }
            if ("Set-Cookie".equalsIgnoreCase(mVar.g(i12))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(mVar.j(i12));
            }
            i12++;
        }
        List listUnmodifiableList = S4.w.f5385w;
        if (arrayList != null) {
            List listUnmodifiableList2 = Collections.unmodifiableList(arrayList);
            i.d(listUnmodifiableList2, "{\n      Collections.unmodifiableList(result)\n    }");
            list = listUnmodifiableList2;
        } else {
            list = listUnmodifiableList;
        }
        int size2 = list.size();
        int i13 = 0;
        ArrayList arrayList2 = null;
        while (i13 < size2) {
            String str2 = (String) list.get(i13);
            i.e(str2, "setCookie");
            long jCurrentTimeMillis = System.currentTimeMillis();
            char c5 = ';';
            int iG = J6.b.g(str2, ';', i11, i11, 6);
            char c8 = '=';
            int iG2 = J6.b.g(str2, '=', i11, iG, i8);
            if (iG2 == iG) {
                i9 = i11;
            } else {
                String strZ = J6.b.z(i11, str2, iG2);
                if (strZ.length() == 0 || J6.b.m(strZ) != -1) {
                    iVar = null;
                    i9 = 0;
                    break;
                }
                String strZ2 = J6.b.z(iG2 + i10, str2, iG);
                if (J6.b.m(strZ2) == -1) {
                    int i14 = iG + i10;
                    int length = str2.length();
                    long j2 = 253402300799999L;
                    boolean z5 = i10;
                    long jQ = 253402300799999L;
                    String str3 = null;
                    long j7 = -1;
                    boolean z7 = false;
                    boolean z8 = false;
                    boolean z9 = 0;
                    String str4 = null;
                    while (true) {
                        if (i14 >= length) {
                            if (j7 == Long.MIN_VALUE) {
                                j2 = Long.MIN_VALUE;
                            } else if (j7 != -1) {
                                long j8 = jCurrentTimeMillis + (j7 <= 9223372036854775L ? j7 * ((long) 1000) : Long.MAX_VALUE);
                                if (j8 >= jCurrentTimeMillis && j8 <= 253402300799999L) {
                                    j2 = j8;
                                }
                            } else {
                                j2 = jQ;
                            }
                            String str5 = oVar.d;
                            if (str3 == null) {
                                str3 = str5;
                            } else if (!i.a(str5, str3)) {
                                if (p135s6.o.D(str5, str3, false) && str5.charAt((str5.length() - str3.length()) - 1) == '.') {
                                    p135s6.f fVar = J6.b.f2488f;
                                    fVar.getClass();
                                    if (!fVar.f14151w.matcher(str5).matches()) {
                                    }
                                }
                                i9 = 0;
                            }
                            if (str5.length() != str3.length() && PublicSuffixDatabase.f13139g.a(str3) == null) {
                                iVar = null;
                                i9 = 0;
                                break;
                            }
                            String strSubstring = "/";
                            String str6 = str4;
                            if (str6 == null || !p135s6.o.J(str6, "/")) {
                                String strB = oVar.b();
                                i9 = 0;
                                int iT = g.T(strB, '/', 0, 6);
                                if (iT != 0) {
                                    strSubstring = strB.substring(0, iT);
                                    i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                                }
                                str = strSubstring;
                            } else {
                                str = str6;
                                i9 = 0;
                            }
                            iVar = new I6.i(strZ, strZ2, j2, str3, str, z7, z8, z9, z5);
                            break;
                        }
                        int iF = J6.b.f(str2, c5, i14, length);
                        int iF2 = J6.b.f(str2, c8, i14, iF);
                        String strZ3 = J6.b.z(i14, str2, iF2);
                        String strZ4 = iF2 < iF ? J6.b.z(iF2 + i10, str2, iF) : "";
                        if (strZ3.equalsIgnoreCase("expires")) {
                            try {
                                jQ = p000a.a.q(strZ4.length(), strZ4);
                                z9 = i10;
                            } catch (NumberFormatException | IllegalArgumentException unused) {
                                i10 = 1;
                            }
                        } else if (strZ3.equalsIgnoreCase("max-age")) {
                            try {
                                long j9 = Long.parseLong(strZ4);
                                j7 = j9 > 0 ? j9 : Long.MIN_VALUE;
                            } catch (NumberFormatException e7) {
                                Pattern patternCompile = Pattern.compile("-?\\d+");
                                i.d(patternCompile, "compile(...)");
                                if (!patternCompile.matcher(strZ4).matches()) {
                                    throw e7;
                                }
                                j7 = p135s6.o.J(strZ4, "-") ? Long.MIN_VALUE : Long.MAX_VALUE;
                            }
                            i10 = 1;
                            z9 = 1;
                        } else if (!strZ3.equalsIgnoreCase("domain")) {
                            if (strZ3.equalsIgnoreCase("path")) {
                                str4 = strZ4;
                            } else if (strZ3.equalsIgnoreCase("secure")) {
                                i10 = 1;
                                z7 = true;
                            } else if (strZ3.equalsIgnoreCase("httponly")) {
                                i10 = 1;
                                z8 = true;
                            }
                            i10 = 1;
                        } else {
                            if (p135s6.o.D(strZ4, ".", false)) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            String strA = l.A(g.U(strZ4, "."));
                            if (strA == null) {
                                throw new IllegalArgumentException();
                            }
                            str3 = strA;
                            i10 = 1;
                            z5 = 0;
                        }
                        i14 = iF + 1;
                        c8 = '=';
                        c5 = ';';
                        z9 = z9;
                        z5 = z5;
                    }
                } else {
                    iVar = null;
                    i9 = 0;
                    break;
                }
                if (iVar != null) {
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    arrayList2.add(iVar);
                }
                i10 = 1;
                i13++;
                i11 = i9;
                i8 = 2;
            }
            iVar = null;
            if (iVar != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(iVar);
            }
            i10 = 1;
            i13++;
            i11 = i9;
            i8 = 2;
        }
        if (arrayList2 != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            i.d(listUnmodifiableList, "{\n        Collections.un…ableList(cookies)\n      }");
        }
        listUnmodifiableList.isEmpty();
    }
}
