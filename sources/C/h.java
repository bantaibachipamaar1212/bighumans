package C;

import I2.C0105p1;
import I2.C0124w0;
import I2.U1;
import O4.C0208a;
import O4.C0215h;
import java.util.HashMap;
import p033e5.v;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class h {
    public static /* synthetic */ int A(String str) {
        if (str == null) {
            throw new NullPointerException("Name is null");
        }
        if (str.equals("REPLACE")) {
            return 1;
        }
        if (str.equals("KEEP")) {
            return 2;
        }
        if (str.equals("UPDATE")) {
            return 3;
        }
        if (str.equals("CANCEL_AND_REENQUEUE")) {
            return 4;
        }
        throw new IllegalArgumentException("No enum constant androidx.work.ExistingPeriodicWorkPolicy.".concat(str));
    }

    public static /* synthetic */ int B(String str) {
        if (str == null) {
            throw new NullPointerException("Name is null");
        }
        if (str.equals("REPLACE")) {
            return 1;
        }
        if (str.equals("KEEP")) {
            return 2;
        }
        if (str.equals("APPEND")) {
            return 3;
        }
        if (str.equals("APPEND_OR_REPLACE")) {
            return 4;
        }
        throw new IllegalArgumentException("No enum constant androidx.work.ExistingWorkPolicy.".concat(str));
    }

    public static /* synthetic */ int C(String str) {
        if (str == null) {
            throw new NullPointerException("Name is null");
        }
        if (str.equals("NOT_REQUIRED")) {
            return 1;
        }
        if (str.equals("CONNECTED")) {
            return 2;
        }
        if (str.equals("UNMETERED")) {
            return 3;
        }
        if (str.equals("NOT_ROAMING")) {
            return 4;
        }
        if (str.equals("METERED")) {
            return 5;
        }
        if (str.equals("TEMPORARILY_UNMETERED")) {
            return 6;
        }
        throw new IllegalArgumentException("No enum constant androidx.work.NetworkType.".concat(str));
    }

    public static int a(int i8) {
        for (int i9 : H.i.d(4)) {
            if (e(i9) == i8) {
                return i9;
            }
        }
        throw new IllegalArgumentException(p001a0.a.k(i8, "Invalid rotation degrees specified: "));
    }

    public static final boolean b(int i8) {
        return !W2.a.f6468b.get();
    }

    public static final boolean c(int i8) {
        Boolean bool;
        if (W2.a.f6468b.get()) {
            try {
                bool = (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
            } catch (Exception unused) {
                W2.a.f6467a.info("Conscrypt is not available or does not support checking for FIPS build.");
                bool = Boolean.FALSE;
            }
            if (!bool.booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean d(int i8) {
        return i8 == 3 || i8 == 4 || i8 == 6;
    }

    public static /* synthetic */ int e(int i8) {
        if (i8 == 1) {
            return 0;
        }
        if (i8 == 2) {
            return 90;
        }
        if (i8 == 3) {
            return 180;
        }
        if (i8 == 4) {
            return 270;
        }
        throw null;
    }

    public static /* synthetic */ boolean f(int i8) {
        if (i8 == 1 || i8 == 2) {
            return false;
        }
        if (i8 == 3 || i8 == 4) {
            return true;
        }
        throw null;
    }

    public static /* synthetic */ int g(int i8) {
        switch (i8) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return 99;
            default:
                throw null;
        }
    }

    public static int h(int i8, String str, int i9) {
        return (str.hashCode() + i8) * i9;
    }

    public static int i(long j2, int i8, int i9) {
        return (Long.hashCode(j2) + i8) * i9;
    }

    public static C0105p1 j(C0124w0 c0124w0) {
        C0105p1 c0105p1Q = c0124w0.q();
        c0105p1Q.e1();
        c0105p1Q.j1();
        return c0105p1Q;
    }

    public static String k(v vVar, Class cls, StringBuilder sb) {
        sb.append(vVar.b(cls));
        return sb.toString();
    }

    public static String l(String str, long j2) {
        return str + j2;
    }

    public static String m(String str, String str2) {
        return str + str2;
    }

    public static String n(StringBuilder sb, int i8, String str) {
        sb.append(i8);
        sb.append(str);
        return sb.toString();
    }

    public static String o(StringBuilder sb, String str, char c5) {
        sb.append(str);
        sb.append(c5);
        return sb.toString();
    }

    public static void p(int i8, int i9, int i10, int i11, int i12) {
        T.v.H(i8);
        T.v.H(i9);
        T.v.H(i10);
        T.v.H(i11);
        T.v.H(i12);
    }

    public static void q(int i8, String str, String str2) {
        T.a.A(str2, str + i8);
    }

    public static void r(int i8, HashMap map, String str, int i9, String str2) {
        map.put(str, Integer.valueOf(i8));
        map.put(str2, Integer.valueOf(i9));
    }

    public static void s(U1 u7) {
        u7.B().e1();
        u7.j0();
    }

    public static void t(C0208a c0208a, String str, Object obj) {
        C0215h.l(str, obj, R4.i.a(Q6.l.h(c0208a)));
    }

    public static void u(String str, String str2, String str3) {
        Q6.l.h(new C0208a(str, str2, str3));
    }

    public static void v(String str, String str2, String str3, String str4, Object obj) {
        C0215h.l(str4, obj, R4.i.a(Q6.l.h(new C0208a(str, str2, str3))));
    }

    public static /* synthetic */ String w(int i8) {
        if (i8 != 1) {
            return i8 != 2 ? "null" : "LINEAR";
        }
        return "EXPONENTIAL";
    }

    public static /* synthetic */ String x(int i8) {
        switch (i8) {
            case 1:
                return "NOT_REQUIRED";
            case 2:
                return "CONNECTED";
            case 3:
                return "UNMETERED";
            case 4:
                return "NOT_ROAMING";
            case 5:
                return "METERED";
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "TEMPORARILY_UNMETERED";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String y(int i8) {
        if (i8 != 1) {
            return i8 != 2 ? "null" : "DROP_WORK_REQUEST";
        }
        return "RUN_AS_NON_EXPEDITED_WORK_REQUEST";
    }

    public static /* synthetic */ String z(int i8) {
        switch (i8) {
            case 1:
                return "ENQUEUED";
            case 2:
                return "RUNNING";
            case 3:
                return "SUCCEEDED";
            case 4:
                return "FAILED";
            case 5:
                return "BLOCKED";
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "CANCELLED";
            default:
                return "null";
        }
    }
}
