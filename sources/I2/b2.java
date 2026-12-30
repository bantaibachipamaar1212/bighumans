package I2;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: classes.dex */
public final class b2 extends I0 {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String[] f1458E = {"firebase_", "google_", "ga_"};
    public static final String[] F = {"_err"};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f1459A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public p050h1.d f1460B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Boolean f1461C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Integer f1462D;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public SecureRandom f1463y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final AtomicLong f1464z;

    public b2(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1462D = null;
        this.f1464z = new AtomicLong(0L);
    }

    public static boolean L1(Context context) {
        ActivityInfo receiverInfo;
        p145u2.v.g(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static boolean M1(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        return "android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "https://www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra);
    }

    public static boolean N1(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public static boolean R1(String str, String str2, String str3, String str4) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        boolean zIsEmpty2 = TextUtils.isEmpty(str2);
        if (!zIsEmpty && !zIsEmpty2) {
            p145u2.v.g(str);
            return !str.equals(str2);
        }
        if (zIsEmpty && zIsEmpty2) {
            if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) {
                return !TextUtils.isEmpty(str4);
            }
            return !str3.equals(str4);
        }
        if (zIsEmpty || !zIsEmpty2) {
            return TextUtils.isEmpty(str3) || !str3.equals(str4);
        }
        if (TextUtils.isEmpty(str4)) {
            return false;
        }
        return TextUtils.isEmpty(str3) || !str3.equals(str4);
    }

    public static boolean S1(String str, String[] strArr) {
        p145u2.v.g(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static byte[] U1(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    public static ArrayList Y1(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0070e c0070e = (C0070e) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", c0070e.f1545w);
            bundle.putString("origin", c0070e.f1546x);
            bundle.putLong("creation_timestamp", c0070e.f1548z);
            bundle.putString("name", c0070e.f1547y.f1443x);
            Object objB = c0070e.f1547y.b();
            p145u2.v.g(objB);
            N0.g(bundle, objB);
            bundle.putBoolean("active", c0070e.f1539A);
            String str = c0070e.f1540B;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            C0126x c0126x = c0070e.f1541C;
            if (c0126x != null) {
                bundle.putString("timed_out_event_name", c0126x.f1822w);
                C0117u c0117u = c0126x.f1823x;
                if (c0117u != null) {
                    bundle.putBundle("timed_out_event_params", c0117u.j());
                }
            }
            bundle.putLong("trigger_timeout", c0070e.f1542D);
            C0126x c0126x2 = c0070e.f1543E;
            if (c0126x2 != null) {
                bundle.putString("triggered_event_name", c0126x2.f1822w);
                C0117u c0117u2 = c0126x2.f1823x;
                if (c0117u2 != null) {
                    bundle.putBundle("triggered_event_params", c0117u2.j());
                }
            }
            bundle.putLong("triggered_timestamp", c0070e.f1547y.f1444y);
            bundle.putLong("time_to_live", c0070e.F);
            C0126x c0126x3 = c0070e.f1544G;
            if (c0126x3 != null) {
                bundle.putString("expired_event_name", c0126x3.f1822w);
                C0117u c0117u3 = c0126x3.f1823x;
                if (c0117u3 != null) {
                    bundle.putBundle("expired_event_params", c0117u3.j());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean Z1(int i8, Bundle bundle) {
        if (bundle == null || bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i8);
        return true;
    }

    public static boolean a2(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static boolean f2(String str) {
        String str2 = (String) AbstractC0132z.f1915l0.a(null);
        return str2.equals("*") || Arrays.asList(str2.split(",")).contains(str);
    }

    public static boolean i2(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public static boolean k2(String str) {
        p145u2.v.d(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static long l1(C0117u c0117u) {
        long length = 0;
        if (c0117u == null) {
            return 0L;
        }
        Bundle bundle = c0117u.f1761w;
        Iterator<String> it = bundle.keySet().iterator();
        while (it.hasNext()) {
            Object obj = bundle.get(it.next());
            if (obj instanceof Parcelable[]) {
                length += (long) ((Parcelable[]) obj).length;
            }
        }
        return length;
    }

    public static int l2(String str) {
        if ("_ldl".equals(str)) {
            return 2048;
        }
        if ("_id".equals(str)) {
            return 256;
        }
        return "_lgclid".equals(str) ? 100 : 36;
    }

    public static long m1(byte[] bArr) {
        p145u2.v.g(bArr);
        if (bArr.length <= 0) {
            throw new IllegalStateException();
        }
        int i8 = 0;
        long j2 = 0;
        for (int length = bArr.length - 1; length >= 0 && length >= bArr.length - 8; length--) {
            j2 += (((long) bArr[length]) & 255) << i8;
            i8 += 8;
        }
        return j2;
    }

    public static MessageDigest q2() {
        for (int i8 = 0; i8 < 2; i8++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    public static Bundle r1(List list) {
        Bundle bundle = new Bundle();
        if (list == null) {
            return bundle;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a2 a2Var = (a2) it.next();
            String str = a2Var.f1439A;
            String str2 = a2Var.f1443x;
            if (str != null) {
                bundle.putString(str2, str);
            } else {
                Long l7 = a2Var.f1445z;
                if (l7 != null) {
                    bundle.putLong(str2, l7.longValue());
                } else {
                    Double d = a2Var.f1441C;
                    if (d != null) {
                        bundle.putDouble(str2, d.doubleValue());
                    }
                }
            }
        }
        return bundle;
    }

    public static String t1(int i8, String str, boolean z5) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i8) {
            return str;
        }
        if (z5) {
            return p068j6.f.f(str.substring(0, str.offsetByCodePoints(0, i8)), "...");
        }
        return null;
    }

    public static void u1(A.m mVar, String str, int i8, String str2, String str3, int i9) {
        Bundle bundle = new Bundle();
        Z1(i8, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i8 == 6 || i8 == 7 || i8 == 2) {
            bundle.putLong("_el", i9);
        }
        mVar.x(str, "_err", bundle);
    }

    public static void w1(C0093l1 c0093l1, Bundle bundle, boolean z5) {
        if (bundle == null || c0093l1 == null || (bundle.containsKey("_sc") && !z5)) {
            if (bundle != null && c0093l1 == null && z5) {
                bundle.remove("_sn");
                bundle.remove("_sc");
                bundle.remove("_si");
                return;
            }
            return;
        }
        String str = c0093l1.f1665a;
        if (str != null) {
            bundle.putString("_sn", str);
        } else {
            bundle.remove("_sn");
        }
        String str2 = c0093l1.f1666b;
        if (str2 != null) {
            bundle.putString("_sc", str2);
        } else {
            bundle.remove("_sc");
        }
        bundle.putLong("_si", c0093l1.f1667c);
    }

    public static void x1(Bundle bundle, int i8, String str, Object obj) {
        if (Z1(i8, bundle)) {
            bundle.putString("_ev", t1(40, str, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", String.valueOf(obj).length());
                }
            }
        }
    }

    public final void A1(Bundle bundle, String str, Object obj) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
        } else if (str != null) {
            String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
            m().f1314G.b(((C0124w0) this.f103w).f1794I.f(str), simpleName, "Not putting event parameter. Invalid value type. name, type");
        }
    }

    public final void B1(com.google.android.gms.internal.measurement.U u, int i8) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i8);
        try {
            u.i(bundle);
        } catch (RemoteException e7) {
            U u7 = ((C0124w0) this.f103w).f1791E;
            C0124w0.g(u7);
            u7.f1313E.c(e7, "Error returning int value to wrapper");
        }
    }

    public final void C1(com.google.android.gms.internal.measurement.U u, long j2) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j2);
        try {
            u.i(bundle);
        } catch (RemoteException e7) {
            U u7 = ((C0124w0) this.f103w).f1791E;
            C0124w0.g(u7);
            u7.f1313E.c(e7, "Error returning long value to wrapper");
        }
    }

    public final void D1(com.google.android.gms.internal.measurement.U u, Bundle bundle) {
        try {
            u.i(bundle);
        } catch (RemoteException e7) {
            U u7 = ((C0124w0) this.f103w).f1791E;
            C0124w0.g(u7);
            u7.f1313E.c(e7, "Error returning bundle value to wrapper");
        }
    }

    public final void E1(com.google.android.gms.internal.measurement.U u, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            u.i(bundle);
        } catch (RemoteException e7) {
            U u7 = ((C0124w0) this.f103w).f1791E;
            C0124w0.g(u7);
            u7.f1313E.c(e7, "Error returning bundle list to wrapper");
        }
    }

    public final void F1(com.google.android.gms.internal.measurement.U u, boolean z5) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z5);
        try {
            u.i(bundle);
        } catch (RemoteException e7) {
            U u7 = ((C0124w0) this.f103w).f1791E;
            C0124w0.g(u7);
            u7.f1313E.c(e7, "Error returning boolean value to wrapper");
        }
    }

    public final void G1(com.google.android.gms.internal.measurement.U u, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            u.i(bundle);
        } catch (RemoteException e7) {
            U u7 = ((C0124w0) this.f103w).f1791E;
            C0124w0.g(u7);
            u7.f1313E.c(e7, "Error returning byte array to wrapper");
        }
    }

    public final void H1(String str, com.google.android.gms.internal.measurement.U u) {
        Bundle bundle = new Bundle();
        bundle.putString("r", str);
        try {
            u.i(bundle);
        } catch (RemoteException e7) {
            U u7 = ((C0124w0) this.f103w).f1791E;
            C0124w0.g(u7);
            u7.f1313E.c(e7, "Error returning string value to wrapper");
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code duplicated, block: B:29:0x006c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    public final void I1(String str, String str2, Bundle bundle, List list, boolean z5) {
        int i8;
        int iK1;
        if (bundle == null) {
            return;
        }
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        int i9 = c0124w0.f1789C.d1().V1(231100000) ? 35 : 0;
        int i10 = 0;
        for (String str3 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str3)) {
                int i11 = 14;
                if (z5) {
                    i8 = 0;
                } else if (!e2("event param", str3)) {
                    i8 = 3;
                } else if (!T1("event param", null, null, str3)) {
                    i8 = 14;
                } else if (K1(40, "event param", str3)) {
                    i8 = 0;
                } else {
                    i8 = 3;
                }
                if (i8 == 0) {
                    if (!b2("event param", str3)) {
                        i11 = 3;
                    } else if (T1("event param", null, null, str3)) {
                        if (K1(40, "event param", str3)) {
                            i11 = 0;
                        } else {
                            i11 = 3;
                        }
                    }
                    i8 = i11;
                }
            } else {
                i8 = 0;
            }
            if (i8 != 0) {
                x1(bundle, i8, str3, i8 == 3 ? str3 : null);
                bundle.remove(str3);
            } else {
                if (N1(bundle.get(str3))) {
                    m().f1314G.e("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str3);
                    iK1 = 22;
                } else {
                    iK1 = k1(str, str3, bundle.get(str3), bundle, list, z5, false);
                }
                if (iK1 != 0 && !"_ev".equals(str3)) {
                    x1(bundle, iK1, str3, bundle.get(str3));
                    bundle.remove(str3);
                } else if (k2(str3) && !S1(str3, N0.d)) {
                    int i12 = i10 + 1;
                    boolean zV1 = V1(231100000);
                    Q q7 = c0124w0.f1794I;
                    if (!zV1) {
                        m().f1312D.b(q7.c(str), q7.b(bundle), "Item array not supported on client's version of Google Play Services (Android Only)");
                        Z1(23, bundle);
                        bundle.remove(str3);
                    } else if (i12 > i9) {
                        m().f1312D.b(q7.c(str), q7.b(bundle), p001a0.a.l(i9, "Item can't contain more than ", " item-scoped custom params"));
                        Z1(28, bundle);
                        bundle.remove(str3);
                    }
                    i10 = i12;
                }
            }
        }
    }

    public final void J1(Parcelable[] parcelableArr, int i8) {
        p145u2.v.g(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i9 = 0;
            for (String str : new TreeSet(bundle.keySet())) {
                if (k2(str) && !S1(str, N0.d) && (i9 = i9 + 1) > i8) {
                    U uM = m();
                    String strL = p001a0.a.l(i8, "Param can't contain more than ", " item-scoped custom parameters");
                    C0124w0 c0124w0 = (C0124w0) this.f103w;
                    uM.f1312D.b(c0124w0.f1794I.f(str), c0124w0.f1794I.b(bundle), strL);
                    Z1(28, bundle);
                    bundle.remove(str);
                }
            }
        }
    }

    public final boolean K1(int i8, String str, String str2) {
        if (str2 == null) {
            m().f1312D.c(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i8) {
            return true;
        }
        U uM = m();
        uM.f1312D.e("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i8), str2);
        return false;
    }

    public final boolean O1(String str, double d) {
        try {
            SharedPreferences.Editor editorEdit = ((C0124w0) this.f103w).f1817w.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
            editorEdit.putString("deeplink", str);
            editorEdit.putLong("timestamp", Double.doubleToRawLongBits(d));
            return editorEdit.commit();
        } catch (RuntimeException e7) {
            m().f1310B.c(e7, "Failed to persist Deferred Deep Link. exception");
            return false;
        }
    }

    public final boolean P1(String str, String str2) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (!zIsEmpty) {
            p145u2.v.g(str);
            if (str.matches("^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$")) {
                return true;
            }
            if (TextUtils.isEmpty(c0124w0.f1818x)) {
                U uM = m();
                uM.f1312D.c(U.i1(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
            }
            return false;
        }
        if (TextUtils.isEmpty(str2)) {
            if (TextUtils.isEmpty(c0124w0.f1818x)) {
                m().f1312D.d("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            }
            return false;
        }
        p145u2.v.g(str2);
        if (str2.matches("^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$")) {
            return true;
        }
        U uM2 = m();
        uM2.f1312D.c(U.i1(str2), "Invalid admob_app_id. Analytics disabled.");
        return false;
    }

    public final boolean Q1(String str, String str2, int i8, Object obj) {
        if (obj != null && !(obj instanceof Long) && !(obj instanceof Float) && !(obj instanceof Integer) && !(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof Boolean) && !(obj instanceof Double)) {
            if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
                return false;
            }
            String strValueOf = String.valueOf(obj);
            if (strValueOf.codePointCount(0, strValueOf.length()) > i8) {
                U uM = m();
                uM.f1314G.e("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(strValueOf.length()));
                return false;
            }
        }
        return true;
    }

    public final boolean T1(String str, String[] strArr, String[] strArr2, String str2) {
        if (str2 == null) {
            m().f1312D.c(str, "Name is required and can't be null. Type");
            return false;
        }
        String[] strArr3 = f1458E;
        for (int i8 = 0; i8 < 3; i8++) {
            if (str2.startsWith(strArr3[i8])) {
                m().f1312D.b(str, str2, "Name starts with reserved prefix. Type, name");
                return false;
            }
        }
        if (strArr == null || !S1(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && S1(str2, strArr2)) {
            return true;
        }
        m().f1312D.b(str, str2, "Name is reserved. Type, name");
        return false;
    }

    public final boolean V1(int i8) {
        Boolean bool = ((C0124w0) this.f103w).q().f1707A;
        if (j2() < i8 / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int W1(String str) {
        if (!b2("user property", str)) {
            return 6;
        }
        if (T1("user property", N0.f1249i, null, str)) {
            return !K1(24, "user property", str) ? 6 : 0;
        }
        return 15;
    }

    public final Object X1(Object obj, String str) {
        boolean zEquals = "_ev".equals(str);
        int iMax = 500;
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (zEquals) {
            c0124w0.f1789C.getClass();
            return s1(Math.max(500, 256), obj, true, true);
        }
        if (i2(str)) {
            c0124w0.f1789C.getClass();
            iMax = Math.max(500, 256);
        } else {
            c0124w0.f1789C.getClass();
        }
        return s1(iMax, obj, false, true);
    }

    public final boolean b2(String str, String str2) {
        if (str2 == null) {
            m().f1312D.c(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            m().f1312D.c(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt) && iCodePointAt != 95) {
            m().f1312D.b(str, str2, "Name must start with a letter or _ (underscore). Type, name");
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                m().f1312D.b(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final Object c2(Object obj, String str) {
        return "_ldl".equals(str) ? s1(l2(str), obj, true, false) : s1(l2(str), obj, false, false);
    }

    public final boolean d2(Context context, String str) {
        Signature[] signatureArr;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoB = p180z2.b.a(context).b(64, str);
            if (packageInfoB == null || (signatureArr = packageInfoB.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e7) {
            m().f1310B.c(e7, "Package name not found");
            return true;
        } catch (CertificateException e8) {
            m().f1310B.c(e8, "Error obtaining certificate");
            return true;
        }
    }

    public final boolean e2(String str, String str2) {
        if (str2 == null) {
            m().f1312D.c(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            m().f1312D.c(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            m().f1312D.b(str, str2, "Name must start with a letter. Type, name");
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                m().f1312D.b(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean g2(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return ((C0124w0) this.f103w).f1789C.g1("debug.firebase.analytics.app").equals(str);
    }

    @Override // I2.I0
    public final boolean h1() {
        return true;
    }

    public final boolean h2(String str) {
        e1();
        if (p180z2.b.a(((C0124w0) this.f103w).f1817w).f1425w.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        m().f1316I.c(str, "Permission not granted");
        return false;
    }

    public final int i1(Object obj, String str) {
        return "_ldl".equals(str) ? Q1("user property referrer", str, l2(str), obj) : Q1("user property", str, l2(str), obj) ? 0 : 7;
    }

    public final int j1(String str) {
        if (!b2("event", str)) {
            return 2;
        }
        if (T1("event", N0.f1245e, N0.f1246f, str)) {
            return !K1(40, "event", str) ? 2 : 0;
        }
        return 13;
    }

    public final int j2() {
        if (this.f1462D == null) {
            p123r2.f fVar = p123r2.f.f13757b;
            Context context = ((C0124w0) this.f103w).f1817w;
            fVar.getClass();
            AtomicBoolean atomicBoolean = p123r2.g.f13758a;
            int i8 = 0;
            try {
                i8 = context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
            }
            this.f1462D = Integer.valueOf(i8 / 1000);
        }
        return this.f1462D.intValue();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    public final int k1(String str, String str2, Object obj, Bundle bundle, List list, boolean z5, boolean z7) {
        int i8;
        int size;
        e1();
        boolean zN1 = N1(obj);
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        int i9 = 0;
        if (!zN1) {
            i8 = 0;
        } else {
            if (!z7) {
                return 21;
            }
            if (!S1(str2, N0.f1244c)) {
                return 20;
            }
            C0105p1 c0105p1J = C.h.j(c0124w0);
            if (c0105p1J.t1() && c0105p1J.d1().j2() < 200900) {
                return 25;
            }
            boolean z8 = obj instanceof Parcelable[];
            if (z8) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i8 = 0;
            }
            if (size > 200) {
                m().f1314G.e("Parameter array is too long; discarded. Value kind, name, array length", "param", str2, Integer.valueOf(size));
                if (z8) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str2, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str2, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
                i8 = 17;
            } else {
                i8 = 0;
            }
        }
        int iMax = 500;
        if (i2(str) || i2(str2)) {
            c0124w0.f1789C.getClass();
            iMax = Math.max(500, 256);
        } else {
            c0124w0.f1789C.getClass();
        }
        if (Q1("param", str2, iMax, obj)) {
            return i8;
        }
        if (!z7) {
            return 4;
        }
        if (obj instanceof Bundle) {
            I1(str, str2, (Bundle) obj, list, z5);
        } else if (obj instanceof Parcelable[]) {
            for (Parcelable parcelable : (Parcelable[]) obj) {
                if (!(parcelable instanceof Bundle)) {
                    m().f1314G.b(parcelable.getClass(), str2, "All Parcelable[] elements must be of type Bundle. Value type, name");
                    return 4;
                }
                I1(str, str2, (Bundle) parcelable, list, z5);
            }
        } else {
            if (!(obj instanceof ArrayList)) {
                return 4;
            }
            ArrayList arrayList2 = (ArrayList) obj;
            int size2 = arrayList2.size();
            while (i9 < size2) {
                Object obj2 = arrayList2.get(i9);
                int i10 = i9 + 1;
                if (!(obj2 instanceof Bundle)) {
                    m().f1314G.b(obj2 != null ? obj2.getClass() : "null", str2, "All ArrayList elements must be of type Bundle. Value type, name");
                    return 4;
                }
                I1(str, str2, (Bundle) obj2, list, z5);
                i9 = i10;
            }
        }
        return i8;
    }

    public final long m2() {
        long j2;
        Integer num;
        e1();
        if (!f2(((C0124w0) this.f103w).l().l1())) {
            return 0L;
        }
        int i8 = Build.VERSION.SDK_INT;
        boolean zBooleanValue = false;
        Integer num2 = null;
        if (i8 < 30) {
            j2 = 4;
        } else if (SdkExtensions.getExtensionVersion(30) < 4) {
            j2 = 8;
        } else {
            j2 = ((i8 < 30 || SdkExtensions.getExtensionVersion(30) <= 3) ? 0 : SdkExtensions.getExtensionVersion(1000000)) < ((Integer) AbstractC0132z.f1903f0.a(null)).intValue() ? 16L : 0L;
        }
        if (!h2("android.permission.ACCESS_ADSERVICES_ATTRIBUTION")) {
            j2 |= 2;
        }
        if (j2 == 0) {
            if (this.f1461C != null) {
                zBooleanValue = this.f1461C.booleanValue();
            } else {
                p050h1.d dVarO2 = o2();
                if (dVarO2 != null) {
                    try {
                        num = (Integer) dVarO2.b().get(10000L, TimeUnit.MILLISECONDS);
                        if (num != null) {
                            try {
                                if (num.intValue() == 1) {
                                    zBooleanValue = true;
                                }
                            } catch (InterruptedException e7) {
                                e = e7;
                                num2 = num;
                                m().f1313E.c(e, "Measurement manager api exception");
                                this.f1461C = Boolean.FALSE;
                                num = num2;
                            } catch (CancellationException e8) {
                                e = e8;
                                num2 = num;
                                m().f1313E.c(e, "Measurement manager api exception");
                                this.f1461C = Boolean.FALSE;
                                num = num2;
                            } catch (ExecutionException e9) {
                                e = e9;
                                num2 = num;
                                m().f1313E.c(e, "Measurement manager api exception");
                                this.f1461C = Boolean.FALSE;
                                num = num2;
                            } catch (TimeoutException e10) {
                                e = e10;
                                num2 = num;
                                m().f1313E.c(e, "Measurement manager api exception");
                                this.f1461C = Boolean.FALSE;
                                num = num2;
                            }
                        }
                        this.f1461C = Boolean.valueOf(zBooleanValue);
                    } catch (InterruptedException e11) {
                        e = e11;
                    } catch (CancellationException e12) {
                        e = e12;
                    } catch (ExecutionException e13) {
                        e = e13;
                    } catch (TimeoutException e14) {
                        e = e14;
                    }
                    m().f1317J.c(num, "Measurement manager api status result");
                    zBooleanValue = this.f1461C.booleanValue();
                }
            }
            if (!zBooleanValue) {
                j2 |= 64;
            }
        }
        if (j2 == 0) {
            return 1L;
        }
        return j2;
    }

    public final C0126x n1(String str, Bundle bundle, String str2, long j2, boolean z5) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (j1(str) != 0) {
            m().f1310B.c(((C0124w0) this.f103w).f1794I.g(str), "Invalid conditional property event name");
            throw new IllegalArgumentException();
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str2);
        Bundle bundleQ1 = q1(str, bundle2, Collections.singletonList("_o"), true);
        if (z5) {
            bundleQ1 = p1(bundleQ1);
        }
        p145u2.v.g(bundleQ1);
        return new C0126x(str, new C0117u(bundleQ1), str2, j2);
    }

    public final long n2() {
        long andIncrement;
        long j2;
        if (this.f1464z.get() != 0) {
            synchronized (this.f1464z) {
                this.f1464z.compareAndSet(-1L, 1L);
                andIncrement = this.f1464z.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (this.f1464z) {
            long jNanoTime = System.nanoTime();
            ((C0124w0) this.f103w).f1795J.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i8 = this.f1459A + 1;
            this.f1459A = i8;
            j2 = jNextLong + ((long) i8);
        }
        return j2;
    }

    public final Bundle o1(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        if (uri == null) {
            return null;
        }
        try {
            if (uri.isHierarchical()) {
                queryParameter = uri.getQueryParameter("utm_campaign");
                queryParameter2 = uri.getQueryParameter("utm_source");
                queryParameter3 = uri.getQueryParameter("utm_medium");
                queryParameter4 = uri.getQueryParameter("gclid");
                queryParameter5 = uri.getQueryParameter("gbraid");
                queryParameter6 = uri.getQueryParameter("utm_id");
                queryParameter7 = uri.getQueryParameter("dclid");
                queryParameter8 = uri.getQueryParameter("srsltid");
                queryParameter9 = uri.getQueryParameter("sfmc_id");
            } else {
                queryParameter = null;
                queryParameter2 = null;
                queryParameter3 = null;
                queryParameter4 = null;
                queryParameter5 = null;
                queryParameter6 = null;
                queryParameter7 = null;
                queryParameter8 = null;
                queryParameter9 = null;
            }
            if (TextUtils.isEmpty(queryParameter) && TextUtils.isEmpty(queryParameter2) && TextUtils.isEmpty(queryParameter3) && TextUtils.isEmpty(queryParameter4) && TextUtils.isEmpty(queryParameter5) && TextUtils.isEmpty(queryParameter6) && TextUtils.isEmpty(queryParameter7) && TextUtils.isEmpty(queryParameter8) && TextUtils.isEmpty(queryParameter9)) {
                return null;
            }
            Bundle bundle = new Bundle();
            if (!TextUtils.isEmpty(queryParameter)) {
                bundle.putString("campaign", queryParameter);
            }
            if (!TextUtils.isEmpty(queryParameter2)) {
                bundle.putString("source", queryParameter2);
            }
            if (!TextUtils.isEmpty(queryParameter3)) {
                bundle.putString("medium", queryParameter3);
            }
            if (!TextUtils.isEmpty(queryParameter4)) {
                bundle.putString("gclid", queryParameter4);
            }
            if (!TextUtils.isEmpty(queryParameter5)) {
                bundle.putString("gbraid", queryParameter5);
            }
            String queryParameter10 = uri.getQueryParameter("gad_source");
            if (!TextUtils.isEmpty(queryParameter10)) {
                bundle.putString("gad_source", queryParameter10);
            }
            String queryParameter11 = uri.getQueryParameter("utm_term");
            if (!TextUtils.isEmpty(queryParameter11)) {
                bundle.putString("term", queryParameter11);
            }
            String queryParameter12 = uri.getQueryParameter("utm_content");
            if (!TextUtils.isEmpty(queryParameter12)) {
                bundle.putString("content", queryParameter12);
            }
            String queryParameter13 = uri.getQueryParameter("aclid");
            if (!TextUtils.isEmpty(queryParameter13)) {
                bundle.putString("aclid", queryParameter13);
            }
            String queryParameter14 = uri.getQueryParameter("cp1");
            if (!TextUtils.isEmpty(queryParameter14)) {
                bundle.putString("cp1", queryParameter14);
            }
            String queryParameter15 = uri.getQueryParameter("anid");
            if (!TextUtils.isEmpty(queryParameter15)) {
                bundle.putString("anid", queryParameter15);
            }
            if (!TextUtils.isEmpty(queryParameter6)) {
                bundle.putString("campaign_id", queryParameter6);
            }
            if (!TextUtils.isEmpty(queryParameter7)) {
                bundle.putString("dclid", queryParameter7);
            }
            String queryParameter16 = uri.getQueryParameter("utm_source_platform");
            if (!TextUtils.isEmpty(queryParameter16)) {
                bundle.putString("source_platform", queryParameter16);
            }
            String queryParameter17 = uri.getQueryParameter("utm_creative_format");
            if (!TextUtils.isEmpty(queryParameter17)) {
                bundle.putString("creative_format", queryParameter17);
            }
            String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
            if (!TextUtils.isEmpty(queryParameter18)) {
                bundle.putString("marketing_tactic", queryParameter18);
            }
            if (!TextUtils.isEmpty(queryParameter8)) {
                bundle.putString("srsltid", queryParameter8);
            }
            if (!TextUtils.isEmpty(queryParameter9)) {
                bundle.putString("sfmc_id", queryParameter9);
            }
            return bundle;
        } catch (UnsupportedOperationException e7) {
            m().f1313E.c(e7, "Install referrer url isn't a hierarchical URI");
            return null;
        }
    }

    public final p050h1.d o2() {
        if (this.f1460B == null) {
            Context context = ((C0124w0) this.f103w).f1817w;
            p033e5.i.e(context, "context");
            StringBuilder sb = new StringBuilder("AdServicesInfo.version=");
            int i8 = Build.VERSION.SDK_INT;
            p036f1.a aVar = p036f1.a.f10309a;
            sb.append(i8 >= 30 ? aVar.a() : 0);
            Log.d("MeasurementManager", sb.toString());
            p057i1.c cVar = (i8 >= 30 ? aVar.a() : 0) >= 5 ? new p057i1.c(context) : null;
            this.f1460B = cVar != null ? new p050h1.d(cVar) : null;
        }
        return this.f1460B;
    }

    public final Bundle p1(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objX1 = X1(bundle.get(str), str);
                if (objX1 == null) {
                    U uM = m();
                    uM.f1314G.c(((C0124w0) this.f103w).f1794I.f(str), "Param value can't be null");
                } else {
                    A1(bundle2, str, objX1);
                }
            }
        }
        return bundle2;
    }

    public final String p2() {
        byte[] bArr = new byte[16];
        r2().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    public final Bundle q1(String str, Bundle bundle, List list, boolean z5) {
        int i8;
        int i9;
        b2 b2Var = this;
        boolean zS1 = S1(str, N0.f1248h);
        String[] strArr = null;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        C0124w0 c0124w0 = (C0124w0) b2Var.f103w;
        int i10 = c0124w0.f1789C.d1().V1(201500000) ? 100 : 25;
        int i11 = 0;
        for (String str2 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str2)) {
                int i12 = 14;
                if (z5) {
                    i8 = 0;
                } else if (!b2Var.e2("event param", str2)) {
                    i8 = 3;
                } else if (!b2Var.T1("event param", strArr, strArr, str2)) {
                    i8 = 14;
                } else if (b2Var.K1(40, "event param", str2)) {
                    i8 = 0;
                } else {
                    i8 = 3;
                }
                if (i8 == 0) {
                    if (!b2Var.b2("event param", str2)) {
                        i12 = 3;
                    } else if (b2Var.T1("event param", strArr, strArr, str2)) {
                        if (b2Var.K1(40, "event param", str2)) {
                            i12 = 0;
                        } else {
                            i12 = 3;
                        }
                    }
                    i8 = i12;
                }
            } else {
                i8 = 0;
            }
            if (i8 != 0) {
                x1(bundle2, i8, str2, i8 == 3 ? str2 : strArr);
                bundle2.remove(str2);
                i9 = i10;
            } else {
                i9 = i10;
                int iK1 = k1(str, str2, bundle.get(str2), bundle2, list, z5, zS1);
                if (iK1 == 17) {
                    x1(bundle2, iK1, str2, Boolean.FALSE);
                } else if (iK1 != 0 && !"_ev".equals(str2)) {
                    x1(bundle2, iK1, iK1 == 21 ? str : str2, bundle.get(str2));
                    bundle2.remove(str2);
                }
                if (k2(str2)) {
                    int i13 = i11 + 1;
                    if (i13 > i9) {
                        String strL = p001a0.a.l(i9, "Event can't contain more than ", " params");
                        U uM = m();
                        Q q7 = c0124w0.f1794I;
                        uM.f1312D.b(q7.c(str), q7.b(bundle), strL);
                        Z1(5, bundle2);
                        bundle2.remove(str2);
                        strArr = null;
                        i11 = i13;
                    } else {
                        i11 = i13;
                    }
                }
                i10 = i9;
                b2Var = this;
            }
            strArr = null;
            i10 = i9;
            b2Var = this;
        }
        return bundle2;
    }

    public final SecureRandom r2() {
        e1();
        if (this.f1463y == null) {
            this.f1463y = new SecureRandom();
        }
        return this.f1463y;
    }

    public final Object s1(int i8, Object obj, boolean z5, boolean z7) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(((Boolean) obj).booleanValue() ? 1L : 0L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return t1(i8, String.valueOf(obj), z5);
        }
        if (!z7 || (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[]))) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleP1 = p1((Bundle) parcelable);
                if (!bundleP1.isEmpty()) {
                    arrayList.add(bundleP1);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final void v1(X x3, int i8) {
        int i9 = 0;
        for (String str : new TreeSet(((Bundle) x3.f1419e).keySet())) {
            if (k2(str) && (i9 = i9 + 1) > i8) {
                String strL = p001a0.a.l(i8, "Event can't contain more than ", " params");
                U uM = m();
                C0124w0 c0124w0 = (C0124w0) this.f103w;
                String strC = c0124w0.f1794I.c((String) x3.f1418c);
                Bundle bundle = (Bundle) x3.f1419e;
                uM.f1312D.b(strC, c0124w0.f1794I.b(bundle), strL);
                Z1(5, bundle);
                bundle.remove(str);
            }
        }
    }

    public final void y1(Bundle bundle, long j2) {
        long j7 = bundle.getLong("_et");
        if (j7 != 0) {
            U uM = m();
            uM.f1313E.c(Long.valueOf(j7), "Params already contained engagement");
        }
        bundle.putLong("_et", j2 + j7);
    }

    public final void z1(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                d1().A1(bundle, str, bundle2.get(str));
            }
        }
    }
}
