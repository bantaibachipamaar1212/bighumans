package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f8035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k0 f8036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k0 f8037c;
    public static final k0 d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f8035a = cls;
        f8036b = A(false);
        f8037c = A(true);
        d = new k0();
    }

    public static k0 A(boolean z5) {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        try {
            return (k0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z5));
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
    public static void B(k0 k0Var, Object obj, Object obj2) {
        k0Var.getClass();
        AbstractC0387v abstractC0387v = (AbstractC0387v) obj;
        j0 j0Var = abstractC0387v.unknownFields;
        j0 j0Var2 = ((AbstractC0387v) obj2).unknownFields;
        j0 j0Var3 = j0.f8076f;
        if (!j0Var3.equals(j0Var2)) {
            if (j0Var3.equals(j0Var)) {
                int i8 = j0Var.f8077a + j0Var2.f8077a;
                int[] iArrCopyOf = Arrays.copyOf(j0Var.f8078b, i8);
                System.arraycopy(j0Var2.f8078b, 0, iArrCopyOf, j0Var.f8077a, j0Var2.f8077a);
                Object[] objArrCopyOf = Arrays.copyOf(j0Var.f8079c, i8);
                System.arraycopy(j0Var2.f8079c, 0, objArrCopyOf, j0Var.f8077a, j0Var2.f8077a);
                j0Var = new j0(i8, iArrCopyOf, objArrCopyOf, true);
            } else {
                j0Var.getClass();
                if (!j0Var2.equals(j0Var3)) {
                    if (!j0Var.f8080e) {
                        throw new UnsupportedOperationException();
                    }
                    int i9 = j0Var.f8077a + j0Var2.f8077a;
                    j0Var.a(i9);
                    System.arraycopy(j0Var2.f8078b, 0, j0Var.f8078b, j0Var.f8077a, j0Var2.f8077a);
                    System.arraycopy(j0Var2.f8079c, 0, j0Var.f8079c, j0Var.f8077a, j0Var2.f8077a);
                    j0Var.f8077a = i9;
                }
            }
        }
        abstractC0387v.unknownFields = j0Var;
    }

    public static boolean C(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static void D(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.M(i8, ((Boolean) list.get(i9)).booleanValue());
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Boolean) list.get(i11)).getClass();
            Logger logger = C0376j.f8070h;
            i10++;
        }
        c0376j.Z(i10);
        while (i9 < list.size()) {
            c0376j.K(((Boolean) list.get(i9)).booleanValue() ? (byte) 1 : (byte) 0);
            i9++;
        }
    }

    public static void E(int i8, List list, J j2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        j2.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            ((C0376j) j2.f7993a).N(i8, (C0373g) list.get(i9));
        }
    }

    public static void F(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                double dDoubleValue = ((Double) list.get(i9)).doubleValue();
                c0376j.getClass();
                c0376j.R(Double.doubleToRawLongBits(dDoubleValue), i8);
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Double) list.get(i11)).getClass();
            Logger logger = C0376j.f8070h;
            i10 += 8;
        }
        c0376j.Z(i10);
        while (i9 < list.size()) {
            c0376j.S(Double.doubleToRawLongBits(((Double) list.get(i9)).doubleValue()));
            i9++;
        }
    }

    public static void G(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.T(i8, ((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int iV = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iV += C0376j.v(((Integer) list.get(i10)).intValue());
        }
        c0376j.Z(iV);
        while (i9 < list.size()) {
            c0376j.U(((Integer) list.get(i9)).intValue());
            i9++;
        }
    }

    public static void H(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.P(i8, ((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Integer) list.get(i11)).getClass();
            Logger logger = C0376j.f8070h;
            i10 += 4;
        }
        c0376j.Z(i10);
        while (i9 < list.size()) {
            c0376j.Q(((Integer) list.get(i9)).intValue());
            i9++;
        }
    }

    public static void I(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.R(((Long) list.get(i9)).longValue(), i8);
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Long) list.get(i11)).getClass();
            Logger logger = C0376j.f8070h;
            i10 += 8;
        }
        c0376j.Z(i10);
        while (i9 < list.size()) {
            c0376j.S(((Long) list.get(i9)).longValue());
            i9++;
        }
    }

    public static void J(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                float fFloatValue = ((Float) list.get(i9)).floatValue();
                c0376j.getClass();
                c0376j.P(i8, Float.floatToRawIntBits(fFloatValue));
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Float) list.get(i11)).getClass();
            Logger logger = C0376j.f8070h;
            i10 += 4;
        }
        c0376j.Z(i10);
        while (i9 < list.size()) {
            c0376j.Q(Float.floatToRawIntBits(((Float) list.get(i9)).floatValue()));
            i9++;
        }
    }

    public static void K(int i8, List list, J j2, InterfaceC0368b0 interfaceC0368b0) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        j2.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            j2.h(i8, list.get(i9), interfaceC0368b0);
        }
    }

    public static void L(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.T(i8, ((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int iV = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iV += C0376j.v(((Integer) list.get(i10)).intValue());
        }
        c0376j.Z(iV);
        while (i9 < list.size()) {
            c0376j.U(((Integer) list.get(i9)).intValue());
            i9++;
        }
    }

    public static void M(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.a0(((Long) list.get(i9)).longValue(), i8);
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int iH = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iH += C0376j.H(((Long) list.get(i10)).longValue());
        }
        c0376j.Z(iH);
        while (i9 < list.size()) {
            c0376j.b0(((Long) list.get(i9)).longValue());
            i9++;
        }
    }

    public static void N(int i8, List list, J j2, InterfaceC0368b0 interfaceC0368b0) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        j2.getClass();
        for (int i9 = 0; i9 < list.size(); i9++) {
            j2.k(i8, list.get(i9), interfaceC0368b0);
        }
    }

    public static void O(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.P(i8, ((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Integer) list.get(i11)).getClass();
            Logger logger = C0376j.f8070h;
            i10 += 4;
        }
        c0376j.Z(i10);
        while (i9 < list.size()) {
            c0376j.Q(((Integer) list.get(i9)).intValue());
            i9++;
        }
    }

    public static void P(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.R(((Long) list.get(i9)).longValue(), i8);
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int i10 = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((Long) list.get(i11)).getClass();
            Logger logger = C0376j.f8070h;
            i10 += 8;
        }
        c0376j.Z(i10);
        while (i9 < list.size()) {
            c0376j.S(((Long) list.get(i9)).longValue());
            i9++;
        }
    }

    public static void Q(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                int iIntValue = ((Integer) list.get(i9)).intValue();
                c0376j.Y(i8, (iIntValue >> 31) ^ (iIntValue << 1));
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int iF = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            int iIntValue2 = ((Integer) list.get(i10)).intValue();
            iF += C0376j.F((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c0376j.Z(iF);
        while (i9 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i9)).intValue();
            c0376j.Z((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i9++;
        }
    }

    public static void R(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                long jLongValue = ((Long) list.get(i9)).longValue();
                c0376j.a0((jLongValue >> 63) ^ (jLongValue << 1), i8);
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int iH = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            long jLongValue2 = ((Long) list.get(i10)).longValue();
            iH += C0376j.H((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c0376j.Z(iH);
        while (i9 < list.size()) {
            long jLongValue3 = ((Long) list.get(i9)).longValue();
            c0376j.b0((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i9++;
        }
    }

    public static void S(int i8, List list, J j2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        j2.getClass();
        boolean z5 = list instanceof D;
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.V(i8, (String) list.get(i9));
                i9++;
            }
            return;
        }
        D d8 = (D) list;
        while (i9 < list.size()) {
            Object objK = d8.k(i9);
            if (objK instanceof String) {
                c0376j.V(i8, (String) objK);
            } else {
                c0376j.N(i8, (C0373g) objK);
            }
            i9++;
        }
    }

    public static void T(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.Y(i8, ((Integer) list.get(i9)).intValue());
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int iF = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iF += C0376j.F(((Integer) list.get(i10)).intValue());
        }
        c0376j.Z(iF);
        while (i9 < list.size()) {
            c0376j.Z(((Integer) list.get(i9)).intValue());
            i9++;
        }
    }

    public static void U(int i8, List list, J j2, boolean z5) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0376j c0376j = (C0376j) j2.f7993a;
        int i9 = 0;
        if (!z5) {
            while (i9 < list.size()) {
                c0376j.a0(((Long) list.get(i9)).longValue(), i8);
                i9++;
            }
            return;
        }
        c0376j.X(i8, 2);
        int iH = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iH += C0376j.H(((Long) list.get(i10)).longValue());
        }
        c0376j.Z(iH);
        while (i9 < list.size()) {
            c0376j.b0(((Long) list.get(i9)).longValue());
            i9++;
        }
    }

    public static int a(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0376j.l(i8) * size;
    }

    public static int b(List list) {
        return list.size();
    }

    public static int c(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iD = C0376j.D(i8) * size;
        for (int i9 = 0; i9 < list.size(); i9++) {
            iD += C0376j.n((C0373g) list.get(i9));
        }
        return iD;
    }

    public static int d(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0376j.D(i8) * size) + e(list);
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0388w) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iV = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iV += C0376j.v(((Integer) list.get(i8)).intValue());
        }
        return iV;
    }

    public static int f(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0376j.q(i8) * size;
    }

    public static int g(List list) {
        return list.size() * 4;
    }

    public static int h(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0376j.r(i8) * size;
    }

    public static int i(List list) {
        return list.size() * 8;
    }

    public static int j(int i8, List list, InterfaceC0368b0 interfaceC0368b0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iT = 0;
        for (int i9 = 0; i9 < size; i9++) {
            iT += C0376j.t(i8, (AbstractC0365a) list.get(i9), interfaceC0368b0);
        }
        return iT;
    }

    public static int k(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0376j.D(i8) * size) + l(list);
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0388w) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iV = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iV += C0376j.v(((Integer) list.get(i8)).intValue());
        }
        return iV;
    }

    public static int m(int i8, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (C0376j.D(i8) * list.size()) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof H) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iH = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iH += C0376j.H(((Long) list.get(i8)).longValue());
        }
        return iH;
    }

    public static int o(int i8, Object obj, InterfaceC0368b0 interfaceC0368b0) {
        int iD = C0376j.D(i8);
        int iA = ((AbstractC0365a) obj).a(interfaceC0368b0);
        return C0376j.F(iA) + iA + iD;
    }

    public static int p(int i8, List list, InterfaceC0368b0 interfaceC0368b0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iD = C0376j.D(i8) * size;
        for (int i9 = 0; i9 < size; i9++) {
            int iA = ((AbstractC0365a) list.get(i9)).a(interfaceC0368b0);
            iD += C0376j.F(iA) + iA;
        }
        return iD;
    }

    public static int q(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0376j.D(i8) * size) + r(list);
    }

    public static int r(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0388w) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iF = 0;
        for (int i8 = 0; i8 < size; i8++) {
            int iIntValue = ((Integer) list.get(i8)).intValue();
            iF += C0376j.F((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return iF;
    }

    public static int s(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0376j.D(i8) * size) + t(list);
    }

    public static int t(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof H) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iH = 0;
        for (int i8 = 0; i8 < size; i8++) {
            long jLongValue = ((Long) list.get(i8)).longValue();
            iH += C0376j.H((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iH;
    }

    public static int u(int i8, List list) {
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        int iD = C0376j.D(i8) * size;
        if (list instanceof D) {
            D d8 = (D) list;
            while (i9 < size) {
                Object objK = d8.k(i9);
                iD = (objK instanceof C0373g ? C0376j.n((C0373g) objK) : C0376j.C((String) objK)) + iD;
                i9++;
            }
        } else {
            while (i9 < size) {
                Object obj = list.get(i9);
                iD = (obj instanceof C0373g ? C0376j.n((C0373g) obj) : C0376j.C((String) obj)) + iD;
                i9++;
            }
        }
        return iD;
    }

    public static int v(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0376j.D(i8) * size) + w(list);
    }

    public static int w(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0388w) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iF = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iF += C0376j.F(((Integer) list.get(i8)).intValue());
        }
        return iF;
    }

    public static int x(int i8, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0376j.D(i8) * size) + y(list);
    }

    public static int y(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof H) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iH = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iH += C0376j.H(((Long) list.get(i8)).longValue());
        }
        return iH;
    }

    public static Object z(Object obj, int i8, List list, Object obj2, k0 k0Var) {
        return obj2;
    }
}
