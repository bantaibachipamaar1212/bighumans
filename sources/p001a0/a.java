package p001a0;

import H.j;
import Q.C0251p;
import Q.C0252q;
import androidx.datastore.preferences.protobuf.C0376j;
import com.google.android.gms.internal.measurement.InterfaceC0526x2;
import com.google.android.gms.internal.measurement.O2;
import com.google.crypto.tink.shaded.protobuf.C0549l;
import p033e5.i;
import p068j6.f;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static int a(int i8) {
        if (i8 == 0) {
            return 1;
        }
        if (i8 == 1) {
            return 2;
        }
        if (i8 == 2) {
            return 3;
        }
        if (i8 != 3) {
            return i8 != 4 ? 0 : 5;
        }
        return 4;
    }

    public static int b(int i8) {
        if (i8 == 0) {
            return 1;
        }
        if (i8 == 1) {
            return 2;
        }
        if (i8 == 2) {
            return 3;
        }
        if (i8 != 3) {
            return i8 != 4 ? 0 : 5;
        }
        return 4;
    }

    public static int c(int i8) {
        switch (i8) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return 7;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return 8;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return 9;
            default:
                switch (i8) {
                    case 20:
                        return 10;
                    case 21:
                        return 11;
                    case 22:
                        return 12;
                    default:
                        return 0;
                }
        }
    }

    public static int d(int i8) {
        if (i8 == 0) {
            return 1;
        }
        if (i8 == 1) {
            return 2;
        }
        if (i8 == 2) {
            return 3;
        }
        if (i8 == 3) {
            return 4;
        }
        if (i8 != 4) {
            return i8 != 5 ? 0 : 6;
        }
        return 5;
    }

    public static int e(int i8) {
        if (i8 == 0) {
            return 1;
        }
        if (i8 == 1) {
            return 2;
        }
        if (i8 == 2) {
            return 3;
        }
        if (i8 != 3) {
            return i8 != 4 ? 0 : 5;
        }
        return 4;
    }

    public static int f(int i8) {
        if (i8 == 0) {
            return 1;
        }
        if (i8 == 1) {
            return 2;
        }
        if (i8 == 2) {
            return 3;
        }
        if (i8 != 3) {
            return i8 != 4 ? 0 : 5;
        }
        return 4;
    }

    public static /* synthetic */ int g(int i8) {
        switch (i8) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 4;
            case 4:
                return 8;
            case 5:
                return 16;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return 32;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return 64;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return 128;
            case 9:
                return 256;
            case 10:
                return 512;
            case 11:
                return 1024;
            case 12:
                return 2048;
            case 13:
                return 4096;
            case 14:
                return 8192;
            case 15:
                return 16384;
            case 16:
                return 32768;
            case 17:
                return 65536;
            case 18:
                return 131072;
            case 19:
                return 262144;
            case 20:
                return 524288;
            case 21:
                return 1048576;
            case 22:
                return 2097152;
            case 23:
                return 4194304;
            case 24:
                return 8388608;
            case 25:
                return 16777216;
            case 26:
                return 33554432;
            case 27:
                return 67108864;
            case 28:
                return 134217728;
            case 29:
                return 268435456;
            case 30:
                return 536870912;
            case 31:
                return 1073741824;
            default:
                throw null;
        }
    }

    public static /* synthetic */ int h(int i8) {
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
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return 5;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return 6;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return 7;
            case 9:
                return 8;
            case 10:
                return 20;
            case 11:
                return 21;
            case 12:
                return 22;
            default:
                throw null;
        }
    }

    public static int i(int i8, int i9, int i10, int i11) {
        return C0376j.F(i8) + i9 + i10 + i11;
    }

    public static String j(int i8, int i9, String str, String str2) {
        return str + i8 + str2 + i9;
    }

    public static String k(int i8, String str) {
        return str + i8;
    }

    public static String l(int i8, String str, String str2) {
        return str + i8 + str2;
    }

    public static String m(StringBuilder sb, long j2, String str) {
        sb.append(j2);
        sb.append(str);
        return sb.toString();
    }

    public static /* synthetic */ void n(int i8) {
        if (i8 != 0) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException();
        i.h(nullPointerException, i.class.getName());
        throw nullPointerException;
    }

    public static /* synthetic */ void o(int i8, String str) {
        if (i8 == 0) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            String name = i.class.getName();
            int i9 = 0;
            while (!stackTrace[i9].getClassName().equals(name)) {
                i9++;
            }
            while (stackTrace[i9].getClassName().equals(name)) {
                i9++;
            }
            StackTraceElement stackTraceElement = stackTrace[i9];
            NullPointerException nullPointerException = new NullPointerException("Parameter specified as non-null is null: method " + stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + ", parameter " + str);
            i.h(nullPointerException, i.class.getName());
            throw nullPointerException;
        }
    }

    public static void p(C0251p c0251p, G g8) {
        g8.d(new C0252q(c0251p));
    }

    public static /* synthetic */ void q(InterfaceC0526x2 interfaceC0526x2) {
        if (interfaceC0526x2 != null) {
            throw new ClassCastException();
        }
    }

    public static /* synthetic */ void r(O2 o6) {
        if (o6 != null) {
            throw new ClassCastException();
        }
    }

    public static /* synthetic */ void s(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    public static void t(String str, String str2, String str3) {
        T.a.A(str3, str + str2);
    }

    public static int u(int i8, int i9, int i10, int i11) {
        return C0549l.c0(i8) + i9 + i10 + i11;
    }

    public static /* synthetic */ void v(int i8, String str) {
        if (i8 != 0) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(f.f(str, " must not be null"));
        i.h(nullPointerException, i.class.getName());
        throw nullPointerException;
    }

    public static /* synthetic */ String w(int i8) {
        switch (i8) {
            case 1:
                return "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN";
            case 2:
                return "CLIENT_UPLOAD_ELIGIBLE";
            case 3:
                return "MEASUREMENT_SERVICE_NOT_ENABLED";
            case 4:
                return "ANDROID_TOO_OLD";
            case 5:
                return "NON_PLAY_MODE";
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "SDK_TOO_OLD";
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return "MISSING_JOB_SCHEDULER";
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return "NOT_ENABLED_IN_MANIFEST";
            case 9:
                return "CLIENT_FLAG_OFF";
            case 10:
                return "SERVICE_FLAG_OFF";
            case 11:
                return "PINNED_TO_SERVICE_UPLOAD";
            case 12:
                return "MISSING_SGTM_SERVER_URL";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String x(int i8) {
        switch (i8) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "STRING";
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return "NUMBER";
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String y(int i8) {
        if (i8 == 1) {
            return "INVARIANT";
        }
        if (i8 != 2) {
            return i8 != 3 ? "null" : "OUT_VARIANCE";
        }
        return "IN_VARIANCE";
    }
}
