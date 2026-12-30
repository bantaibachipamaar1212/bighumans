package W6;

import I2.B;
import I2.R0;
import S4.C;
import S4.n;
import V6.C0322g;
import V6.m;
import V6.w;
import V6.z;
import java.io.IOException;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import p033e5.i;
import p033e5.q;
import p033e5.s;
import p033e5.t;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f6527a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static final int a(char c5) {
        if ('0' <= c5 && c5 < ':') {
            return c5 - '0';
        }
        if ('a' <= c5 && c5 < 'g') {
            return c5 - 'W';
        }
        if ('A' <= c5 && c5 < 'G') {
            return c5 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c5);
    }

    public static final LinkedHashMap b(ArrayList arrayList) {
        String str = w.f6418x;
        w wVarG = B.g("/", false);
        R4.g[] gVarArr = {new R4.g(wVarG, new f(wVarG))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(C.P(1));
        C.T(linkedHashMap, gVarArr);
        for (f fVar : n.O0(arrayList, new R0(1))) {
            if (((f) linkedHashMap.put(fVar.f6537a, fVar)) == null) {
                while (true) {
                    w wVar = fVar.f6537a;
                    w wVarC = wVar.c();
                    if (wVarC == null) {
                        break;
                    }
                    f fVar2 = (f) linkedHashMap.get(wVarC);
                    if (fVar2 != null) {
                        fVar2.f6541f.add(wVar);
                        break;
                    }
                    f fVar3 = new f(wVarC);
                    linkedHashMap.put(wVarC, fVar3);
                    fVar3.f6541f.add(wVar);
                    fVar = fVar3;
                }
            }
        }
        return linkedHashMap;
    }

    public static final String c(int i8) {
        B2.h.h(16);
        String string = Integer.toString(i8, 16);
        i.d(string, "toString(this, checkRadix(radix))");
        return "0x".concat(string);
    }

    public static final f d(z zVar) throws IOException {
        Long lValueOf;
        int iP = zVar.p();
        if (iP != 33639248) {
            throw new IOException("bad zip: expected " + c(33639248) + " but was " + c(iP));
        }
        zVar.A(4L);
        short sV = zVar.v();
        int i8 = sV & 65535;
        if ((sV & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + c(i8));
        }
        int iV = zVar.v() & 65535;
        short sV2 = zVar.v();
        int i9 = sV2 & 65535;
        short sV3 = zVar.v();
        int i10 = sV3 & 65535;
        if (i9 == -1) {
            lValueOf = null;
        } else {
            GregorianCalendar gregorianCalendar = new GregorianCalendar();
            gregorianCalendar.set(14, 0);
            gregorianCalendar.set(((i10 >> 9) & 127) + 1980, ((i10 >> 5) & 15) - 1, sV3 & 31, (i9 >> 11) & 31, (i9 >> 5) & 63, (sV2 & 31) << 1);
            lValueOf = Long.valueOf(gregorianCalendar.getTime().getTime());
        }
        Long l7 = lValueOf;
        zVar.p();
        s sVar = new s();
        sVar.f10224w = ((long) zVar.p()) & 4294967295L;
        s sVar2 = new s();
        sVar2.f10224w = ((long) zVar.p()) & 4294967295L;
        int iV2 = zVar.v() & 65535;
        int iV3 = zVar.v() & 65535;
        int iV4 = zVar.v() & 65535;
        zVar.A(8L);
        s sVar3 = new s();
        sVar3.f10224w = ((long) zVar.p()) & 4294967295L;
        String strW = zVar.w(iV2);
        if (p135s6.g.K(strW, (char) 0)) {
            throw new IOException("bad zip: filename contains 0x00");
        }
        long j2 = sVar2.f10224w == 4294967295L ? 8 : 0L;
        if (sVar.f10224w == 4294967295L) {
            j2 += (long) 8;
        }
        if (sVar3.f10224w == 4294967295L) {
            j2 += (long) 8;
        }
        long j7 = j2;
        q qVar = new q();
        e(zVar, iV3, new g(qVar, j7, sVar2, zVar, sVar, sVar3));
        if (j7 > 0 && !qVar.f10222w) {
            throw new IOException("bad zip: zip64 extra required but absent");
        }
        String strW2 = zVar.w(iV4);
        String str = w.f6418x;
        return new f(B.g("/", false).e(strW), o.D(strW, "/", false), strW2, sVar.f10224w, sVar2.f10224w, iV, l7, sVar3.f10224w);
    }

    public static final void e(z zVar, int i8, p026d5.c cVar) throws IOException {
        long j2 = i8;
        while (j2 != 0) {
            if (j2 < 4) {
                throw new IOException("bad zip: truncated header in extra field");
            }
            int iV = zVar.v() & 65535;
            long jV = ((long) zVar.v()) & 65535;
            long j7 = j2 - ((long) 4);
            if (j7 < jV) {
                throw new IOException("bad zip: truncated value in extra field");
            }
            zVar.z(jV);
            C0322g c0322g = zVar.f6425x;
            long j8 = c0322g.f6382x;
            cVar.l(Integer.valueOf(iV), Long.valueOf(jV));
            long j9 = (c0322g.f6382x + jV) - j8;
            if (j9 < 0) {
                throw new IOException(p001a0.a.k(iV, "unsupported zip: too many bytes processed for "));
            }
            if (j9 > 0) {
                c0322g.A(j9);
            }
            j2 = j7 - jV;
        }
    }

    public static final m f(z zVar, m mVar) throws IOException {
        t tVar = new t();
        tVar.f10225w = mVar != null ? mVar.f6396e : null;
        t tVar2 = new t();
        t tVar3 = new t();
        int iP = zVar.p();
        if (iP != 67324752) {
            throw new IOException("bad zip: expected " + c(67324752) + " but was " + c(iP));
        }
        zVar.A(2L);
        short sV = zVar.v();
        int i8 = sV & 65535;
        if ((sV & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + c(i8));
        }
        zVar.A(18L);
        long jV = ((long) zVar.v()) & 65535;
        int iV = zVar.v() & 65535;
        zVar.A(jV);
        if (mVar == null) {
            zVar.A(iV);
            return null;
        }
        e(zVar, iV, new h(zVar, tVar, tVar2, tVar3));
        return new m(mVar.f6393a, mVar.f6394b, mVar.f6395c, (Long) tVar3.f10225w, (Long) tVar.f10225w, (Long) tVar2.f10225w);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    public static final int g(V6.C c5, int i8) {
        int i9;
        i.e(c5, "<this>");
        int i10 = i8 + 1;
        int length = c5.f6356A.length;
        int[] iArr = c5.f6357B;
        i.e(iArr, "<this>");
        int i11 = length - 1;
        int i12 = 0;
        while (i12 <= i11) {
            i9 = (i12 + i11) >>> 1;
            int i13 = iArr[i9];
            if (i13 < i10) {
                i12 = i9 + 1;
            } else {
                if (i13 <= i10) {
                    if (i9 >= 0) {
                        return i9;
                    }
                    return ~i9;
                }
                i11 = i9 - 1;
            }
        }
        i9 = (-i12) - 1;
        if (i9 >= 0) {
            return i9;
        }
        return ~i9;
    }
}
