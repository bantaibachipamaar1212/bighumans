package I2;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class U extends I0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f1309A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final V f1310B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final V f1311C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final V f1312D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final V f1313E;
    public final V F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final V f1314G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final V f1315H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final V f1316I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final V f1317J;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public char f1318y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f1319z;

    public U(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1318y = (char) 0;
        this.f1319z = -1L;
        this.f1310B = new V(this, 6, false, false);
        this.f1311C = new V(this, 6, true, false);
        this.f1312D = new V(this, 6, false, true);
        this.f1313E = new V(this, 5, false, false);
        this.F = new V(this, 5, true, false);
        this.f1314G = new V(this, 5, false, true);
        this.f1315H = new V(this, 4, false, false);
        this.f1316I = new V(this, 3, false, false);
        this.f1317J = new V(this, 2, false, false);
    }

    public static Y i1(String str) {
        if (str == null) {
            return null;
        }
        return new Y(str);
    }

    public static String j1(Object obj, boolean z5) {
        int iLastIndexOf;
        String className;
        int iLastIndexOf2;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z5) {
                return String.valueOf(obj);
            }
            Long l7 = (Long) obj;
            if (Math.abs(l7.longValue()) < 100) {
                return String.valueOf(obj);
            }
            String str = String.valueOf(obj).charAt(0) == '-' ? "-" : "";
            String strValueOf = String.valueOf(Math.abs(l7.longValue()));
            return str + Math.round(Math.pow(10.0d, strValueOf.length() - 1)) + "..." + str + Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
        }
        if (obj instanceof Boolean) {
            return String.valueOf(obj);
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof Y) {
                return ((Y) obj).f1422a;
            }
            return z5 ? "-" : String.valueOf(obj);
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb = new StringBuilder(z5 ? th.getClass().getName() : th.toString());
        String canonicalName = C0124w0.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf = canonicalName.lastIndexOf(46)) == -1) ? "" : canonicalName.substring(0, iLastIndexOf);
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf2 = className.lastIndexOf(46)) == -1) ? "" : className.substring(0, iLastIndexOf2)).equals(strSubstring)) {
                    sb.append(": ");
                    sb.append(stackTraceElement);
                    break;
                }
            }
        }
        return sb.toString();
    }

    public static String k1(boolean z5, String str, Object obj, Object obj2, Object obj3) {
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String strJ1 = j1(obj, z5);
        String strJ2 = j1(obj2, z5);
        String strJ3 = j1(obj3, z5);
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strJ1)) {
            sb.append(str2);
            sb.append(strJ1);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strJ2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strJ2);
        }
        if (!TextUtils.isEmpty(strJ3)) {
            sb.append(str3);
            sb.append(strJ3);
        }
        return sb.toString();
    }

    @Override // I2.I0
    public final boolean h1() {
        return false;
    }

    public final void l1(int i8, boolean z5, boolean z7, String str, Object obj, Object obj2, Object obj3) {
        if (!z5 && m1(i8)) {
            Log.println(i8, r1(), k1(false, str, obj, obj2, obj3));
        }
        if (z7 || i8 < 5) {
            return;
        }
        p145u2.v.g(str);
        C0107q0 c0107q0 = ((C0124w0) this.f103w).F;
        if (c0107q0 == null) {
            Log.println(6, r1(), "Scheduler not set. Not logging error/warn");
            return;
        }
        if (!c0107q0.f1195x) {
            Log.println(6, r1(), "Scheduler not initialized. Not logging error/warn");
            return;
        }
        if (i8 < 0) {
            i8 = 0;
        }
        if (i8 >= 9) {
            i8 = 8;
        }
        c0107q0.n1(new W(this, i8, str, obj, obj2, obj3));
    }

    public final boolean m1(int i8) {
        return Log.isLoggable(r1(), i8);
    }

    public final V n1() {
        return this.f1316I;
    }

    public final V o1() {
        return this.f1310B;
    }

    public final V p1() {
        return this.f1317J;
    }

    public final V q1() {
        return this.f1313E;
    }

    public final String r1() {
        String str;
        synchronized (this) {
            try {
                if (this.f1309A == null) {
                    String str2 = ((C0124w0) this.f103w).f1820z;
                    if (str2 == null) {
                        str2 = "FA";
                    }
                    this.f1309A = str2;
                }
                p145u2.v.g(this.f1309A);
                str = this.f1309A;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
