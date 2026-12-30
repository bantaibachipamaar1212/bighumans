package I2;

import android.net.Uri;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class Q1 extends M1 {
    public static boolean k1(String str) {
        String str2 = (String) AbstractC0132z.f1930t.a(null);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        for (String str3 : str2.split(",")) {
            if (str.equalsIgnoreCase(str3.trim())) {
                return true;
            }
        }
        return false;
    }

    public final boolean i1(String str, String str2) {
        C0068d0 c0068d0D2;
        com.google.android.gms.internal.measurement.T0 t0V1 = h1().v1(str);
        if (t0V1 == null || (c0068d0D2 = g1().d2(str)) == null) {
            return false;
        }
        if ((t0V1.F() && t0V1.w().n() == 100) || d1().g2(str, c0068d0D2.l())) {
            return true;
        }
        return !TextUtils.isEmpty(str2) && Math.abs(str2.hashCode() % 100) < t0V1.w().n();
    }

    public final String j1(String str) {
        String strZ1 = h1().z1(str);
        if (TextUtils.isEmpty(strZ1)) {
            return (String) AbstractC0132z.f1926r.a(null);
        }
        Uri uri = Uri.parse((String) AbstractC0132z.f1926r.a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.authority(strZ1 + "." + uri.getAuthority());
        return builderBuildUpon.build().toString();
    }
}
