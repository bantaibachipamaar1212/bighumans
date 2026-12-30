package I2;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: I2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0073f extends B0.e {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Boolean f1580A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Boolean f1581x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f1582y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public InterfaceC0076g f1583z;

    public final double f1(String str, G g8) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) g8.a(null)).doubleValue();
        }
        String strJ0 = this.f1583z.J0(str, g8.f1183a);
        if (TextUtils.isEmpty(strJ0)) {
            return ((Double) g8.a(null)).doubleValue();
        }
        try {
            return ((Double) g8.a(Double.valueOf(Double.parseDouble(strJ0)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) g8.a(null)).doubleValue();
        }
    }

    public final String g1(String str) {
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            p145u2.v.g(str2);
            return str2;
        } catch (ClassNotFoundException e7) {
            m().f1310B.c(e7, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e8) {
            m().f1310B.c(e8, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e9) {
            m().f1310B.c(e9, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e10) {
            m().f1310B.c(e10, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    public final Bundle h1() {
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        try {
            Context context = c0124w0.f1817w;
            Context context2 = c0124w0.f1817w;
            if (context.getPackageManager() == null) {
                m().f1310B.d("Failed to load metadata: PackageManager is null");
                return null;
            }
            Y1 y1A = p180z2.b.a(context2);
            ApplicationInfo applicationInfo = y1A.f1425w.getPackageManager().getApplicationInfo(context2.getPackageName(), 128);
            if (applicationInfo != null) {
                return applicationInfo.metaData;
            }
            m().f1310B.d("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e7) {
            m().f1310B.c(e7, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    public final int i1(String str, G g8) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) g8.a(null)).intValue();
        }
        String strJ0 = this.f1583z.J0(str, g8.f1183a);
        if (TextUtils.isEmpty(strJ0)) {
            return ((Integer) g8.a(null)).intValue();
        }
        try {
            return ((Integer) g8.a(Integer.valueOf(Integer.parseInt(strJ0)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) g8.a(null)).intValue();
        }
    }

    public final long j1(String str, G g8) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) g8.a(null)).longValue();
        }
        String strJ0 = this.f1583z.J0(str, g8.f1183a);
        if (TextUtils.isEmpty(strJ0)) {
            return ((Long) g8.a(null)).longValue();
        }
        try {
            return ((Long) g8.a(Long.valueOf(Long.parseLong(strJ0)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) g8.a(null)).longValue();
        }
    }

    public final M0 k1(String str, boolean z5) {
        Object obj;
        p145u2.v.d(str);
        Bundle bundleH1 = h1();
        if (bundleH1 == null) {
            m().f1310B.d("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleH1.get(str);
        }
        M0 m7 = M0.f1223x;
        if (obj == null) {
            return m7;
        }
        if (Boolean.TRUE.equals(obj)) {
            return M0.f1221A;
        }
        if (Boolean.FALSE.equals(obj)) {
            return M0.f1225z;
        }
        if (z5 && "eu_consent_policy".equals(obj)) {
            return M0.f1224y;
        }
        m().f1313E.c(str, "Invalid manifest metadata for");
        return m7;
    }

    public final String l1(String str, G g8) {
        return TextUtils.isEmpty(str) ? (String) g8.a(null) : (String) g8.a(this.f1583z.J0(str, g8.f1183a));
    }

    public final Boolean m1(String str) {
        p145u2.v.d(str);
        Bundle bundleH1 = h1();
        if (bundleH1 == null) {
            m().f1310B.d("Failed to load metadata: Metadata bundle is null");
            return null;
        }
        if (bundleH1.containsKey(str)) {
            return Boolean.valueOf(bundleH1.getBoolean(str));
        }
        return null;
    }

    public final boolean n1(String str, G g8) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) g8.a(null)).booleanValue();
        }
        String strJ0 = this.f1583z.J0(str, g8.f1183a);
        return TextUtils.isEmpty(strJ0) ? ((Boolean) g8.a(null)).booleanValue() : ((Boolean) g8.a(Boolean.valueOf("1".equals(strJ0)))).booleanValue();
    }

    public final boolean o1(String str) {
        return "1".equals(this.f1583z.J0(str, "measurement.event_sampling_enabled"));
    }

    public final boolean p1() {
        Boolean boolM1 = m1("google_analytics_automatic_screen_reporting_enabled");
        return boolM1 == null || boolM1.booleanValue();
    }

    public final boolean q1() {
        if (this.f1581x == null) {
            Boolean boolM1 = m1("app_measurement_lite");
            this.f1581x = boolM1;
            if (boolM1 == null) {
                this.f1581x = Boolean.FALSE;
            }
        }
        return this.f1581x.booleanValue() || !((C0124w0) this.f103w).f1787A;
    }
}
