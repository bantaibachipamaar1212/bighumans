package K6;

import I6.m;
import I6.p;
import I6.t;
import I6.v;
import I6.w;
import I6.x;
import N6.f;
import T1.c;
import Z2.o;
import java.util.ArrayList;
import p033e5.i;
import p135s6.g;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p {
    /* JADX WARN: Code duplicated, block: B:162:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x012e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0181 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0192 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0163 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x01cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x01dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x01e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x019b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x005e  */
    /* JADX WARN: Code duplicated, block: B:180:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0058 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x007f A[EDGE_INSN: B:194:0x007f->B:24:0x007f BREAK  A[LOOP:2: B:18:0x0063->B:22:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    /* JADX WARN: Code duplicated, block: B:22:0x0074 A[LOOP:2: B:18:0x0063->B:22:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x015a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0168  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ab  */
    @Override // I6.p
    public final w a(f fVar) {
        c cVar;
        c cVar2;
        m mVar;
        int i8;
        int length;
        int length2;
        c cVar3;
        String string;
        m mVar2;
        int length3;
        String string2;
        boolean zEqualsIgnoreCase;
        int i9;
        System.currentTimeMillis();
        o oVar = fVar.f3961e;
        c cVar4 = new c(oVar, 3, null);
        I6.c cVar5 = (I6.c) oVar.f7413C;
        if (cVar5 == null) {
            int i10 = I6.c.f2029n;
            m mVar3 = (m) oVar.f7417z;
            int size = mVar3.size();
            String str = null;
            int i11 = 0;
            boolean z5 = true;
            boolean z7 = false;
            boolean z8 = false;
            int iY = -1;
            int iY2 = -1;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            int iY3 = -1;
            int iY4 = -1;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            while (i11 < size) {
                String strG = mVar3.g(i11);
                String strJ = mVar3.j(i11);
                if (p135s6.o.E(strG, "Cache-Control")) {
                    if (str == null) {
                        str = strJ;
                    }
                    i8 = 0;
                    while (i8 < strJ.length()) {
                        length = strJ.length();
                        length2 = i8;
                        while (true) {
                            if (length2 < length) {
                                cVar3 = cVar4;
                                length2 = strJ.length();
                                break;
                            }
                            cVar3 = cVar4;
                            if (g.K("=,;", strJ.charAt(length2))) {
                                break;
                            }
                            length2++;
                            cVar4 = cVar3;
                        }
                        String strSubstring = strJ.substring(i8, length2);
                        i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                        string = g.c0(strSubstring).toString();
                        if (length2 != strJ.length() || strJ.charAt(length2) == ',' || strJ.charAt(length2) == ';') {
                            mVar2 = mVar3;
                            length3 = length2 + 1;
                            string2 = null;
                        } else {
                            int length4 = length2 + 1;
                            byte[] bArr = J6.b.f2484a;
                            int length5 = strJ.length();
                            while (true) {
                                if (length4 >= length5) {
                                    i9 = 1;
                                    length4 = strJ.length();
                                    break;
                                }
                                char cCharAt = strJ.charAt(length4);
                                int i12 = length5;
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    i9 = 1;
                                    break;
                                }
                                length4++;
                                length5 = i12;
                            }
                            if (length4 < strJ.length()) {
                                mVar2 = mVar3;
                                if (strJ.charAt(length4) == '\"') {
                                    int i13 = length4 + i9;
                                    int iO = g.O(strJ, '\"', i13, false, 4);
                                    string2 = strJ.substring(i13, iO);
                                    i.d(string2, "this as java.lang.String…ing(startIndex, endIndex)");
                                    length3 = iO + 1;
                                }
                            } else {
                                mVar2 = mVar3;
                            }
                            int length6 = strJ.length();
                            length3 = length4;
                            while (true) {
                                if (length3 >= length6) {
                                    length3 = strJ.length();
                                    break;
                                }
                                int i14 = length6;
                                if (g.K(",;", strJ.charAt(length3))) {
                                    break;
                                }
                                length3++;
                                length6 = i14;
                            }
                            String strSubstring2 = strJ.substring(length4, length3);
                            i.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                            string2 = g.c0(strSubstring2).toString();
                        }
                        if ("no-cache".equalsIgnoreCase(string)) {
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                            z7 = true;
                        } else if ("no-store".equalsIgnoreCase(string)) {
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                            z8 = true;
                        } else {
                            if ("max-age".equalsIgnoreCase(string)) {
                                iY = J6.b.y(-1, string2);
                            } else if ("s-maxage".equalsIgnoreCase(string)) {
                                iY2 = J6.b.y(-1, string2);
                            } else if ("private".equalsIgnoreCase(string)) {
                                i8 = length3;
                                cVar4 = cVar3;
                                mVar3 = mVar2;
                                z9 = true;
                            } else if ("public".equalsIgnoreCase(string)) {
                                i8 = length3;
                                cVar4 = cVar3;
                                mVar3 = mVar2;
                                z10 = true;
                            } else if ("must-revalidate".equalsIgnoreCase(string)) {
                                i8 = length3;
                                cVar4 = cVar3;
                                mVar3 = mVar2;
                                z11 = true;
                            } else if ("max-stale".equalsIgnoreCase(string)) {
                                iY3 = J6.b.y(Integer.MAX_VALUE, string2);
                            } else if ("min-fresh".equalsIgnoreCase(string)) {
                                iY4 = J6.b.y(-1, string2);
                            } else if ("only-if-cached".equalsIgnoreCase(string)) {
                                i8 = length3;
                                cVar4 = cVar3;
                                mVar3 = mVar2;
                                z12 = true;
                            } else if ("no-transform".equalsIgnoreCase(string)) {
                                i8 = length3;
                                cVar4 = cVar3;
                                mVar3 = mVar2;
                                z13 = true;
                            } else {
                                zEqualsIgnoreCase = "immutable".equalsIgnoreCase(string);
                                i8 = length3;
                                cVar4 = cVar3;
                                mVar3 = mVar2;
                                if (zEqualsIgnoreCase) {
                                    z14 = true;
                                }
                            }
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                        }
                    }
                    i11++;
                    cVar4 = cVar4;
                    mVar3 = mVar3;
                } else {
                    if (p135s6.o.E(strG, "Pragma")) {
                    }
                    i11++;
                    cVar4 = cVar4;
                    mVar3 = mVar3;
                }
                z5 = false;
                i8 = 0;
                while (i8 < strJ.length()) {
                    length = strJ.length();
                    length2 = i8;
                    while (true) {
                        if (length2 < length) {
                            cVar3 = cVar4;
                            length2 = strJ.length();
                            break;
                        }
                        cVar3 = cVar4;
                        if (g.K("=,;", strJ.charAt(length2))) {
                            break;
                            break;
                        }
                        length2++;
                        cVar4 = cVar3;
                    }
                    String strSubstring3 = strJ.substring(i8, length2);
                    i.d(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                    string = g.c0(strSubstring3).toString();
                    if (length2 != strJ.length()) {
                        mVar2 = mVar3;
                        length3 = length2 + 1;
                        string2 = null;
                    } else {
                        mVar2 = mVar3;
                        length3 = length2 + 1;
                        string2 = null;
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        i8 = length3;
                        cVar4 = cVar3;
                        mVar3 = mVar2;
                        z7 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        i8 = length3;
                        cVar4 = cVar3;
                        mVar3 = mVar2;
                        z8 = true;
                    } else {
                        if ("max-age".equalsIgnoreCase(string)) {
                            iY = J6.b.y(-1, string2);
                        } else if ("s-maxage".equalsIgnoreCase(string)) {
                            iY2 = J6.b.y(-1, string2);
                        } else if ("private".equalsIgnoreCase(string)) {
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                            z9 = true;
                        } else if ("public".equalsIgnoreCase(string)) {
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                            z10 = true;
                        } else if ("must-revalidate".equalsIgnoreCase(string)) {
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                            z11 = true;
                        } else if ("max-stale".equalsIgnoreCase(string)) {
                            iY3 = J6.b.y(Integer.MAX_VALUE, string2);
                        } else if ("min-fresh".equalsIgnoreCase(string)) {
                            iY4 = J6.b.y(-1, string2);
                        } else if ("only-if-cached".equalsIgnoreCase(string)) {
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                            z12 = true;
                        } else if ("no-transform".equalsIgnoreCase(string)) {
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                            z13 = true;
                        } else {
                            zEqualsIgnoreCase = "immutable".equalsIgnoreCase(string);
                            i8 = length3;
                            cVar4 = cVar3;
                            mVar3 = mVar2;
                            if (zEqualsIgnoreCase) {
                                z14 = true;
                            }
                        }
                        i8 = length3;
                        cVar4 = cVar3;
                        mVar3 = mVar2;
                    }
                }
                i11++;
                cVar4 = cVar4;
                mVar3 = mVar3;
            }
            cVar = cVar4;
            cVar5 = new I6.c(z7, z8, iY, iY2, z9, z10, z11, iY3, iY4, z12, z13, z14, !z5 ? null : str);
            oVar.f7413C = cVar5;
        } else {
            cVar = cVar4;
        }
        if (cVar5.f2038j) {
            Object obj = null;
            cVar2 = new c(obj, 3, obj);
        } else {
            cVar2 = cVar;
        }
        M6.i iVar = fVar.f3958a;
        o oVar2 = (o) cVar2.f5664x;
        w wVar = (w) cVar2.f5665y;
        if (oVar2 == null && wVar == null) {
            w wVar2 = new w(oVar, t.f2161y, "Unsatisfiable Request (only-if-cached)", 504, null, new m((String[]) new ArrayList(20).toArray(new String[0])), J6.b.f2486c, null, null, null, -1L, System.currentTimeMillis(), null);
            i.e(iVar, "call");
            return wVar2;
        }
        if (oVar2 == null) {
            i.b(wVar);
            v vVarC = wVar.c();
            w wVarA = a.a(wVar);
            v.b(wVarA, "cacheResponse");
            vVarC.f2174i = wVarA;
            w wVarA2 = vVarC.a();
            i.e(iVar, "call");
            return wVarA2;
        }
        if (wVar != null) {
            i.e(iVar, "call");
        }
        w wVarB = fVar.b(oVar2);
        if (wVar != null) {
            if (wVarB.f2190z == 304) {
                v vVarC2 = wVar.c();
                ArrayList arrayList = new ArrayList(20);
                m mVar4 = wVar.f2180B;
                int size2 = mVar4.size();
                int i15 = 0;
                while (true) {
                    mVar = wVarB.f2180B;
                    if (i15 >= size2) {
                        break;
                    }
                    String strG2 = mVar4.g(i15);
                    int i16 = size2;
                    String strJ2 = mVar4.j(i15);
                    m mVar5 = mVar4;
                    if ((!"Warning".equalsIgnoreCase(strG2) || !p135s6.o.J(strJ2, "1")) && ("Content-Length".equalsIgnoreCase(strG2) || "Content-Encoding".equalsIgnoreCase(strG2) || "Content-Type".equalsIgnoreCase(strG2) || !a.b(strG2) || mVar.e(strG2) == null)) {
                        i.e(strG2, "name");
                        i.e(strJ2, "value");
                        arrayList.add(strG2);
                        arrayList.add(g.c0(strJ2).toString());
                    }
                    i15++;
                    size2 = i16;
                    mVar4 = mVar5;
                }
                int size3 = mVar.size();
                for (int i17 = 0; i17 < size3; i17++) {
                    String strG3 = mVar.g(i17);
                    if (!"Content-Length".equalsIgnoreCase(strG3) && !"Content-Encoding".equalsIgnoreCase(strG3) && !"Content-Type".equalsIgnoreCase(strG3) && a.b(strG3)) {
                        String strJ3 = mVar.j(i17);
                        i.e(strG3, "name");
                        i.e(strJ3, "value");
                        arrayList.add(strG3);
                        arrayList.add(g.c0(strJ3).toString());
                    }
                }
                vVarC2.f2171f = new m((String[]) arrayList.toArray(new String[0])).h();
                vVarC2.f2176k = wVarB.f2184G;
                vVarC2.f2177l = wVarB.f2185H;
                w wVarA3 = a.a(wVar);
                v.b(wVarA3, "cacheResponse");
                vVarC2.f2174i = wVarA3;
                w wVarA4 = a.a(wVarB);
                v.b(wVarA4, "networkResponse");
                vVarC2.f2173h = wVarA4;
                vVarC2.a();
                x xVar = wVarB.f2181C;
                i.b(xVar);
                xVar.close();
                i.b(null);
                throw null;
            }
            x xVar2 = wVar.f2181C;
            if (xVar2 != null) {
                J6.b.c(xVar2);
            }
        }
        v vVarC3 = wVarB.c();
        w wVarA5 = a.a(wVar);
        v.b(wVarA5, "cacheResponse");
        vVarC3.f2174i = wVarA5;
        w wVarA6 = a.a(wVarB);
        v.b(wVarA6, "networkResponse");
        vVarC3.f2173h = wVarA6;
        return vVarC3.a();
    }
}
