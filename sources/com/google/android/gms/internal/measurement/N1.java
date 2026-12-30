package com.google.android.gms.internal.measurement;

import R5.C0267g;
import android.os.UserManager;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class N1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static UserManager f9101a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f9102b = false;

    public static int A(Q2 q7, int i8, byte[] bArr, int i9, int i10, InterfaceC0526x2 interfaceC0526x2, C0432e2 c0432e2) throws A2 {
        AbstractC0501s2 abstractC0501s2B = q7.b();
        int iJ = j(abstractC0501s2B, q7, bArr, i9, i10, c0432e2);
        q7.f(abstractC0501s2B);
        c0432e2.f9212c = abstractC0501s2B;
        interfaceC0526x2.add(abstractC0501s2B);
        while (iJ < i10) {
            int iL = L(bArr, iJ, c0432e2);
            if (i8 != c0432e2.f9210a) {
                break;
            }
            AbstractC0501s2 abstractC0501s2B2 = q7.b();
            int iJ2 = j(abstractC0501s2B2, q7, bArr, iL, i10, c0432e2);
            q7.f(abstractC0501s2B2);
            c0432e2.f9212c = abstractC0501s2B2;
            interfaceC0526x2.add(abstractC0501s2B2);
            iJ = iJ2;
        }
        return iJ;
    }

    public static int B(List list) {
        int iV;
        int size = list.size();
        int i8 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0506t2) {
            C0506t2 c0506t2 = (C0506t2) list;
            iV = 0;
            while (i8 < size) {
                iV += C0452i2.v(c0506t2.e(i8));
                i8++;
            }
        } else {
            iV = 0;
            while (i8 < size) {
                iV += C0452i2.v(((Integer) list.get(i8)).intValue());
                i8++;
            }
        }
        return iV;
    }

    public static int C(byte[] bArr, int i8, C0432e2 c0432e2) throws A2 {
        int iL = L(bArr, i8, c0432e2);
        int i9 = c0432e2.f9210a;
        if (i9 < 0) {
            throw A2.b();
        }
        if (i9 == 0) {
            c0432e2.f9212c = "";
            return iL;
        }
        X2.f9157a.getClass();
        if ((iL | i9 | ((bArr.length - iL) - i9)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(iL), Integer.valueOf(i9)));
        }
        int i10 = iL + i9;
        char[] cArr = new char[i9];
        int i11 = 0;
        while (iL < i10) {
            byte b8 = bArr[iL];
            if (b8 < 0) {
                break;
            }
            iL++;
            cArr[i11] = (char) b8;
            i11++;
        }
        while (iL < i10) {
            int i12 = iL + 1;
            byte b9 = bArr[iL];
            if (b9 >= 0) {
                int i13 = i11 + 1;
                cArr[i11] = (char) b9;
                while (i12 < i10) {
                    byte b10 = bArr[i12];
                    if (b10 < 0) {
                        break;
                    }
                    i12++;
                    cArr[i13] = (char) b10;
                    i13++;
                }
                i11 = i13;
                iL = i12;
            } else if (b9 < -32) {
                if (i12 >= i10) {
                    throw A2.a();
                }
                iL += 2;
                byte b11 = bArr[i12];
                int i14 = i11 + 1;
                if (b9 < -62 || AbstractC0492q2.f(b11)) {
                    throw A2.a();
                }
                cArr[i11] = (char) ((b11 & 63) | ((b9 & 31) << 6));
                i11 = i14;
            } else {
                if (b9 >= -16) {
                    if (i12 >= i10 - 2) {
                        throw A2.a();
                    }
                    byte b12 = bArr[i12];
                    int i15 = iL + 3;
                    byte b13 = bArr[iL + 2];
                    iL += 4;
                    byte b14 = bArr[i15];
                    int i16 = i11 + 1;
                    if (!AbstractC0492q2.f(b12)) {
                        if ((((b12 + 112) + (b9 << 28)) >> 30) == 0 && !AbstractC0492q2.f(b13) && !AbstractC0492q2.f(b14)) {
                            int i17 = ((b12 & 63) << 12) | ((b9 & 7) << 18) | ((b13 & 63) << 6) | (b14 & 63);
                            cArr[i11] = (char) ((i17 >>> 10) + 55232);
                            cArr[i16] = (char) ((i17 & 1023) + 56320);
                            i11 += 2;
                        }
                    }
                    throw A2.a();
                }
                if (i12 >= i10 - 1) {
                    throw A2.a();
                }
                int i18 = iL + 2;
                byte b15 = bArr[i12];
                iL += 3;
                byte b16 = bArr[i18];
                int i19 = i11 + 1;
                if (AbstractC0492q2.f(b15) || ((b9 == -32 && b15 < -96) || ((b9 == -19 && b15 >= -96) || AbstractC0492q2.f(b16)))) {
                    throw A2.a();
                }
                cArr[i11] = (char) (((b15 & 63) << 6) | ((b9 & 15) << 12) | (b16 & 63));
                i11 = i19;
            }
        }
        c0432e2.f9212c = new String(cArr, 0, i11);
        return i10;
    }

    public static G2 D() {
        G2 g8 = G2.f9038x;
        if (g8.isEmpty()) {
            return new G2();
        }
        G2 g9 = new G2(g8);
        g9.f9039w = true;
        return g9;
    }

    public static void E(int i8, List list, D2 d8) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z5 = list instanceof C2;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z5) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                String str = (String) list.get(i9);
                c0452i2.I(i8, 2);
                int i10 = c0452i2.f9243e;
                try {
                    int iB = C0452i2.B(str.length() * 3);
                    int iB2 = C0452i2.B(str.length());
                    byte[] bArr = c0452i2.f9242c;
                    if (iB2 == iB) {
                        int i11 = i10 + iB2;
                        c0452i2.f9243e = i11;
                        int iB3 = X2.b(str, bArr, i11, c0452i2.m());
                        c0452i2.f9243e = i10;
                        c0452i2.J((iB3 - i10) - iB2);
                        c0452i2.f9243e = iB3;
                    } else {
                        c0452i2.J(X2.a(str));
                        c0452i2.f9243e = X2.b(str, bArr, c0452i2.f9243e, c0452i2.m());
                    }
                } catch (Y2 e7) {
                    c0452i2.f9243e = i10;
                    C0452i2.f9239f.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e7);
                    byte[] bytes = str.getBytes(AbstractC0511u2.f9403a);
                    try {
                        c0452i2.J(bytes.length);
                        c0452i2.r(bytes, 0, bytes.length);
                    } catch (IndexOutOfBoundsException e8) {
                        throw new C0267g(e8);
                    }
                } catch (IndexOutOfBoundsException e9) {
                    throw new C0267g(e9);
                }
            }
            return;
        }
        C2 c5 = (C2) list;
        for (int i12 = 0; i12 < list.size(); i12++) {
            Object objB = c5.b();
            if (objB instanceof String) {
                String str2 = (String) objB;
                c0452i2.I(i8, 2);
                int i13 = c0452i2.f9243e;
                try {
                    int iB4 = C0452i2.B(str2.length() * 3);
                    int iB5 = C0452i2.B(str2.length());
                    byte[] bArr2 = c0452i2.f9242c;
                    if (iB5 == iB4) {
                        int i14 = i13 + iB5;
                        c0452i2.f9243e = i14;
                        int iB6 = X2.b(str2, bArr2, i14, c0452i2.m());
                        c0452i2.f9243e = i13;
                        c0452i2.J((iB6 - i13) - iB5);
                        c0452i2.f9243e = iB6;
                    } else {
                        c0452i2.J(X2.a(str2));
                        c0452i2.f9243e = X2.b(str2, bArr2, c0452i2.f9243e, c0452i2.m());
                    }
                } catch (Y2 e10) {
                    c0452i2.f9243e = i13;
                    C0452i2.f9239f.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e10);
                    byte[] bytes2 = str2.getBytes(AbstractC0511u2.f9403a);
                    try {
                        c0452i2.J(bytes2.length);
                        c0452i2.r(bytes2, 0, bytes2.length);
                    } catch (IndexOutOfBoundsException e11) {
                        throw new C0267g(e11);
                    }
                } catch (IndexOutOfBoundsException e12) {
                    throw new C0267g(e12);
                }
            } else {
                C0447h2 c0447h2 = (C0447h2) objB;
                c0452i2.I(i8, 2);
                c0452i2.J(c0447h2.j());
                c0452i2.r(c0447h2.f9232x, c0447h2.l(), c0447h2.j());
            }
        }
    }

    public static void F(int i8, List list, D2 d8, Q2 q7) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            d8.l(i8, list.get(i9), q7);
        }
    }

    public static void G(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        if (list instanceof AbstractC0457j2) {
            throw new ClassCastException();
        }
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                double dDoubleValue = ((Double) list.get(i9)).doubleValue();
                c0452i2.getClass();
                c0452i2.A(Double.doubleToRawLongBits(dDoubleValue), i8);
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Double) list.get(i11)).getClass();
            Logger logger = C0452i2.f9239f;
            i10 += 8;
        }
        c0452i2.J(i10);
        while (i9 < list.size()) {
            c0452i2.z(Double.doubleToRawLongBits(((Double) list.get(i9)).doubleValue()));
            i9++;
        }
    }

    public static int H(int i8, List list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        int iX = C0452i2.x(i8) * size;
        if (list instanceof C2) {
            C2 c5 = (C2) list;
            while (i9 < size) {
                Object objB = c5.b();
                if (objB instanceof C0447h2) {
                    int iJ = ((C0447h2) objB).j();
                    iX = C0452i2.B(iJ) + iJ + iX;
                } else {
                    iX = C0452i2.h((String) objB) + iX;
                }
                i9++;
            }
        } else {
            while (i9 < size) {
                Object obj = list.get(i9);
                if (obj instanceof C0447h2) {
                    int iJ2 = ((C0447h2) obj).j();
                    iX = C0452i2.B(iJ2) + iJ2 + iX;
                } else {
                    iX = C0452i2.h((String) obj) + iX;
                }
                i9++;
            }
        }
        return iX;
    }

    public static int I(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0452i2.n(i8) * size;
    }

    public static int J(int i8, byte[] bArr) {
        return ((bArr[i8 + 3] & 255) << 24) | (bArr[i8] & 255) | ((bArr[i8 + 1] & 255) << 8) | ((bArr[i8 + 2] & 255) << 16);
    }

    public static int K(List list) {
        return list.size() << 2;
    }

    public static int L(byte[] bArr, int i8, C0432e2 c0432e2) {
        int i9 = i8 + 1;
        byte b8 = bArr[i8];
        if (b8 < 0) {
            return g(b8, bArr, i9, c0432e2);
        }
        c0432e2.f9210a = b8;
        return i9;
    }

    public static void M(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof C0506t2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.E(i8, ((Integer) list.get(i9)).intValue());
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int iV = 0;
            for (int i10 = 0; i10 < list.size(); i10++) {
                iV += C0452i2.v(((Integer) list.get(i10)).intValue());
            }
            c0452i2.J(iV);
            while (i9 < list.size()) {
                c0452i2.H(((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        C0506t2 c0506t2 = (C0506t2) list;
        if (!z5) {
            while (i9 < c0506t2.f9394y) {
                c0452i2.E(i8, c0506t2.e(i9));
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int iV2 = 0;
        for (int i11 = 0; i11 < c0506t2.f9394y; i11++) {
            iV2 += C0452i2.v(c0506t2.e(i11));
        }
        c0452i2.J(iV2);
        while (i9 < c0506t2.f9394y) {
            c0452i2.H(c0506t2.e(i9));
            i9++;
        }
    }

    public static void N(Object obj) {
        ((G2) obj).f9039w = false;
    }

    public static int O(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0452i2.l(i8) * size;
    }

    public static int P(List list) {
        return list.size() << 3;
    }

    public static int Q(byte[] bArr, int i8, C0432e2 c0432e2) {
        int i9 = i8 + 1;
        long j2 = bArr[i8];
        if (j2 >= 0) {
            c0432e2.f9211b = j2;
            return i9;
        }
        int i10 = i8 + 2;
        byte b8 = bArr[i9];
        long j7 = (j2 & 127) | (((long) (b8 & 127)) << 7);
        int i11 = 7;
        while (b8 < 0) {
            int i12 = i10 + 1;
            byte b9 = bArr[i10];
            i11 += 7;
            j7 |= ((long) (b9 & 127)) << i11;
            b8 = b9;
            i10 = i12;
        }
        c0432e2.f9211b = j7;
        return i10;
    }

    public static long R(int i8, byte[] bArr) {
        return ((((long) bArr[i8 + 7]) & 255) << 56) | (((long) bArr[i8]) & 255) | ((((long) bArr[i8 + 1]) & 255) << 8) | ((((long) bArr[i8 + 2]) & 255) << 16) | ((((long) bArr[i8 + 3]) & 255) << 24) | ((((long) bArr[i8 + 4]) & 255) << 32) | ((((long) bArr[i8 + 5]) & 255) << 40) | ((((long) bArr[i8 + 6]) & 255) << 48);
    }

    public static G2 S(Object obj) {
        return (G2) obj;
    }

    public static void T(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof C0506t2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.C(i8, ((Integer) list.get(i9)).intValue());
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int i10 = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                ((Integer) list.get(i11)).getClass();
                Logger logger = C0452i2.f9239f;
                i10 += 4;
            }
            c0452i2.J(i10);
            while (i9 < list.size()) {
                c0452i2.D(((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        C0506t2 c0506t2 = (C0506t2) list;
        if (!z5) {
            while (i9 < c0506t2.f9394y) {
                c0452i2.C(i8, c0506t2.e(i9));
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < c0506t2.f9394y; i13++) {
            c0506t2.e(i13);
            Logger logger2 = C0452i2.f9239f;
            i12 += 4;
        }
        c0452i2.J(i12);
        while (i9 < c0506t2.f9394y) {
            c0452i2.D(c0506t2.e(i9));
            i9++;
        }
    }

    public static int U(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0452i2.x(i8) * size) + V(list);
    }

    public static int V(List list) {
        int iV;
        int size = list.size();
        int i8 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0506t2) {
            C0506t2 c0506t2 = (C0506t2) list;
            iV = 0;
            while (i8 < size) {
                iV += C0452i2.v(c0506t2.e(i8));
                i8++;
            }
        } else {
            iV = 0;
            while (i8 < size) {
                iV += C0452i2.v(((Integer) list.get(i8)).intValue());
                i8++;
            }
        }
        return iV;
    }

    public static void W(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof E2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.A(((Long) list.get(i9)).longValue(), i8);
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int i10 = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                ((Long) list.get(i11)).getClass();
                Logger logger = C0452i2.f9239f;
                i10 += 8;
            }
            c0452i2.J(i10);
            while (i9 < list.size()) {
                c0452i2.z(((Long) list.get(i9)).longValue());
                i9++;
            }
            return;
        }
        E2 e7 = (E2) list;
        if (!z5) {
            while (i9 < e7.f9031y) {
                c0452i2.A(e7.g(i9), i8);
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < e7.f9031y; i13++) {
            e7.g(i13);
            Logger logger2 = C0452i2.f9239f;
            i12 += 8;
        }
        c0452i2.J(i12);
        while (i9 < e7.f9031y) {
            c0452i2.z(e7.g(i9));
            i9++;
        }
    }

    public static int X(int i8, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (C0452i2.x(i8) * list.size()) + Y(list);
    }

    public static int Y(List list) {
        int iV;
        int size = list.size();
        int i8 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof E2) {
            E2 e7 = (E2) list;
            iV = 0;
            while (i8 < size) {
                iV += C0452i2.v(e7.g(i8));
                i8++;
            }
        } else {
            iV = 0;
            while (i8 < size) {
                iV += C0452i2.v(((Long) list.get(i8)).longValue());
                i8++;
            }
        }
        return iV;
    }

    public static void Z(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        if (list instanceof AbstractC0482o2) {
            throw new ClassCastException();
        }
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                float fFloatValue = ((Float) list.get(i9)).floatValue();
                c0452i2.getClass();
                c0452i2.C(i8, Float.floatToRawIntBits(fFloatValue));
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Float) list.get(i11)).getClass();
            Logger logger = C0452i2.f9239f;
            i10 += 4;
        }
        c0452i2.J(i10);
        while (i9 < list.size()) {
            c0452i2.D(Float.floatToRawIntBits(((Float) list.get(i9)).floatValue()));
            i9++;
        }
    }

    public static double a(int i8, byte[] bArr) {
        return Double.longBitsToDouble(R(i8, bArr));
    }

    public static boolean a0(Object obj) {
        return !((G2) obj).f9039w;
    }

    public static int b(int i8, Object obj, Q2 q7) {
        int iB = C0452i2.B(i8 << 3);
        int iA = ((AbstractC0417b2) obj).a(q7);
        return C0452i2.B(iA) + iA + iB;
    }

    public static int b0(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0452i2.x(i8) * size) + c0(list);
    }

    public static int c(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0452i2.j(i8) * size;
    }

    public static int c0(List list) {
        int iB;
        int size = list.size();
        int i8 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0506t2) {
            C0506t2 c0506t2 = (C0506t2) list;
            iB = 0;
            while (i8 < size) {
                int iE = c0506t2.e(i8);
                iB += C0452i2.B((iE >> 31) ^ (iE << 1));
                i8++;
            }
        } else {
            iB = 0;
            while (i8 < size) {
                int iIntValue = ((Integer) list.get(i8)).intValue();
                iB += C0452i2.B((iIntValue >> 31) ^ (iIntValue << 1));
                i8++;
            }
        }
        return iB;
    }

    public static int d(int i8, List list, Q2 q7) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iE = 0;
        for (int i9 = 0; i9 < size; i9++) {
            iE += C0452i2.e(i8, (AbstractC0417b2) list.get(i9), q7);
        }
        return iE;
    }

    public static void d0(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof C0506t2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.E(i8, ((Integer) list.get(i9)).intValue());
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int iV = 0;
            for (int i10 = 0; i10 < list.size(); i10++) {
                iV += C0452i2.v(((Integer) list.get(i10)).intValue());
            }
            c0452i2.J(iV);
            while (i9 < list.size()) {
                c0452i2.H(((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        C0506t2 c0506t2 = (C0506t2) list;
        if (!z5) {
            while (i9 < c0506t2.f9394y) {
                c0452i2.E(i8, c0506t2.e(i9));
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int iV2 = 0;
        for (int i11 = 0; i11 < c0506t2.f9394y; i11++) {
            iV2 += C0452i2.v(c0506t2.e(i11));
        }
        c0452i2.J(iV2);
        while (i9 < c0506t2.f9394y) {
            c0452i2.H(c0506t2.e(i9));
            i9++;
        }
    }

    public static int e(int i8, byte[] bArr, int i9, int i10, InterfaceC0526x2 interfaceC0526x2, C0432e2 c0432e2) {
        C0506t2 c0506t2 = (C0506t2) interfaceC0526x2;
        int iL = L(bArr, i9, c0432e2);
        c0506t2.h(c0432e2.f9210a);
        while (iL < i10) {
            int iL2 = L(bArr, iL, c0432e2);
            if (i8 != c0432e2.f9210a) {
                break;
            }
            iL = L(bArr, iL2, c0432e2);
            c0506t2.h(c0432e2.f9210a);
        }
        return iL;
    }

    public static int e0(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0452i2.x(i8) * size) + f0(list);
    }

    public static int f(int i8, byte[] bArr, int i9, int i10, R2 r7, C0432e2 c0432e2) throws A2 {
        if ((i8 >>> 3) == 0) {
            throw new A2("Protocol message contained an invalid tag (zero).");
        }
        int i11 = i8 & 7;
        if (i11 == 0) {
            int iQ = Q(bArr, i9, c0432e2);
            r7.c(i8, Long.valueOf(c0432e2.f9211b));
            return iQ;
        }
        if (i11 == 1) {
            r7.c(i8, Long.valueOf(R(i9, bArr)));
            return i9 + 8;
        }
        if (i11 == 2) {
            int iL = L(bArr, i9, c0432e2);
            int i12 = c0432e2.f9210a;
            if (i12 < 0) {
                throw A2.b();
            }
            if (i12 > bArr.length - iL) {
                throw A2.d();
            }
            if (i12 == 0) {
                r7.c(i8, C0447h2.f9229y);
            } else {
                r7.c(i8, C0447h2.g(bArr, iL, i12));
            }
            return iL + i12;
        }
        if (i11 != 3) {
            if (i11 != 5) {
                throw new A2("Protocol message contained an invalid tag (zero).");
            }
            r7.c(i8, Integer.valueOf(J(i9, bArr)));
            return i9 + 4;
        }
        R2 r2E = R2.e();
        int i13 = (i8 & (-8)) | 4;
        int i14 = c0432e2.d + 1;
        c0432e2.d = i14;
        if (i14 >= 100) {
            throw new A2("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i15 = 0;
        while (i9 < i10) {
            int iL2 = L(bArr, i9, c0432e2);
            int i16 = c0432e2.f9210a;
            i15 = i16;
            if (i16 == i13) {
                i9 = iL2;
                break;
            }
            int iF = f(i15, bArr, iL2, i10, r2E, c0432e2);
            i15 = i16;
            i9 = iF;
        }
        c0432e2.d--;
        if (i9 > i10 || i15 != i13) {
            throw A2.c();
        }
        r7.c(i8, r2E);
        return i9;
    }

    public static int f0(List list) {
        int iV;
        int size = list.size();
        int i8 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof E2) {
            E2 e7 = (E2) list;
            iV = 0;
            while (i8 < size) {
                long jG = e7.g(i8);
                iV += C0452i2.v((jG >> 63) ^ (jG << 1));
                i8++;
            }
        } else {
            iV = 0;
            while (i8 < size) {
                long jLongValue = ((Long) list.get(i8)).longValue();
                iV += C0452i2.v((jLongValue >> 63) ^ (jLongValue << 1));
                i8++;
            }
        }
        return iV;
    }

    public static int g(int i8, byte[] bArr, int i9, C0432e2 c0432e2) {
        int i10 = i8 & 127;
        int i11 = i9 + 1;
        byte b8 = bArr[i9];
        if (b8 >= 0) {
            c0432e2.f9210a = i10 | (b8 << 7);
            return i11;
        }
        int i12 = i10 | ((b8 & 127) << 7);
        int i13 = i9 + 2;
        byte b9 = bArr[i11];
        if (b9 >= 0) {
            c0432e2.f9210a = i12 | (b9 << 14);
            return i13;
        }
        int i14 = i12 | ((b9 & 127) << 14);
        int i15 = i9 + 3;
        byte b10 = bArr[i13];
        if (b10 >= 0) {
            c0432e2.f9210a = i14 | (b10 << 21);
            return i15;
        }
        int i16 = i14 | ((b10 & 127) << 21);
        int i17 = i9 + 4;
        byte b11 = bArr[i15];
        if (b11 >= 0) {
            c0432e2.f9210a = i16 | (b11 << 28);
            return i17;
        }
        int i18 = i16 | ((b11 & 127) << 28);
        while (true) {
            int i19 = i17 + 1;
            if (bArr[i17] >= 0) {
                c0432e2.f9210a = i18;
                return i19;
            }
            i17 = i19;
        }
    }

    public static void g0(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof E2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.G(((Long) list.get(i9)).longValue(), i8);
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int iV = 0;
            for (int i10 = 0; i10 < list.size(); i10++) {
                iV += C0452i2.v(((Long) list.get(i10)).longValue());
            }
            c0452i2.J(iV);
            while (i9 < list.size()) {
                c0452i2.F(((Long) list.get(i9)).longValue());
                i9++;
            }
            return;
        }
        E2 e7 = (E2) list;
        if (!z5) {
            while (i9 < e7.f9031y) {
                c0452i2.G(e7.g(i9), i8);
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int iV2 = 0;
        for (int i11 = 0; i11 < e7.f9031y; i11++) {
            iV2 += C0452i2.v(e7.g(i11));
        }
        c0452i2.J(iV2);
        while (i9 < e7.f9031y) {
            c0452i2.F(e7.g(i9));
            i9++;
        }
    }

    public static int h(Q2 q7, int i8, byte[] bArr, int i9, int i10, InterfaceC0526x2 interfaceC0526x2, C0432e2 c0432e2) throws A2 {
        int i11 = (i8 & (-8)) | 4;
        AbstractC0501s2 abstractC0501s2B = q7.b();
        int i12 = i(abstractC0501s2B, q7, bArr, i9, i10, i11, c0432e2);
        q7.f(abstractC0501s2B);
        c0432e2.f9212c = abstractC0501s2B;
        interfaceC0526x2.add(abstractC0501s2B);
        while (i12 < i10) {
            int iL = L(bArr, i12, c0432e2);
            if (i8 != c0432e2.f9210a) {
                break;
            }
            AbstractC0501s2 abstractC0501s2B2 = q7.b();
            int i13 = i(abstractC0501s2B2, q7, bArr, iL, i10, i11, c0432e2);
            q7.f(abstractC0501s2B2);
            c0432e2.f9212c = abstractC0501s2B2;
            interfaceC0526x2.add(abstractC0501s2B2);
            i12 = i13;
        }
        return i12;
    }

    public static int h0(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0452i2.x(i8) * size) + i0(list);
    }

    public static int i(Object obj, Q2 q7, byte[] bArr, int i8, int i9, int i10, C0432e2 c0432e2) throws A2 {
        I2 i11 = (I2) q7;
        int i12 = c0432e2.d + 1;
        c0432e2.d = i12;
        if (i12 >= 100) {
            throw new A2("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iK = i11.k(obj, bArr, i8, i9, i10, c0432e2);
        c0432e2.d--;
        c0432e2.f9212c = obj;
        return iK;
    }

    public static int i0(List list) {
        int iB;
        int size = list.size();
        int i8 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C0506t2) {
            C0506t2 c0506t2 = (C0506t2) list;
            iB = 0;
            while (i8 < size) {
                iB += C0452i2.B(c0506t2.e(i8));
                i8++;
            }
        } else {
            iB = 0;
            while (i8 < size) {
                iB += C0452i2.B(((Integer) list.get(i8)).intValue());
                i8++;
            }
        }
        return iB;
    }

    public static int j(Object obj, Q2 q7, byte[] bArr, int i8, int i9, C0432e2 c0432e2) throws A2 {
        int iG = i8 + 1;
        int i10 = bArr[i8];
        if (i10 < 0) {
            iG = g(i10, bArr, iG, c0432e2);
            i10 = c0432e2.f9210a;
        }
        int i11 = iG;
        if (i10 < 0 || i10 > i9 - i11) {
            throw A2.d();
        }
        int i12 = c0432e2.d + 1;
        c0432e2.d = i12;
        if (i12 >= 100) {
            throw new A2("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i13 = i10 + i11;
        q7.i(obj, bArr, i11, i13, c0432e2);
        c0432e2.d--;
        c0432e2.f9212c = obj;
        return i13;
    }

    public static void j0(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof C0506t2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.C(i8, ((Integer) list.get(i9)).intValue());
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int i10 = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                ((Integer) list.get(i11)).getClass();
                Logger logger = C0452i2.f9239f;
                i10 += 4;
            }
            c0452i2.J(i10);
            while (i9 < list.size()) {
                c0452i2.D(((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        C0506t2 c0506t2 = (C0506t2) list;
        if (!z5) {
            while (i9 < c0506t2.f9394y) {
                c0452i2.C(i8, c0506t2.e(i9));
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < c0506t2.f9394y; i13++) {
            c0506t2.e(i13);
            Logger logger2 = C0452i2.f9239f;
            i12 += 4;
        }
        c0452i2.J(i12);
        while (i9 < c0506t2.f9394y) {
            c0452i2.D(c0506t2.e(i9));
            i9++;
        }
    }

    public static int k(List list) {
        return list.size();
    }

    public static int k0(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0452i2.x(i8) * size) + l0(list);
    }

    public static int l(byte[] bArr, int i8, C0432e2 c0432e2) throws A2 {
        int iL = L(bArr, i8, c0432e2);
        int i9 = c0432e2.f9210a;
        if (i9 < 0) {
            throw A2.b();
        }
        if (i9 > bArr.length - iL) {
            throw A2.d();
        }
        if (i9 == 0) {
            c0432e2.f9212c = C0447h2.f9229y;
            return iL;
        }
        c0432e2.f9212c = C0447h2.g(bArr, iL, i9);
        return iL + i9;
    }

    public static int l0(List list) {
        int iV;
        int size = list.size();
        int i8 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof E2) {
            E2 e7 = (E2) list;
            iV = 0;
            while (i8 < size) {
                iV += C0452i2.v(e7.g(i8));
                i8++;
            }
        } else {
            iV = 0;
            while (i8 < size) {
                iV += C0452i2.v(((Long) list.get(i8)).longValue());
                i8++;
            }
        }
        return iV;
    }

    public static int m(byte[] bArr, int i8, InterfaceC0526x2 interfaceC0526x2, C0432e2 c0432e2) throws A2 {
        C0506t2 c0506t2 = (C0506t2) interfaceC0526x2;
        int iL = L(bArr, i8, c0432e2);
        int i9 = c0432e2.f9210a + iL;
        while (iL < i9) {
            iL = L(bArr, iL, c0432e2);
            c0506t2.h(c0432e2.f9210a);
        }
        if (iL == i9) {
            return iL;
        }
        throw A2.d();
    }

    public static void m0(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof E2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.A(((Long) list.get(i9)).longValue(), i8);
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int i10 = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                ((Long) list.get(i11)).getClass();
                Logger logger = C0452i2.f9239f;
                i10 += 8;
            }
            c0452i2.J(i10);
            while (i9 < list.size()) {
                c0452i2.z(((Long) list.get(i9)).longValue());
                i9++;
            }
            return;
        }
        E2 e7 = (E2) list;
        if (!z5) {
            while (i9 < e7.f9031y) {
                c0452i2.A(e7.g(i9), i8);
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < e7.f9031y; i13++) {
            e7.g(i13);
            Logger logger2 = C0452i2.f9239f;
            i12 += 8;
        }
        c0452i2.J(i12);
        while (i9 < e7.f9031y) {
            c0452i2.z(e7.g(i9));
            i9++;
        }
    }

    public static G2 n(Object obj, Object obj2) {
        G2 g8 = (G2) obj;
        G2 g9 = (G2) obj2;
        if (!g9.isEmpty()) {
            if (!g8.f9039w) {
                if (g8.isEmpty()) {
                    g8 = new G2();
                } else {
                    G2 g10 = new G2(g8);
                    g10.f9039w = true;
                    g8 = g10;
                }
            }
            g8.b();
            if (!g9.isEmpty()) {
                g8.putAll(g9);
            }
        }
        return g8;
    }

    public static void n0(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof C0506t2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    int iIntValue = ((Integer) list.get(i9)).intValue();
                    c0452i2.K(i8, (iIntValue >> 31) ^ (iIntValue << 1));
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int iB = 0;
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue2 = ((Integer) list.get(i10)).intValue();
                iB += C0452i2.B((iIntValue2 >> 31) ^ (iIntValue2 << 1));
            }
            c0452i2.J(iB);
            while (i9 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i9)).intValue();
                c0452i2.J((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                i9++;
            }
            return;
        }
        C0506t2 c0506t2 = (C0506t2) list;
        if (!z5) {
            while (i9 < c0506t2.f9394y) {
                int iE = c0506t2.e(i9);
                c0452i2.K(i8, (iE >> 31) ^ (iE << 1));
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int iB2 = 0;
        for (int i11 = 0; i11 < c0506t2.f9394y; i11++) {
            int iE2 = c0506t2.e(i11);
            iB2 += C0452i2.B((iE2 >> 31) ^ (iE2 << 1));
        }
        c0452i2.J(iB2);
        while (i9 < c0506t2.f9394y) {
            int iE3 = c0506t2.e(i9);
            c0452i2.J((iE3 >> 31) ^ (iE3 << 1));
            i9++;
        }
    }

    public static void o(int i8, List list, D2 d8) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            C0447h2 c0447h2 = (C0447h2) list.get(i9);
            C0452i2 c0452i2 = (C0452i2) d8.f8965a;
            c0452i2.I(i8, 2);
            c0452i2.J(c0447h2.j());
            c0452i2.r(c0447h2.f9232x, c0447h2.l(), c0447h2.j());
        }
    }

    public static void o0(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof E2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    long jLongValue = ((Long) list.get(i9)).longValue();
                    c0452i2.G((jLongValue >> 63) ^ (jLongValue << 1), i8);
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int iV = 0;
            for (int i10 = 0; i10 < list.size(); i10++) {
                long jLongValue2 = ((Long) list.get(i10)).longValue();
                iV += C0452i2.v((jLongValue2 >> 63) ^ (jLongValue2 << 1));
            }
            c0452i2.J(iV);
            while (i9 < list.size()) {
                long jLongValue3 = ((Long) list.get(i9)).longValue();
                c0452i2.F((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                i9++;
            }
            return;
        }
        E2 e7 = (E2) list;
        if (!z5) {
            while (i9 < e7.f9031y) {
                long jG = e7.g(i9);
                c0452i2.G((jG >> 63) ^ (jG << 1), i8);
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int iV2 = 0;
        for (int i11 = 0; i11 < e7.f9031y; i11++) {
            long jG2 = e7.g(i11);
            iV2 += C0452i2.v((jG2 >> 63) ^ (jG2 << 1));
        }
        c0452i2.J(iV2);
        while (i9 < e7.f9031y) {
            long jG3 = e7.g(i9);
            c0452i2.F((jG3 >> 63) ^ (jG3 << 1));
            i9++;
        }
    }

    public static void p(int i8, List list, D2 d8, Q2 q7) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            d8.h(i8, list.get(i9), q7);
        }
    }

    public static void p0(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof C0506t2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.K(i8, ((Integer) list.get(i9)).intValue());
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int iB = 0;
            for (int i10 = 0; i10 < list.size(); i10++) {
                iB += C0452i2.B(((Integer) list.get(i10)).intValue());
            }
            c0452i2.J(iB);
            while (i9 < list.size()) {
                c0452i2.J(((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        C0506t2 c0506t2 = (C0506t2) list;
        if (!z5) {
            while (i9 < c0506t2.f9394y) {
                c0452i2.K(i8, c0506t2.e(i9));
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int iB2 = 0;
        for (int i11 = 0; i11 < c0506t2.f9394y; i11++) {
            iB2 += C0452i2.B(c0506t2.e(i11));
        }
        c0452i2.J(iB2);
        while (i9 < c0506t2.f9394y) {
            c0452i2.J(c0506t2.e(i9));
            i9++;
        }
    }

    public static void q(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        if (list instanceof AbstractC0437f2) {
            throw new ClassCastException();
        }
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z5) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                boolean zBooleanValue = ((Boolean) list.get(i9)).booleanValue();
                c0452i2.I(i8, 0);
                c0452i2.i(zBooleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        c0452i2.I(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Boolean) list.get(i11)).getClass();
            Logger logger = C0452i2.f9239f;
            i10++;
        }
        c0452i2.J(i10);
        for (int i12 = 0; i12 < list.size(); i12++) {
            c0452i2.i(((Boolean) list.get(i12)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static void q0(int i8, List list, D2 d8, boolean z5) throws C0267g {
        if (list == null || list.isEmpty()) {
            return;
        }
        d8.getClass();
        boolean z7 = list instanceof E2;
        int i9 = 0;
        C0452i2 c0452i2 = (C0452i2) d8.f8965a;
        if (!z7) {
            if (!z5) {
                while (i9 < list.size()) {
                    c0452i2.G(((Long) list.get(i9)).longValue(), i8);
                    i9++;
                }
                return;
            }
            c0452i2.I(i8, 2);
            int iV = 0;
            for (int i10 = 0; i10 < list.size(); i10++) {
                iV += C0452i2.v(((Long) list.get(i10)).longValue());
            }
            c0452i2.J(iV);
            while (i9 < list.size()) {
                c0452i2.F(((Long) list.get(i9)).longValue());
                i9++;
            }
            return;
        }
        E2 e7 = (E2) list;
        if (!z5) {
            while (i9 < e7.f9031y) {
                c0452i2.G(e7.g(i9), i8);
                i9++;
            }
            return;
        }
        c0452i2.I(i8, 2);
        int iV2 = 0;
        for (int i11 = 0; i11 < e7.f9031y; i11++) {
            iV2 += C0452i2.v(e7.g(i11));
        }
        c0452i2.J(iV2);
        while (i9 < e7.f9031y) {
            c0452i2.F(e7.g(i9));
            i9++;
        }
    }

    public static void r(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw new NoSuchMethodError();
    }

    public static void s(Object obj, int i8, InterfaceC0526x2 interfaceC0526x2, InterfaceC0521w2 interfaceC0521w2) {
        if (interfaceC0521w2 == null) {
            return;
        }
        R2 r7 = R2.f9132f;
        R2 r8 = null;
        if (interfaceC0526x2 == null) {
            Iterator it = interfaceC0526x2.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!interfaceC0521w2.a(iIntValue)) {
                    if (r8 == null) {
                        AbstractC0501s2 abstractC0501s2 = (AbstractC0501s2) obj;
                        R2 r2E = abstractC0501s2.zzb;
                        if (r2E == r7) {
                            r2E = R2.e();
                            abstractC0501s2.zzb = r2E;
                        }
                        r8 = r2E;
                    }
                    r8.c(i8 << 3, Long.valueOf(iIntValue));
                    it.remove();
                }
            }
            return;
        }
        int size = interfaceC0526x2.size();
        int i9 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            Integer num = (Integer) interfaceC0526x2.get(i10);
            int iIntValue2 = num.intValue();
            if (interfaceC0521w2.a(iIntValue2)) {
                if (i10 != i9) {
                    interfaceC0526x2.set(i9, num);
                }
                i9++;
            } else {
                if (r8 == null) {
                    AbstractC0501s2 abstractC0501s3 = (AbstractC0501s2) obj;
                    R2 r2E2 = abstractC0501s3.zzb;
                    if (r2E2 == r7) {
                        r2E2 = R2.e();
                        abstractC0501s3.zzb = r2E2;
                    }
                    r8 = r2E2;
                }
                r8.c(i8 << 3, Long.valueOf(iIntValue2));
            }
        }
        if (i9 != size) {
            interfaceC0526x2.subList(i9, size).clear();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void t(Object obj, Object obj2) {
        AbstractC0501s2 abstractC0501s2 = (AbstractC0501s2) obj;
        R2 r7 = abstractC0501s2.zzb;
        R2 r8 = ((AbstractC0501s2) obj2).zzb;
        R2 r9 = R2.f9132f;
        if (!r9.equals(r8)) {
            if (r9.equals(r7)) {
                int i8 = r7.f9133a + r8.f9133a;
                int[] iArrCopyOf = Arrays.copyOf(r7.f9134b, i8);
                System.arraycopy(r8.f9134b, 0, iArrCopyOf, r7.f9133a, r8.f9133a);
                Object[] objArrCopyOf = Arrays.copyOf(r7.f9135c, i8);
                System.arraycopy(r8.f9135c, 0, objArrCopyOf, r7.f9133a, r8.f9133a);
                r7 = new R2(i8, iArrCopyOf, objArrCopyOf, true);
            } else {
                r7.getClass();
                if (!r8.equals(r9)) {
                    if (!r7.f9136e) {
                        throw new UnsupportedOperationException();
                    }
                    int i9 = r7.f9133a + r8.f9133a;
                    r7.b(i9);
                    System.arraycopy(r8.f9134b, 0, r7.f9134b, r7.f9133a, r8.f9133a);
                    System.arraycopy(r8.f9135c, 0, r7.f9135c, r7.f9133a, r8.f9133a);
                    r7.f9133a = i9;
                }
            }
        }
        abstractC0501s2.zzb = r7;
    }

    public static boolean u(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int v(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iX = C0452i2.x(i8) * size;
        for (int i9 = 0; i9 < list.size(); i9++) {
            int iJ = ((C0447h2) list.get(i9)).j();
            iX += C0452i2.B(iJ) + iJ;
        }
        return iX;
    }

    public static void w(Object obj, Object obj2) {
        G2 g8 = (G2) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        if (g8.isEmpty()) {
            return;
        }
        Iterator it = g8.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw new NoSuchMethodError();
        }
    }

    public static float x(int i8, byte[] bArr) {
        return Float.intBitsToFloat(J(i8, bArr));
    }

    public static int y(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0452i2.x(i8) * size) + B(list);
    }

    public static int z(int i8, List list, Q2 q7) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iX = C0452i2.x(i8) * size;
        for (int i9 = 0; i9 < size; i9++) {
            int iA = ((AbstractC0417b2) list.get(i9)).a(q7);
            iX += C0452i2.B(iA) + iA;
        }
        return iX;
    }
}
