package com.google.crypto.tink.shaded.protobuf;

import R5.C0267g;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f9494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g0 f9495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g0 f9496c;
    public static final g0 d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f9494a = cls;
        f9495b = A(false);
        f9496c = A(true);
        d = new g0();
    }

    public static g0 A(boolean z5) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        try {
            return (g0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z5));
        } catch (Throwable unused2) {
            return null;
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
    public static void B(g0 g0Var, Object obj, Object obj2) {
        g0Var.getClass();
        AbstractC0559w abstractC0559w = (AbstractC0559w) obj;
        f0 f0Var = abstractC0559w.unknownFields;
        f0 f0Var2 = ((AbstractC0559w) obj2).unknownFields;
        f0 f0Var3 = f0.f9498f;
        if (!f0Var3.equals(f0Var2)) {
            if (f0Var3.equals(f0Var)) {
                int i8 = f0Var.f9499a + f0Var2.f9499a;
                int[] iArrCopyOf = Arrays.copyOf(f0Var.f9500b, i8);
                System.arraycopy(f0Var2.f9500b, 0, iArrCopyOf, f0Var.f9499a, f0Var2.f9499a);
                Object[] objArrCopyOf = Arrays.copyOf(f0Var.f9501c, i8);
                System.arraycopy(f0Var2.f9501c, 0, objArrCopyOf, f0Var.f9499a, f0Var2.f9499a);
                f0Var = new f0(i8, iArrCopyOf, objArrCopyOf, true);
            } else {
                f0Var.getClass();
                if (!f0Var2.equals(f0Var3)) {
                    if (!f0Var.f9502e) {
                        throw new UnsupportedOperationException();
                    }
                    int i9 = f0Var.f9499a + f0Var2.f9499a;
                    f0Var.a(i9);
                    System.arraycopy(f0Var2.f9500b, 0, f0Var.f9500b, f0Var.f9499a, f0Var2.f9499a);
                    System.arraycopy(f0Var2.f9501c, 0, f0Var.f9501c, f0Var.f9499a, f0Var2.f9499a);
                    f0Var.f9499a = i9;
                }
            }
        }
        abstractC0559w.unknownFields = f0Var;
    }

    public static boolean C(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static void D(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        if (!z5) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                boolean zBooleanValue = ((Boolean) list.get(i9)).booleanValue();
                c0549l.m0(i8, 0);
                c0549l.f0(zBooleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        c0549l.m0(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Boolean) list.get(i11)).getClass();
            Logger logger = C0549l.f9525e;
            i10++;
        }
        c0549l.n0(i10);
        for (int i12 = 0; i12 < list.size(); i12++) {
            c0549l.f0(((Boolean) list.get(i12)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static void E(int i8, List list, L l7) {
        if (list == null || list.isEmpty()) {
            return;
        }
        l7.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            AbstractC0546i abstractC0546i = (AbstractC0546i) list.get(i9);
            C0549l c0549l = (C0549l) l7.f9453a;
            c0549l.m0(i8, 2);
            c0549l.n0(abstractC0546i.size());
            C0545h c0545h = (C0545h) abstractC0546i;
            c0549l.g0(c0545h.f9505z, c0545h.l(), c0545h.size());
        }
    }

    public static void F(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                double dDoubleValue = ((Double) list.get(i9)).doubleValue();
                c0549l.getClass();
                c0549l.j0(Double.doubleToRawLongBits(dDoubleValue), i8);
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Double) list.get(i11)).getClass();
            Logger logger = C0549l.f9525e;
            i10 += 8;
        }
        c0549l.n0(i10);
        while (i9 < list.size()) {
            c0549l.k0(Double.doubleToRawLongBits(((Double) list.get(i9)).doubleValue()));
            i9++;
        }
    }

    public static void G(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        if (!z5) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                int iIntValue = ((Integer) list.get(i9)).intValue();
                c0549l.m0(i8, 0);
                c0549l.l0(iIntValue);
            }
            return;
        }
        c0549l.m0(i8, 2);
        int iS = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iS += C0549l.S(((Integer) list.get(i10)).intValue());
        }
        c0549l.n0(iS);
        for (int i11 = 0; i11 < list.size(); i11++) {
            c0549l.l0(((Integer) list.get(i11)).intValue());
        }
    }

    public static void H(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0549l.h0(i8, ((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Integer) list.get(i11)).getClass();
            Logger logger = C0549l.f9525e;
            i10 += 4;
        }
        c0549l.n0(i10);
        while (i9 < list.size()) {
            c0549l.i0(((Integer) list.get(i9)).intValue());
            i9++;
        }
    }

    public static void I(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0549l.j0(((Long) list.get(i9)).longValue(), i8);
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Long) list.get(i11)).getClass();
            Logger logger = C0549l.f9525e;
            i10 += 8;
        }
        c0549l.n0(i10);
        while (i9 < list.size()) {
            c0549l.k0(((Long) list.get(i9)).longValue());
            i9++;
        }
    }

    public static void J(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                float fFloatValue = ((Float) list.get(i9)).floatValue();
                c0549l.getClass();
                c0549l.h0(i8, Float.floatToRawIntBits(fFloatValue));
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Float) list.get(i11)).getClass();
            Logger logger = C0549l.f9525e;
            i10 += 4;
        }
        c0549l.n0(i10);
        while (i9 < list.size()) {
            c0549l.i0(Float.floatToRawIntBits(((Float) list.get(i9)).floatValue()));
            i9++;
        }
    }

    public static void K(int i8, List list, L l7, c0 c0Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        l7.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            l7.h(i8, list.get(i9), c0Var);
        }
    }

    public static void L(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        if (!z5) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                int iIntValue = ((Integer) list.get(i9)).intValue();
                c0549l.m0(i8, 0);
                c0549l.l0(iIntValue);
            }
            return;
        }
        c0549l.m0(i8, 2);
        int iS = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iS += C0549l.S(((Integer) list.get(i10)).intValue());
        }
        c0549l.n0(iS);
        for (int i11 = 0; i11 < list.size(); i11++) {
            c0549l.l0(((Integer) list.get(i11)).intValue());
        }
    }

    public static void M(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0549l.o0(((Long) list.get(i9)).longValue(), i8);
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int iE0 = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iE0 += C0549l.e0(((Long) list.get(i10)).longValue());
        }
        c0549l.n0(iE0);
        while (i9 < list.size()) {
            c0549l.p0(((Long) list.get(i9)).longValue());
            i9++;
        }
    }

    public static void N(int i8, List list, L l7, c0 c0Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        l7.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            l7.k(i8, list.get(i9), c0Var);
        }
    }

    public static void O(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0549l.h0(i8, ((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Integer) list.get(i11)).getClass();
            Logger logger = C0549l.f9525e;
            i10 += 4;
        }
        c0549l.n0(i10);
        while (i9 < list.size()) {
            c0549l.i0(((Integer) list.get(i9)).intValue());
            i9++;
        }
    }

    public static void P(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0549l.j0(((Long) list.get(i9)).longValue(), i8);
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Long) list.get(i11)).getClass();
            Logger logger = C0549l.f9525e;
            i10 += 8;
        }
        c0549l.n0(i10);
        while (i9 < list.size()) {
            c0549l.k0(((Long) list.get(i9)).longValue());
            i9++;
        }
    }

    public static void Q(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        if (!z5) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                int iIntValue = ((Integer) list.get(i9)).intValue();
                c0549l.m0(i8, 0);
                c0549l.n0((iIntValue >> 31) ^ (iIntValue << 1));
            }
            return;
        }
        c0549l.m0(i8, 2);
        int iC0 = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            int iIntValue2 = ((Integer) list.get(i10)).intValue();
            iC0 += C0549l.c0((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c0549l.n0(iC0);
        for (int i11 = 0; i11 < list.size(); i11++) {
            int iIntValue3 = ((Integer) list.get(i11)).intValue();
            c0549l.n0((iIntValue3 >> 31) ^ (iIntValue3 << 1));
        }
    }

    public static void R(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                long jLongValue = ((Long) list.get(i9)).longValue();
                c0549l.o0((jLongValue >> 63) ^ (jLongValue << 1), i8);
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int iE0 = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            long jLongValue2 = ((Long) list.get(i10)).longValue();
            iE0 += C0549l.e0((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c0549l.n0(iE0);
        while (i9 < list.size()) {
            long jLongValue3 = ((Long) list.get(i9)).longValue();
            c0549l.p0((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i9++;
        }
    }

    public static void S(int i8, List list, L l7) {
        if (list == null || list.isEmpty()) {
            return;
        }
        l7.getClass();
        boolean z5 = list instanceof F;
        C0549l c0549l = (C0549l) l7.f9453a;
        if (!z5) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                String str = (String) list.get(i9);
                c0549l.m0(i8, 2);
                int i10 = c0549l.d;
                try {
                    int iC0 = C0549l.c0(str.length() * 3);
                    int iC1 = C0549l.c0(str.length());
                    byte[] bArr = c0549l.f9528b;
                    int i11 = c0549l.f9529c;
                    if (iC1 == iC0) {
                        int i12 = i10 + iC1;
                        c0549l.d = i12;
                        int iK = r0.f9549a.k(str, bArr, i12, i11 - i12);
                        c0549l.d = i10;
                        c0549l.n0((iK - i10) - iC1);
                        c0549l.d = iK;
                    } else {
                        c0549l.n0(r0.b(str));
                        int i13 = c0549l.d;
                        c0549l.d = r0.f9549a.k(str, bArr, i13, i11 - i13);
                    }
                } catch (q0 e7) {
                    c0549l.d = i10;
                    C0549l.f9525e.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e7);
                    byte[] bytes = str.getBytes(A.f9434a);
                    try {
                        c0549l.n0(bytes.length);
                        c0549l.g0(bytes, 0, bytes.length);
                    } catch (IndexOutOfBoundsException e8) {
                        throw new C0267g(e8);
                    }
                } catch (IndexOutOfBoundsException e9) {
                    throw new C0267g(e9);
                }
            }
            return;
        }
        F f8 = (F) list;
        for (int i14 = 0; i14 < list.size(); i14++) {
            Object objK = f8.k(i14);
            if (objK instanceof String) {
                String str2 = (String) objK;
                c0549l.m0(i8, 2);
                int i15 = c0549l.d;
                try {
                    int iC2 = C0549l.c0(str2.length() * 3);
                    int iC3 = C0549l.c0(str2.length());
                    byte[] bArr2 = c0549l.f9528b;
                    int i16 = c0549l.f9529c;
                    if (iC3 == iC2) {
                        int i17 = i15 + iC3;
                        c0549l.d = i17;
                        int iK2 = r0.f9549a.k(str2, bArr2, i17, i16 - i17);
                        c0549l.d = i15;
                        c0549l.n0((iK2 - i15) - iC3);
                        c0549l.d = iK2;
                    } else {
                        c0549l.n0(r0.b(str2));
                        int i18 = c0549l.d;
                        c0549l.d = r0.f9549a.k(str2, bArr2, i18, i16 - i18);
                    }
                } catch (q0 e10) {
                    c0549l.d = i15;
                    C0549l.f9525e.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e10);
                    byte[] bytes2 = str2.getBytes(A.f9434a);
                    try {
                        c0549l.n0(bytes2.length);
                        c0549l.g0(bytes2, 0, bytes2.length);
                    } catch (IndexOutOfBoundsException e11) {
                        throw new C0267g(e11);
                    }
                } catch (IndexOutOfBoundsException e12) {
                    throw new C0267g(e12);
                }
            } else {
                AbstractC0546i abstractC0546i = (AbstractC0546i) objK;
                c0549l.m0(i8, 2);
                c0549l.n0(abstractC0546i.size());
                C0545h c0545h = (C0545h) abstractC0546i;
                c0549l.g0(c0545h.f9505z, c0545h.l(), c0545h.size());
            }
        }
    }

    public static void T(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        if (!z5) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                int iIntValue = ((Integer) list.get(i9)).intValue();
                c0549l.m0(i8, 0);
                c0549l.n0(iIntValue);
            }
            return;
        }
        c0549l.m0(i8, 2);
        int iC0 = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iC0 += C0549l.c0(((Integer) list.get(i10)).intValue());
        }
        c0549l.n0(iC0);
        for (int i11 = 0; i11 < list.size(); i11++) {
            c0549l.n0(((Integer) list.get(i11)).intValue());
        }
    }

    public static void U(int i8, List list, L l7, boolean z5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0549l c0549l = (C0549l) l7.f9453a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0549l.o0(((Long) list.get(i9)).longValue(), i8);
                i9++;
            }
            return;
        }
        c0549l.m0(i8, 2);
        int iE0 = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iE0 += C0549l.e0(((Long) list.get(i10)).longValue());
        }
        c0549l.n0(iE0);
        while (i9 < list.size()) {
            c0549l.p0(((Long) list.get(i9)).longValue());
            i9++;
        }
    }

    public static int a(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0549l.I(i8) * size;
    }

    public static int b(List list) {
        return list.size();
    }

    public static int c(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iA0 = C0549l.a0(i8) * size;
        for (int i9 = 0; i9 < list.size(); i9++) {
            iA0 += C0549l.K((AbstractC0546i) list.get(i9));
        }
        return iA0;
    }

    public static int d(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0549l.a0(i8) * size) + e(list);
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0560x) {
            AbstractC0560x abstractC0560x = (AbstractC0560x) list;
            if (size <= 0) {
                return 0;
            }
            abstractC0560x.h(0);
            throw null;
        }
        int iS = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iS += C0549l.S(((Integer) list.get(i8)).intValue());
        }
        return iS;
    }

    public static int f(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0549l.N(i8) * size;
    }

    public static int g(List list) {
        return list.size() * 4;
    }

    public static int h(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0549l.O(i8) * size;
    }

    public static int i(List list) {
        return list.size() * 8;
    }

    public static int j(int i8, List list, c0 c0Var) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iQ = 0;
        for (int i9 = 0; i9 < size; i9++) {
            iQ += C0549l.Q(i8, (AbstractC0538a) list.get(i9), c0Var);
        }
        return iQ;
    }

    public static int k(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0549l.a0(i8) * size) + l(list);
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0560x) {
            AbstractC0560x abstractC0560x = (AbstractC0560x) list;
            if (size <= 0) {
                return 0;
            }
            abstractC0560x.h(0);
            throw null;
        }
        int iS = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iS += C0549l.S(((Integer) list.get(i8)).intValue());
        }
        return iS;
    }

    public static int m(int i8, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (C0549l.a0(i8) * list.size()) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof J) {
            J j2 = (J) list;
            if (size <= 0) {
                return 0;
            }
            j2.h(0);
            throw null;
        }
        int iE0 = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iE0 += C0549l.e0(((Long) list.get(i8)).longValue());
        }
        return iE0;
    }

    public static int o(int i8, Object obj, c0 c0Var) {
        int iA0 = C0549l.a0(i8);
        int iB = ((AbstractC0538a) obj).b(c0Var);
        return C0549l.c0(iB) + iB + iA0;
    }

    public static int p(int i8, List list, c0 c0Var) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iA0 = C0549l.a0(i8) * size;
        for (int i9 = 0; i9 < size; i9++) {
            int iB = ((AbstractC0538a) list.get(i9)).b(c0Var);
            iA0 += C0549l.c0(iB) + iB;
        }
        return iA0;
    }

    public static int q(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0549l.a0(i8) * size) + r(list);
    }

    public static int r(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0560x) {
            AbstractC0560x abstractC0560x = (AbstractC0560x) list;
            if (size <= 0) {
                return 0;
            }
            abstractC0560x.h(0);
            throw null;
        }
        int iC0 = 0;
        for (int i8 = 0; i8 < size; i8++) {
            int iIntValue = ((Integer) list.get(i8)).intValue();
            iC0 += C0549l.c0((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return iC0;
    }

    public static int s(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0549l.a0(i8) * size) + t(list);
    }

    public static int t(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof J) {
            J j2 = (J) list;
            if (size <= 0) {
                return 0;
            }
            j2.h(0);
            throw null;
        }
        int iE0 = 0;
        for (int i8 = 0; i8 < size; i8++) {
            long jLongValue = ((Long) list.get(i8)).longValue();
            iE0 += C0549l.e0((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iE0;
    }

    public static int u(int i8, List list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        int iA0 = C0549l.a0(i8) * size;
        if (list instanceof F) {
            F f8 = (F) list;
            while (i9 < size) {
                Object objK = f8.k(i9);
                iA0 = (objK instanceof AbstractC0546i ? C0549l.K((AbstractC0546i) objK) : C0549l.Z((String) objK)) + iA0;
                i9++;
            }
        } else {
            while (i9 < size) {
                Object obj = list.get(i9);
                iA0 = (obj instanceof AbstractC0546i ? C0549l.K((AbstractC0546i) obj) : C0549l.Z((String) obj)) + iA0;
                i9++;
            }
        }
        return iA0;
    }

    public static int v(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0549l.a0(i8) * size) + w(list);
    }

    public static int w(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0560x) {
            AbstractC0560x abstractC0560x = (AbstractC0560x) list;
            if (size <= 0) {
                return 0;
            }
            abstractC0560x.h(0);
            throw null;
        }
        int iC0 = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iC0 += C0549l.c0(((Integer) list.get(i8)).intValue());
        }
        return iC0;
    }

    public static int x(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0549l.a0(i8) * size) + y(list);
    }

    public static int y(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof J) {
            J j2 = (J) list;
            if (size <= 0) {
                return 0;
            }
            j2.h(0);
            throw null;
        }
        int iE0 = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iE0 += C0549l.e0(((Long) list.get(i8)).longValue());
        }
        return iE0;
    }

    public static Object z(Object obj, int i8, List list, Object obj2, g0 g0Var) {
        return obj2;
    }
}
