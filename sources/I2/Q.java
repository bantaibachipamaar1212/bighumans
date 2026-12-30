package I2;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReference f1272b = new AtomicReference();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReference f1273c = new AtomicReference();
    public static final AtomicReference d = new AtomicReference();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0089k0 f1274a;

    public Q(C0089k0 c0089k0) {
        this.f1274a = c0089k0;
    }

    public static String d(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        p145u2.v.g(atomicReference);
        p145u2.v.a(strArr.length == strArr2.length);
        for (int i8 = 0; i8 < strArr.length; i8++) {
            if (Objects.equals(str, strArr[i8])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        if (strArr3[i8] == null) {
                            strArr3[i8] = strArr2[i8] + "(" + strArr[i8] + ")";
                        }
                        str2 = strArr3[i8];
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(C0126x c0126x) {
        String string;
        C0089k0 c0089k0 = this.f1274a;
        if (!c0089k0.a()) {
            return c0126x.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(c0126x.f1824y);
        sb.append(",name=");
        sb.append(c(c0126x.f1822w));
        sb.append(",params=");
        C0117u c0117u = c0126x.f1823x;
        if (c0117u == null) {
            string = null;
        } else {
            string = !c0089k0.a() ? c0117u.f1761w.toString() : b(c0117u.j());
        }
        sb.append(string);
        return sb.toString();
    }

    public final String b(Bundle bundle) {
        String strE;
        if (bundle == null) {
            return null;
        }
        if (!this.f1274a.a()) {
            return bundle.toString();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sb.length() != 8) {
                sb.append(", ");
            }
            sb.append(f(str));
            sb.append("=");
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strE = e(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strE = e((Object[]) obj);
            } else {
                strE = obj instanceof ArrayList ? e(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sb.append(strE);
        }
        sb.append("}]");
        return sb.toString();
    }

    public final String c(String str) {
        if (str == null) {
            return null;
        }
        return !this.f1274a.a() ? str : d(str, N0.f1247g, N0.f1245e, f1272b);
    }

    public final String e(Object[] objArr) {
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("[");
        for (Object obj : objArr) {
            String strB = obj instanceof Bundle ? b((Bundle) obj) : String.valueOf(obj);
            if (strB != null) {
                if (sb.length() != 1) {
                    sb.append(", ");
                }
                sb.append(strB);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final String f(String str) {
        if (str == null) {
            return null;
        }
        return !this.f1274a.a() ? str : d(str, N0.f1243b, N0.f1242a, f1273c);
    }

    public final String g(String str) {
        if (str == null) {
            return null;
        }
        if (this.f1274a.a()) {
            return str.startsWith("_exp_") ? p068j6.f.g("experiment_id(", str, ")") : d(str, N0.f1250j, N0.f1249i, d);
        }
        return str;
    }
}
