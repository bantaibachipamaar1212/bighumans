package I2;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends E {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final CopyOnWriteArraySet f1275A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f1276B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final AtomicReference f1277C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Object f1278D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f1279E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Y0 f1280G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public Y0 f1281H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public PriorityQueue f1282I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f1283J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public K0 f1284K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final AtomicLong f1285L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public long f1286M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C0127x0 f1287N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f1288O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public Y0 f1289P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public X0 f1290Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public Y0 f1291R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final A.m f1292S;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0075f1 f1293y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public com.google.android.gms.internal.measurement.R1 f1294z;

    public Q0(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1275A = new CopyOnWriteArraySet();
        this.f1278D = new Object();
        this.f1279E = false;
        this.F = 1;
        this.f1288O = true;
        this.f1292S = new A.m(9, this);
        this.f1277C = new AtomicReference();
        this.f1284K = K0.f1208c;
        this.f1286M = -1L;
        this.f1285L = new AtomicLong(0L);
        C0127x0 c0127x0 = new C0127x0();
        c0127x0.f1826w = c0124w0;
        this.f1287N = c0127x0;
    }

    public static void q1(Q0 q7, K0 k5, long j2, boolean z5, boolean z7) {
        q7.e1();
        q7.j1();
        K0 k0N1 = q7.c1().n1();
        long j7 = q7.f1286M;
        int i8 = k5.f1210b;
        if (j2 <= j7 && K0.h(k0N1.f1210b, i8)) {
            q7.m().f1315H.c(k5, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        C0071e0 c0071e0C1 = q7.c1();
        c0071e0C1.e1();
        if (!K0.h(i8, c0071e0C1.l1().getInt("consent_source", 100))) {
            U uM = q7.m();
            uM.f1315H.c(Integer.valueOf(i8), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = c0071e0C1.l1().edit();
        editorEdit.putString("consent_settings", k5.l());
        editorEdit.putInt("consent_source", i8);
        editorEdit.apply();
        q7.m().f1317J.c(k5, "Setting storage consent(FE)");
        q7.f1286M = j2;
        C0124w0 c0124w0 = (C0124w0) q7.f103w;
        C0105p1 c0105p1J = C.h.j(c0124w0);
        if (c0105p1J.t1() && c0105p1J.d1().j2() < 241200) {
            C0105p1 c0105p1J2 = C.h.j(c0124w0);
            if (c0105p1J2.s1()) {
                c0105p1J2.o1(new RunnableC0128x1(c0105p1J2, c0105p1J2.w1(false), 4));
            }
        } else {
            C0105p1 c0105p1J3 = C.h.j(c0124w0);
            RunnableC0108q1 runnableC0108q1 = new RunnableC0108q1(1);
            runnableC0108q1.f1724x = c0105p1J3;
            c0105p1J3.o1(runnableC0108q1);
        }
        if (z7) {
            c0124w0.q().n1(new AtomicReference());
        }
    }

    public final void A1() {
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (!(c0124w0.f1817w.getApplicationContext() instanceof Application) || this.f1293y == null) {
            return;
        }
        ((Application) c0124w0.f1817w.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.f1293y);
    }

    public final void B1() {
        K3.a();
        if (((C0124w0) this.f103w).f1789C.n1(null, AbstractC0132z.f1870Q0)) {
            if (B().p1()) {
                m().f1310B.d("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (p034e6.d.f()) {
                m().f1310B.d("Cannot get trigger URIs from main thread");
                return;
            }
            j1();
            m().f1317J.d("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            C0107q0 c0107q0B = B();
            T0 t7 = new T0(0);
            t7.f1305x = this;
            t7.f1306y = atomicReference;
            c0107q0B.j1(atomicReference, 10000L, "get trigger URIs", t7);
            List list = (List) atomicReference.get();
            if (list == null) {
                m().f1310B.d("Timed out waiting for get trigger URIs");
                return;
            }
            C0107q0 c0107q0B2 = B();
            R2.b bVar = new R2.b(6);
            bVar.f5070x = this;
            bVar.f5071y = list;
            c0107q0B2.n1(bVar);
        }
    }

    public final void C1() {
        String string;
        int i8;
        int i9;
        int i10;
        String string2;
        int i11;
        int i12;
        Bundle bundle;
        int i13;
        Bundle bundle2;
        e1();
        m().f1316I.d("Handle tcf update.");
        SharedPreferences sharedPreferencesK1 = c1().k1();
        HashMap map = new HashMap();
        try {
            string = sharedPreferencesK1.getString("IABTCF_VendorConsents", WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        } catch (ClassCastException unused) {
            string = WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR;
        }
        if (!WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR.equals(string) && string.length() > 754) {
            map.put("GoogleConsent", String.valueOf(string.charAt(754)));
        }
        try {
            i8 = sharedPreferencesK1.getInt("IABTCF_gdprApplies", -1);
        } catch (ClassCastException unused2) {
            i8 = -1;
        }
        if (i8 != -1) {
            map.put("gdprApplies", String.valueOf(i8));
        }
        try {
            i9 = sharedPreferencesK1.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
        } catch (ClassCastException unused3) {
            i9 = -1;
        }
        if (i9 != -1) {
            map.put("EnableAdvertiserConsentMode", String.valueOf(i9));
        }
        try {
            i10 = sharedPreferencesK1.getInt("IABTCF_PolicyVersion", -1);
        } catch (ClassCastException unused4) {
            i10 = -1;
        }
        if (i10 != -1) {
            map.put("PolicyVersion", String.valueOf(i10));
        }
        try {
            string2 = sharedPreferencesK1.getString("IABTCF_PurposeConsents", WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        } catch (ClassCastException unused5) {
            string2 = WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR;
        }
        if (!WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR.equals(string2)) {
            map.put("PurposeConsents", string2);
        }
        try {
            i11 = sharedPreferencesK1.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused6) {
            i11 = -1;
        }
        if (i11 != -1) {
            map.put("CmpSdkID", String.valueOf(i11));
        }
        J1 j2 = new J1(map);
        m().f1317J.c(j2, "Tcf preferences read");
        C0071e0 c0071e0C1 = c1();
        c0071e0C1.e1();
        String string3 = c0071e0C1.l1().getString("stored_tcf_param", "");
        String strA = j2.a();
        if (strA.equals(string3)) {
            return;
        }
        SharedPreferences.Editor editorEdit = c0071e0C1.l1().edit();
        editorEdit.putString("stored_tcf_param", strA);
        editorEdit.apply();
        HashMap map2 = j2.f1207a;
        if ("1".equals(map2.get("GoogleConsent")) && "1".equals(map2.get("gdprApplies")) && "1".equals(map2.get("EnableAdvertiserConsentMode"))) {
            int iB = j2.b();
            if (iB < 0) {
                bundle2 = Bundle.EMPTY;
            } else {
                String str = (String) map2.get("PurposeConsents");
                if (TextUtils.isEmpty(str)) {
                    bundle2 = Bundle.EMPTY;
                } else {
                    Bundle bundle3 = new Bundle();
                    String str2 = "denied";
                    if (str.length() > 0) {
                        bundle3.putString("ad_storage", str.charAt(0) == '1' ? "granted" : "denied");
                    }
                    if (str.length() > 3) {
                        bundle3.putString("ad_personalization", (str.charAt(2) == '1' && str.charAt(3) == '1') ? "granted" : "denied");
                    }
                    if (str.length() <= 6 || iB < 4) {
                        i12 = 0;
                    } else {
                        i12 = 0;
                        if (str.charAt(0) == '1' && str.charAt(6) == '1') {
                            str2 = "granted";
                        }
                        bundle3.putString("ad_user_data", str2);
                    }
                    bundle = bundle3;
                }
            }
            bundle = bundle2;
            i12 = 0;
        } else {
            i12 = 0;
            bundle = Bundle.EMPTY;
        }
        m().f1317J.c(bundle, "Consent generated from Tcf");
        if (bundle != Bundle.EMPTY) {
            ((C0124w0) this.f103w).f1795J.getClass();
            r1(bundle, -30, System.currentTimeMillis());
        }
        Bundle bundle4 = new Bundle();
        StringBuilder sb = new StringBuilder("1");
        try {
            String str3 = (String) map2.get("CmpSdkID");
            i13 = !TextUtils.isEmpty(str3) ? Integer.parseInt(str3) : -1;
        } catch (NumberFormatException unused7) {
            i13 = -1;
        }
        if (i13 < 0 || i13 > 4095) {
            sb.append("00");
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt((i13 >> 6) & 63));
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i13 & 63));
        }
        int iB2 = j2.b();
        if (iB2 < 0 || iB2 > 63) {
            sb.append("0");
        } else {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iB2));
        }
        int i14 = "1".equals(map2.get("gdprApplies")) ? 2 : i12;
        int i15 = i14 | 4;
        if ("1".equals(map2.get("EnableAdvertiserConsentMode"))) {
            i15 = i14 | 12;
        }
        sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i15));
        bundle4.putString("_tcfd", sb.toString());
        G1("auto", "_tcf", bundle4);
    }

    public final void D1() {
        K1 k5;
        p050h1.d dVarO2;
        e1();
        this.f1283J = false;
        if (y1().isEmpty() || this.f1279E || (k5 = (K1) y1().poll()) == null || (dVarO2 = d1().o2()) == null) {
            return;
        }
        this.f1279E = true;
        V v7 = m().f1317J;
        String str = k5.f1211w;
        v7.c(str, "Registering trigger URI");
        R2.c cVarD = dVarO2.d(Uri.parse(str));
        if (cVarD != null) {
            cVarD.a(new R2.b(cVarD, 0, new Z0(this, 0, k5)), new ExecutorC0060a1(0, this));
        } else {
            this.f1279E = false;
            y1().add(k5);
        }
    }

    public final void E1() {
        e1();
        String strG = c1().f1558J.g();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (strG != null) {
            if ("unset".equals(strG)) {
                c0124w0.f1795J.getClass();
                m1(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf("true".equals(strG) ? 1L : 0L);
                c0124w0.f1795J.getClass();
                m1(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (c0124w0.h() && this.f1288O) {
            m().f1316I.d("Recording app launch after enabling measurement for the first time (FE)");
            z1();
            h1().f1177A.v();
            B().n1(new RunnableC0121v0(this));
            return;
        }
        m().f1316I.d("Updating Scion state (FE)");
        C0105p1 c0105p1Q = c0124w0.q();
        c0105p1Q.e1();
        c0105p1Q.j1();
        c0105p1Q.o1(new RunnableC0128x1(c0105p1Q, c0105p1Q.w1(true), 3));
    }

    public final void F1(String str) {
        this.f1277C.set(str);
    }

    public final void G1(String str, String str2, Bundle bundle) {
        e1();
        ((C0124w0) this.f103w).f1795J.getClass();
        l1(System.currentTimeMillis(), bundle, str, str2);
    }

    @Override // I2.E
    public final boolean i1() {
        return false;
    }

    public final void l1(long j2, Bundle bundle, String str, String str2) {
        e1();
        u1(str, str2, j2, bundle, true, this.f1294z == null || b2.i2(str2), true);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x004e  */
    public final void m1(long j2, Object obj, String str, String str2) {
        boolean zM1;
        p145u2.v.d(str);
        p145u2.v.d(str2);
        e1();
        j1();
        if ("allow_personalized_ads".equals(str2)) {
            if (obj instanceof String) {
                String str3 = (String) obj;
                if (!TextUtils.isEmpty(str3)) {
                    long j7 = "false".equals(str3.toLowerCase(Locale.ENGLISH)) ? 1L : 0L;
                    obj = Long.valueOf(j7);
                    c1().f1558J.h(j7 == 1 ? "true" : "false");
                } else if (obj == null) {
                    c1().f1558J.h("unset");
                }
                str2 = "_npa";
            } else if (obj == null) {
                c1().f1558J.h("unset");
                str2 = "_npa";
            }
            m().f1317J.b("non_personalized_ads(_npa)", obj, "Setting user property(FE)");
        }
        Object obj2 = obj;
        String str4 = str2;
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (!c0124w0.h()) {
            m().f1317J.d("User property not set since app measurement is disabled");
            return;
        }
        if (c0124w0.i()) {
            a2 a2Var = new a2(j2, obj2, str4, str);
            C0105p1 c0105p1J = C.h.j(c0124w0);
            P pN = ((C0124w0) c0105p1J.f103w).n();
            pN.getClass();
            Parcel parcelObtain = Parcel.obtain();
            a2Var.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                pN.m().f1311C.d("User property too long for local database. Sending directly to service");
                zM1 = false;
            } else {
                zM1 = pN.m1(1, bArrMarshall);
            }
            c0105p1J.o1(new RunnableC0122v1(c0105p1J, c0105p1J.w1(true), zM1, a2Var, 0));
        }
    }

    public final void n1(r rVar, boolean z5) {
        R2.b bVar = new R2.b(this, rVar, 8, false);
        if (!z5) {
            B().n1(bVar);
        } else {
            e1();
            bVar.run();
        }
    }

    public final void o1(K0 k5) {
        e1();
        boolean z5 = (k5.i(J0.f1203y) && k5.i(J0.f1202x)) || ((C0124w0) this.f103w).q().s1();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        C0107q0 c0107q0 = c0124w0.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        if (z5 != c0124w0.f1812a0) {
            C0124w0 c0124w1 = (C0124w0) this.f103w;
            C0107q0 c0107q1 = c0124w1.F;
            C0124w0.g(c0107q1);
            c0107q1.e1();
            c0124w1.f1812a0 = z5;
            C0071e0 c0071e0C1 = c1();
            c0071e0C1.e1();
            Boolean boolValueOf = c0071e0C1.l1().contains("measurement_enabled_from_api") ? Boolean.valueOf(c0071e0C1.l1().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z5 || boolValueOf == null || boolValueOf.booleanValue()) {
                t1(Boolean.valueOf(z5), false);
            }
        }
    }

    public final void p1(K0 k5, boolean z5) {
        boolean z7;
        K0 k7;
        boolean z8;
        boolean z9;
        j1();
        int i8 = k5.f1210b;
        if (i8 != -10) {
            M0 m7 = (M0) k5.f1209a.get(J0.f1202x);
            if (m7 == null) {
                m7 = M0.f1223x;
            }
            M0 m8 = M0.f1223x;
            if (m7 == m8) {
                M0 m9 = (M0) k5.f1209a.get(J0.f1203y);
                if (m9 == null) {
                    m9 = m8;
                }
                if (m9 == m8) {
                    m().f1314G.d("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.f1278D) {
            try {
                z7 = false;
                if (K0.h(i8, this.f1284K.f1210b)) {
                    K0 k8 = this.f1284K;
                    EnumMap enumMap = k5.f1209a;
                    J0[] j0Arr = (J0[]) enumMap.keySet().toArray(new J0[0]);
                    int length = j0Arr.length;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= length) {
                            z8 = false;
                            break;
                        }
                        J0 j2 = j0Arr[i9];
                        M0 m10 = (M0) enumMap.get(j2);
                        M0 m11 = (M0) k8.f1209a.get(j2);
                        M0 m12 = M0.f1225z;
                        if (m10 == m12 && m11 != m12) {
                            z8 = true;
                            break;
                        }
                        i9++;
                    }
                    J0 j7 = J0.f1203y;
                    if (k5.i(j7) && !this.f1284K.i(j7)) {
                        z7 = true;
                    }
                    K0 k0J = k5.j(this.f1284K);
                    this.f1284K = k0J;
                    k7 = k0J;
                    z9 = z7;
                    z7 = true;
                } else {
                    k7 = k5;
                    z8 = false;
                    z9 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z7) {
            m().f1315H.c(k7, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.f1285L.getAndIncrement();
        if (z8) {
            F1(null);
            RunnableC0072e1 runnableC0072e1 = new RunnableC0072e1(this, k7, andIncrement, z9, 1);
            if (!z5) {
                B().o1(runnableC0072e1);
                return;
            } else {
                e1();
                runnableC0072e1.run();
                return;
            }
        }
        RunnableC0072e1 runnableC0072e2 = new RunnableC0072e1(this, k7, andIncrement, z9, 0);
        if (z5) {
            e1();
            runnableC0072e2.run();
        } else if (i8 == 30 || i8 == -10) {
            B().o1(runnableC0072e2);
        } else {
            B().n1(runnableC0072e2);
        }
    }

    public final void r1(Bundle bundle, int i8, long j2) {
        Object obj;
        M0 m7;
        String string;
        j1();
        K0 k5 = K0.f1208c;
        J0[] j0Arr = L0.STORAGE.f1217w;
        int length = j0Arr.length;
        int i9 = 0;
        while (true) {
            obj = null;
            if (i9 >= length) {
                break;
            }
            J0 j7 = j0Arr[i9];
            if (bundle.containsKey(j7.f1205w) && (string = bundle.getString(j7.f1205w)) != null) {
                if (string.equals("granted")) {
                    obj = Boolean.TRUE;
                } else if (string.equals("denied")) {
                    obj = Boolean.FALSE;
                }
                if (obj == null) {
                    obj = string;
                    break;
                }
            }
            i9++;
        }
        if (obj != null) {
            m().f1314G.c(obj, "Ignoring invalid consent setting");
            m().f1314G.d("Valid consent values are 'granted', 'denied'");
        }
        boolean zP1 = B().p1();
        K0 k0B = K0.b(i8, bundle);
        Iterator it = k0B.f1209a.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            m7 = M0.f1223x;
            if (!zHasNext) {
                break;
            } else if (((M0) it.next()) != m7) {
                p1(k0B, zP1);
                break;
            }
        }
        r rVarA = r.a(i8, bundle);
        Iterator it2 = rVarA.f1729e.values().iterator();
        while (it2.hasNext()) {
            if (((M0) it2.next()) != m7) {
                n1(rVarA, zP1);
                break;
            }
        }
        Boolean boolC = r.c(bundle);
        if (boolC != null) {
            String str = i8 == -30 ? "tcf" : "app";
            if (zP1) {
                m1(j2, boolC.toString(), str, "allow_personalized_ads");
            } else {
                x1(str, "allow_personalized_ads", boolC.toString(), false, j2);
            }
        }
    }

    public final void s1(Bundle bundle, long j2) {
        p145u2.v.g(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            m().f1313E.d("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        N0.a(bundle2, "app_id", String.class, null);
        N0.a(bundle2, "origin", String.class, null);
        N0.a(bundle2, "name", String.class, null);
        N0.a(bundle2, "value", Object.class, null);
        N0.a(bundle2, "trigger_event_name", String.class, null);
        N0.a(bundle2, "trigger_timeout", Long.class, 0L);
        N0.a(bundle2, "timed_out_event_name", String.class, null);
        N0.a(bundle2, "timed_out_event_params", Bundle.class, null);
        N0.a(bundle2, "triggered_event_name", String.class, null);
        N0.a(bundle2, "triggered_event_params", Bundle.class, null);
        N0.a(bundle2, "time_to_live", Long.class, 0L);
        N0.a(bundle2, "expired_event_name", String.class, null);
        N0.a(bundle2, "expired_event_params", Bundle.class, null);
        p145u2.v.d(bundle2.getString("name"));
        p145u2.v.d(bundle2.getString("origin"));
        p145u2.v.g(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j2);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        int iW1 = d1().W1(string);
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (iW1 != 0) {
            U uM = m();
            uM.f1310B.c(c0124w0.f1794I.g(string), "Invalid conditional user property name");
            return;
        }
        if (d1().i1(obj, string) != 0) {
            U uM2 = m();
            uM2.f1310B.b(c0124w0.f1794I.g(string), obj, "Invalid conditional user property value");
            return;
        }
        Object objC2 = d1().c2(obj, string);
        if (objC2 == null) {
            U uM3 = m();
            uM3.f1310B.b(c0124w0.f1794I.g(string), obj, "Unable to normalize conditional user property value");
            return;
        }
        N0.g(bundle2, objC2);
        long j7 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j7 > 15552000000L || j7 < 1)) {
            U uM4 = m();
            uM4.f1310B.b(c0124w0.f1794I.g(string), Long.valueOf(j7), "Invalid conditional user property timeout");
            return;
        }
        long j8 = bundle2.getLong("time_to_live");
        if (j8 <= 15552000000L && j8 >= 1) {
            B().n1(new V0(this, bundle2, 1));
            return;
        }
        U uM5 = m();
        uM5.f1310B.b(c0124w0.f1794I.g(string), Long.valueOf(j8), "Invalid conditional user property time to live");
    }

    public final void t1(Boolean bool, boolean z5) {
        e1();
        j1();
        m().f1316I.c(bool, "Setting app measurement enabled (FE)");
        C0071e0 c0071e0C1 = c1();
        c0071e0C1.e1();
        SharedPreferences.Editor editorEdit = c0071e0C1.l1().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z5) {
            C0071e0 c0071e0C2 = c1();
            c0071e0C2.e1();
            SharedPreferences.Editor editorEdit2 = c0071e0C2.l1().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        C0107q0 c0107q0 = c0124w0.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        if (c0124w0.f1812a0 || !(bool == null || bool.booleanValue())) {
            E1();
        }
    }

    public final void u1(String str, String str2, long j2, Bundle bundle, boolean z5, boolean z7, boolean z8) {
        C0124w0 c0124w0;
        boolean zB;
        long j7;
        int i8;
        boolean zM1;
        boolean z9;
        Bundle[] bundleArr;
        p145u2.v.d(str);
        p145u2.v.g(bundle);
        e1();
        j1();
        C0124w0 c0124w1 = (C0124w0) this.f103w;
        if (!c0124w1.h()) {
            m().f1316I.d("Event not sent since app measurement is disabled");
            return;
        }
        List list = c0124w1.l().F;
        if (list != null && !list.contains(str2)) {
            m().f1316I.b(str2, str, "Dropping non-safelisted event. event name, origin");
            return;
        }
        if (!this.f1276B) {
            this.f1276B = true;
            try {
                boolean z10 = c0124w1.f1787A;
                Context context = c0124w1.f1817w;
                try {
                    (!z10 ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, context.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, context);
                } catch (Exception e7) {
                    m().f1313E.c(e7, "Failed to invoke Tag Manager's initialize() method");
                }
            } catch (ClassNotFoundException unused) {
                m().f1315H.d("Tag Manager is not found and thus will not be used");
            }
        }
        boolean zEquals = "_cmp".equals(str2);
        p173y2.a aVar = c0124w1.f1795J;
        if (zEquals && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            aVar.getClass();
            m1(System.currentTimeMillis(), string, "auto", "_lgclid");
        }
        if (z5 && !b2.F[0].equals(str2)) {
            d1().z1(bundle, c1().f1570V.N());
        }
        Q q7 = c0124w1.f1794I;
        A.m mVar = this.f1292S;
        if (!z8 && !"_iap".equals(str2)) {
            b2 b2Var = c0124w1.f1793H;
            C0124w0.c(b2Var);
            int i9 = 2;
            if (b2Var.e2("event", str2)) {
                if (!b2Var.T1("event", N0.f1245e, N0.f1246f, str2)) {
                    i9 = 13;
                } else if (b2Var.K1(40, "event", str2)) {
                    i9 = 0;
                }
            }
            if (i9 != 0) {
                m().f1312D.c(q7.c(str2), "Invalid public event name. Event will not be logged (FE)");
                c0124w1.r();
                String strT1 = b2.t1(40, str2, true);
                int length = str2 != null ? str2.length() : 0;
                c0124w1.r();
                b2.u1(mVar, null, i9, "_ev", strT1, length);
                return;
            }
        }
        C0093l1 c0093l1L1 = g1().l1(false);
        if (c0093l1L1 != null && !bundle.containsKey("_sc")) {
            c0093l1L1.d = true;
        }
        b2.w1(c0093l1L1, bundle, z5 && !z8);
        boolean zEquals2 = "am".equals(str);
        boolean zI2 = b2.i2(str2);
        if (z5 && this.f1294z != null && !zI2 && !zEquals2) {
            m().f1316I.b(q7.c(str2), q7.b(bundle), "Passing event to registered event handler (FE)");
            p145u2.v.g(this.f1294z);
            com.google.android.gms.internal.measurement.R1 r7 = this.f1294z;
            r7.getClass();
            try {
                ((com.google.android.gms.internal.measurement.Y) r7.f9130w).s(j2, bundle, str, str2);
                return;
            } catch (RemoteException e8) {
                C0124w0 c0124w2 = ((AppMeasurementDynamiteService) r7.f9131x).f9432a;
                if (c0124w2 != null) {
                    U u = c0124w2.f1791E;
                    C0124w0.g(u);
                    u.f1313E.c(e8, "Event interceptor threw exception");
                    return;
                }
                return;
            }
        }
        if (c0124w1.i()) {
            int iJ1 = d1().j1(str2);
            if (iJ1 != 0) {
                m().f1312D.c(q7.c(str2), "Invalid event name. Event will not be logged (FE)");
                d1();
                String strT2 = b2.t1(40, str2, true);
                int length2 = str2 != null ? str2.length() : 0;
                c0124w1.r();
                b2.u1(mVar, null, iJ1, "_ev", strT2, length2);
                return;
            }
            String str3 = "_o";
            Bundle bundleQ1 = d1().q1(str2, bundle, Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si")), z8);
            p145u2.v.g(bundleQ1);
            if (g1().l1(false) == null || !"_ae".equals(str2)) {
                c0124w0 = c0124w1;
            } else {
                I1 i10 = h1().f1178B;
                ((C0124w0) ((F1) i10.f1199z).f103w).f1795J.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                c0124w0 = c0124w1;
                long j8 = jElapsedRealtime - i10.f1197x;
                i10.f1197x = jElapsedRealtime;
                if (j8 > 0) {
                    d1().y1(bundleQ1, j8);
                }
            }
            if (!"auto".equals(str) && "_ssr".equals(str2)) {
                b2 b2VarD1 = d1();
                String string2 = bundleQ1.getString("_ffr");
                int i11 = p173y2.c.f15698a;
                if (string2 == null || string2.trim().isEmpty()) {
                    string2 = null;
                } else if (string2 != null) {
                    string2 = string2.trim();
                }
                if (Objects.equals(string2, b2VarD1.c1().f1567S.g())) {
                    b2VarD1.m().f1316I.d("Not logging duplicate session_start_with_rollout event");
                    return;
                }
                b2VarD1.c1().f1567S.h(string2);
            } else if ("_ae".equals(str2)) {
                String strG = d1().c1().f1567S.g();
                if (!TextUtils.isEmpty(strG)) {
                    bundleQ1.putString("_ffr", strG);
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(bundleQ1);
            C0124w0 c0124w3 = c0124w0;
            if (c0124w3.f1789C.n1(null, AbstractC0132z.f1880V0)) {
                F1 f1H1 = h1();
                f1H1.e1();
                zB = f1H1.f1181z;
            } else {
                zB = c1().f1564P.b();
            }
            if (c1().f1561M.g() > 0 && c1().i1(j2) && zB) {
                m().f1317J.d("Current session is expired, remove the session number, ID, and engagement time");
                aVar.getClass();
                j7 = 0;
                m1(System.currentTimeMillis(), null, "auto", "_sid");
                aVar.getClass();
                m1(System.currentTimeMillis(), null, "auto", "_sno");
                aVar.getClass();
                m1(System.currentTimeMillis(), null, "auto", "_se");
                c1().f1562N.h(0L);
            } else {
                j7 = 0;
            }
            if (bundleQ1.getLong("extend_session", j7) == 1) {
                m().f1317J.d("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                F1 f8 = c0124w3.f1792G;
                C0124w0.d(f8);
                i8 = 1;
                f8.f1177A.w(j2, true);
            } else {
                i8 = 1;
            }
            ArrayList arrayList2 = new ArrayList(bundleQ1.keySet());
            Collections.sort(arrayList2);
            int size = arrayList2.size();
            int i12 = 0;
            while (i12 < size) {
                Object obj = arrayList2.get(i12);
                i12 += i8;
                String str4 = (String) obj;
                if (str4 != null) {
                    d1();
                    Object obj2 = bundleQ1.get(str4);
                    if (obj2 instanceof Bundle) {
                        bundleArr = new Bundle[]{(Bundle) obj2};
                    } else if (obj2 instanceof Parcelable[]) {
                        Parcelable[] parcelableArr = (Parcelable[]) obj2;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                    } else if (obj2 instanceof ArrayList) {
                        ArrayList arrayList3 = (ArrayList) obj2;
                        bundleArr = (Bundle[]) arrayList3.toArray(new Bundle[arrayList3.size()]);
                    } else {
                        bundleArr = null;
                    }
                    if (bundleArr != null) {
                        bundleQ1.putParcelableArray(str4, bundleArr);
                    }
                }
                i8 = 1;
            }
            int i13 = 0;
            while (i13 < arrayList.size()) {
                Bundle bundleP1 = (Bundle) arrayList.get(i13);
                String str5 = i13 != 0 ? "_ep" : str2;
                String str6 = str3;
                bundleP1.putString(str6, str);
                if (z7) {
                    bundleP1 = d1().p1(bundleP1);
                }
                Bundle bundle2 = bundleP1;
                C0126x c0126x = new C0126x(str5, new C0117u(bundle2), str, j2);
                C0105p1 c0105p1Q = c0124w3.q();
                c0105p1Q.getClass();
                c0105p1Q.e1();
                c0105p1Q.j1();
                P pN = ((C0124w0) c0105p1Q.f103w).n();
                pN.getClass();
                Parcel parcelObtain = Parcel.obtain();
                c0126x.writeToParcel(parcelObtain, 0);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                if (bArrMarshall.length > 131072) {
                    pN.m().f1311C.d("Event is too long for local database. Sending event directly to service");
                    z9 = true;
                    zM1 = false;
                } else {
                    zM1 = pN.m1(0, bArrMarshall);
                    z9 = true;
                }
                c0105p1Q.o1(new RunnableC0122v1(c0105p1Q, c0105p1Q.w1(z9), zM1, c0126x, 1));
                if (!zEquals2) {
                    Iterator it = this.f1275A.iterator();
                    while (it.hasNext()) {
                        ((P0) it.next()).a(j2, new Bundle(bundle2), str, str2);
                    }
                }
                i13++;
                str3 = str6;
            }
            if (g1().l1(false) == null || !"_ae".equals(str2)) {
                return;
            }
            F1 f1H2 = h1();
            aVar.getClass();
            f1H2.f1178B.b(SystemClock.elapsedRealtime(), true, true);
        }
    }

    public final void v1(String str, String str2, Bundle bundle) {
        ((C0124w0) this.f103w).f1795J.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        p145u2.v.d(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        B().n1(new V0(this, bundle2, 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (r3 > 500) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        if (r4 > 500) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void w1(java.lang.String r16, java.lang.String r17, android.os.Bundle r18, boolean r19, boolean r20, long r21) {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I2.Q0.w1(java.lang.String, java.lang.String, android.os.Bundle, boolean, boolean, long):void");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0044  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x006f  */
    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0098  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    public final void x1(String str, String str2, Object obj, boolean z5, long j2) {
        int i8;
        int iW1;
        A.m mVar;
        C0124w0 c0124w0;
        int iI1;
        Object objC2;
        int length;
        String str3 = str == null ? "app" : str;
        if (!z5) {
            b2 b2VarD1 = d1();
            i8 = 6;
            if (b2VarD1.e2("user property", str2)) {
                if (!b2VarD1.T1("user property", N0.f1249i, null, str2)) {
                    iW1 = 15;
                } else if (b2VarD1.K1(24, "user property", str2)) {
                    i8 = 0;
                }
            }
            mVar = this.f1292S;
            c0124w0 = (C0124w0) this.f103w;
            if (i8 != 0) {
                d1();
                String strT1 = b2.t1(24, str2, true);
                length = str2 != null ? str2.length() : 0;
                c0124w0.r();
                b2.u1(mVar, null, i8, "_ev", strT1, length);
                return;
            }
            if (obj != null) {
                B().n1(new E0(this, str3, str2, null, j2, 1));
                return;
            }
            iI1 = d1().i1(obj, str2);
            if (iI1 != 0) {
                objC2 = d1().c2(obj, str2);
                if (objC2 != null) {
                    B().n1(new E0(this, str3, str2, objC2, j2, 1));
                    return;
                }
                return;
            }
            d1();
            String strT2 = b2.t1(24, str2, true);
            length = (!(obj instanceof String) || (obj instanceof CharSequence)) ? String.valueOf(obj).length() : 0;
            c0124w0.r();
            b2.u1(mVar, null, iI1, "_ev", strT2, length);
        }
        iW1 = d1().W1(str2);
        i8 = iW1;
        mVar = this.f1292S;
        c0124w0 = (C0124w0) this.f103w;
        if (i8 != 0) {
            d1();
            String strT3 = b2.t1(24, str2, true);
            if (str2 != null) {
            }
            c0124w0.r();
            b2.u1(mVar, null, i8, "_ev", strT3, length);
            return;
        }
        if (obj != null) {
            B().n1(new E0(this, str3, str2, null, j2, 1));
            return;
        }
        iI1 = d1().i1(obj, str2);
        if (iI1 != 0) {
            objC2 = d1().c2(obj, str2);
            if (objC2 != null) {
                B().n1(new E0(this, str3, str2, objC2, j2, 1));
                return;
            }
            return;
        }
        d1();
        String strT4 = b2.t1(24, str2, true);
        if (obj instanceof String) {
        }
        c0124w0.r();
        b2.u1(mVar, null, iI1, "_ev", strT4, length);
    }

    public final PriorityQueue y1() {
        if (this.f1282I == null) {
            this.f1282I = new PriorityQueue(Comparator.comparing(new S0(), new R0(0)));
        }
        return this.f1282I;
    }

    public final void z1() {
        e1();
        j1();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (c0124w0.i()) {
            Boolean boolM1 = c0124w0.f1789C.m1("google_analytics_deferred_deep_link_enabled");
            if (boolM1 != null && boolM1.booleanValue()) {
                m().f1316I.d("Deferred Deep Link feature enabled.");
                C0107q0 c0107q0B = B();
                RunnableC0121v0 runnableC0121v0 = new RunnableC0121v0(1);
                runnableC0121v0.f1778x = this;
                c0107q0B.n1(runnableC0121v0);
            }
            C0105p1 c0105p1J = C.h.j(c0124w0);
            W1 w7 = c0105p1J.w1(true);
            ((C0124w0) c0105p1J.f103w).n().m1(3, new byte[0]);
            c0105p1J.o1(new RunnableC0128x1(c0105p1J, w7, 1));
            this.f1288O = false;
            C0071e0 c0071e0C1 = c1();
            c0071e0C1.e1();
            String string = c0071e0C1.l1().getString("previous_os_version", null);
            ((C0124w0) c0071e0C1.f103w).k().f1();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = c0071e0C1.l1().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            c0124w0.k().f1();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            G1("auto", "_ou", bundle);
        }
    }
}
