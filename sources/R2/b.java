package R2;

import H.j;
import I2.AbstractC0103p;
import I2.AbstractC0132z;
import I2.B0;
import I2.BinderC0133z0;
import I2.C0070e;
import I2.C0071e0;
import I2.C0073f;
import I2.C0077g0;
import I2.C0080h0;
import I2.C0083i0;
import I2.C0089k0;
import I2.C0090k1;
import I2.C0093l1;
import I2.C0105p1;
import I2.C0107q0;
import I2.C0114t;
import I2.C0124w0;
import I2.C0127x0;
import I2.D1;
import I2.F1;
import I2.G;
import I2.H;
import I2.H0;
import I2.J0;
import I2.K0;
import I2.K1;
import I2.M0;
import I2.N;
import I2.N0;
import I2.O0;
import I2.P;
import I2.Q0;
import I2.RunnableC0108q1;
import I2.RunnableC0121v0;
import I2.RunnableC0128x1;
import I2.RunnableC0130y0;
import I2.ServiceConnectionC0086j0;
import I2.ServiceConnectionC0134z1;
import I2.U;
import I2.U1;
import I2.V;
import I2.W1;
import I2.X0;
import I2.Y0;
import I2.Z0;
import I2.b2;
import I2.d2;
import I2.r;
import K1.C;
import K1.o;
import L2.f;
import L2.g;
import L2.h;
import L2.i;
import L2.k;
import L2.m;
import L2.n;
import L2.q;
import Q6.l;
import T1.p;
import U1.s;
import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Environmenu;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.os.storage.StorageManager;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import androidx.work.Worker;
import com.google.android.gms.internal.measurement.C0415b0;
import com.google.android.gms.internal.measurement.F;
import com.google.android.gms.internal.measurement.I;
import com.google.android.gms.internal.measurement.K;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.R1;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import d7.e;
import java.io.File;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p034e6.d;
import p145u2.v;
import p149u6.Q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5069w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5070x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f5071y;

    public /* synthetic */ b(int i8) {
        this.f5069w = i8;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0324  */
    /* JADX WARN: Code duplicated, block: B:117:0x0325 A[Catch: NotFoundException -> 0x032a, TRY_LEAVE, TryCatch #5 {NotFoundException -> 0x032a, blocks: (B:114:0x0310, B:117:0x0325), top: B:367:0x0310 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0338  */
    /* JADX WARN: Code duplicated, block: B:124:0x033e  */
    /* JADX WARN: Code duplicated, block: B:125:0x034a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0354  */
    /* JADX WARN: Code duplicated, block: B:131:0x0367  */
    /* JADX WARN: Code duplicated, block: B:133:0x036b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0372  */
    /* JADX WARN: Code duplicated, block: B:137:0x038f  */
    /* JADX WARN: Code duplicated, block: B:139:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:141:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:142:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:145:0x040d  */
    /* JADX WARN: Code duplicated, block: B:151:0x044b  */
    /* JADX WARN: Code duplicated, block: B:154:0x045a  */
    /* JADX WARN: Code duplicated, block: B:157:0x0469 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x046b  */
    /* JADX WARN: Code duplicated, block: B:160:0x0488  */
    /* JADX WARN: Code duplicated, block: B:163:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:198:0x0572  */
    /* JADX WARN: Code duplicated, block: B:201:0x059d  */
    /* JADX WARN: Code duplicated, block: B:207:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:209:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:211:0x05e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:215:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:217:0x0606 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:225:0x0628  */
    /* JADX WARN: Code duplicated, block: B:230:0x0645 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:241:0x0684  */
    /* JADX WARN: Code duplicated, block: B:242:0x0686  */
    /* JADX WARN: Code duplicated, block: B:244:0x068c  */
    /* JADX WARN: Code duplicated, block: B:246:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:250:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:253:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:258:0x0712  */
    /* JADX WARN: Code duplicated, block: B:260:0x0718  */
    /* JADX WARN: Code duplicated, block: B:262:0x0723  */
    /* JADX WARN: Code duplicated, block: B:265:0x0735  */
    /* JADX WARN: Code duplicated, block: B:268:0x074b  */
    /* JADX WARN: Code duplicated, block: B:272:0x0757  */
    /* JADX WARN: Code duplicated, block: B:275:0x0767  */
    /* JADX WARN: Code duplicated, block: B:278:0x0782  */
    /* JADX WARN: Code duplicated, block: B:280:0x0792  */
    /* JADX WARN: Code duplicated, block: B:283:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:284:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:286:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:288:0x0802  */
    /* JADX WARN: Code duplicated, block: B:289:0x0810  */
    /* JADX WARN: Code duplicated, block: B:292:0x0821  */
    /* JADX WARN: Code duplicated, block: B:297:0x088b  */
    /* JADX WARN: Code duplicated, block: B:306:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:309:0x08e6  */
    /* JADX WARN: Code duplicated, block: B:310:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:312:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:313:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:315:0x08fc  */
    /* JADX WARN: Code duplicated, block: B:317:0x0906  */
    /* JADX WARN: Code duplicated, block: B:320:0x090e  */
    /* JADX WARN: Code duplicated, block: B:322:0x0911  */
    /* JADX WARN: Code duplicated, block: B:323:0x0917  */
    /* JADX WARN: Code duplicated, block: B:325:0x091b  */
    /* JADX WARN: Code duplicated, block: B:329:0x0962  */
    /* JADX WARN: Code duplicated, block: B:32:0x014b A[Catch: NameNotFoundException -> 0x0174, TryCatch #7 {NameNotFoundException -> 0x0174, blocks: (B:30:0x0140, B:32:0x014b, B:34:0x0157), top: B:371:0x0140 }] */
    /* JADX WARN: Code duplicated, block: B:331:0x0970  */
    /* JADX WARN: Code duplicated, block: B:332:0x0972  */
    /* JADX WARN: Code duplicated, block: B:334:0x0975  */
    /* JADX WARN: Code duplicated, block: B:336:0x0984  */
    /* JADX WARN: Code duplicated, block: B:338:0x09b3  */
    /* JADX WARN: Code duplicated, block: B:341:0x09cb  */
    /* JADX WARN: Code duplicated, block: B:343:0x09db  */
    /* JADX WARN: Code duplicated, block: B:346:0x09f5  */
    /* JADX WARN: Code duplicated, block: B:34:0x0157 A[Catch: NameNotFoundException -> 0x0174, TRY_LEAVE, TryCatch #7 {NameNotFoundException -> 0x0174, blocks: (B:30:0x0140, B:32:0x014b, B:34:0x0157), top: B:371:0x0140 }] */
    /* JADX WARN: Code duplicated, block: B:367:0x0310 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x015c  */
    /* JADX WARN: Code duplicated, block: B:376:0x0630 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:377:? A[LOOP:0: B:223:0x0622->B:377:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x0367 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x016a  */
    /* JADX WARN: Instruction removed from duplicated block: B:142:0x03e5, please report this as an issue */
    private final void a() {
        String str;
        String string;
        String str2;
        String str3;
        String str4;
        PackageInfo packageInfo;
        CharSequence applicationLabel;
        String str5;
        Integer numValueOf;
        String[] stringArray;
        C0090k1 c0090k1;
        U u;
        V v7;
        String strL1;
        boolean zIsEmpty;
        C0073f c0073f;
        int i8;
        AtomicInteger atomicInteger;
        G g8;
        boolean z5;
        K0 k0N1;
        M0 m0K1;
        M0 m0K2;
        M0 m7;
        J0 j2;
        Q0 q7;
        K0 k5;
        M0 m0K3;
        M0 m0K4;
        C0124w0 c0124w0;
        Bundle bundle;
        C0071e0 c0071e0;
        Boolean boolC;
        Bundle bundle2;
        r rVarA;
        Iterator it;
        Boolean boolM1;
        boolean zBooleanValue;
        C0080h0 c0080h0;
        long jG;
        long j7;
        C0127x0 c0127x0;
        boolean zIsEmpty2;
        C0083i0 c0083i0;
        String strM1;
        String string2;
        String str6;
        Boolean boolValueOf;
        b2 b2Var;
        boolean zH;
        SharedPreferences sharedPreferences;
        boolean zContains;
        C0073f c0073f2;
        boolean z7;
        Boolean boolM2;
        boolean z8;
        N nL;
        N nL2;
        boolean z9;
        G g9;
        long jMax;
        Context context;
        Bundle bundle3;
        int i9;
        IntentFilter intentFilter;
        C0124w0 c0124w1;
        Iterator it2;
        String string3;
        String string4;
        C0124w0 c0124w2 = (C0124w0) this.f5071y;
        C0107q0 c0107q0 = c0124w2.F;
        C0124w0.g(c0107q0);
        c0107q0.e1();
        C0114t c0114t = new C0114t(c0124w2);
        c0114t.g1();
        c0124w2.f1803R = c0114t;
        O0 o6 = (O0) this.f5070x;
        long j8 = o6.f1263f;
        N n7 = new N(c0124w2);
        n7.f1238L = 0L;
        n7.f1239M = null;
        n7.f1232E = j8;
        n7.k1();
        c0124w2.f1804S = n7;
        P p6 = new P(c0124w2);
        p6.k1();
        c0124w2.f1801P = p6;
        C0105p1 c0105p1 = new C0105p1(c0124w2);
        c0105p1.k1();
        c0124w2.f1802Q = c0105p1;
        b2 b2Var2 = c0124w2.f1793H;
        if (b2Var2.f1195x) {
            throw new IllegalStateException("Can't initialize twice");
        }
        b2Var2.e1();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                b2Var2.m().f1313E.d("Utils falling back to Random for random id");
            }
        }
        b2Var2.f1464z.set(jNextLong);
        ((C0124w0) b2Var2.f103w).f1815d0.incrementAndGet();
        b2Var2.f1195x = true;
        C0071e0 c0071e1 = c0124w2.f1790D;
        if (c0071e1.f1195x) {
            throw new IllegalStateException("Can't initialize twice");
        }
        SharedPreferences sharedPreferences2 = ((C0124w0) c0071e1.f103w).f1817w.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        c0071e1.f1571y = sharedPreferences2;
        boolean z10 = sharedPreferences2.getBoolean("has_been_opened", false);
        c0071e1.f1563O = z10;
        if (!z10) {
            SharedPreferences.Editor editorEdit = c0071e1.f1571y.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        c0071e1.f1551B = new C0077g0(c0071e1, Math.max(0L, ((Long) AbstractC0132z.d.a(null)).longValue()));
        ((C0124w0) c0071e1.f103w).f1815d0.incrementAndGet();
        c0071e1.f1195x = true;
        N n8 = c0124w2.f1804S;
        if (n8.f1163x) {
            throw new IllegalStateException("Can't initialize twice");
        }
        C0124w0 c0124w3 = (C0124w0) n8.f103w;
        Context context2 = c0124w3.f1817w;
        String strB = c0124w3.f1800O;
        String packageName = context2.getPackageName();
        Context context3 = c0124w3.f1817w;
        PackageManager packageManager = context3.getPackageManager();
        String str7 = "";
        String installerPackageName = Environmenu.MEDIA_UNKNOWN;
        String str8 = "Unknown";
        int i10 = Integer.MIN_VALUE;
        if (packageManager == null) {
            n8.m().f1310B.c(U.i1(packageName), "PackageManager is null, app identity information might be inaccurate. appId");
            c0071e1 = c0071e1;
            str3 = Environmenu.MEDIA_UNKNOWN;
            str4 = "Unknown";
            str2 = str4;
        } else {
            try {
                installerPackageName = packageManager.getInstallerPackageName(packageName);
            } catch (IllegalArgumentException unused) {
                n8.m().f1310B.c(U.i1(packageName), "Error retrieving app installer package name. appId");
            }
            String str9 = installerPackageName;
            try {
                if (str9 == null) {
                    str9 = "manual_install";
                } else {
                    if ("com.android.vending".equals(str9)) {
                        str = "";
                    }
                    packageInfo = packageManager.getPackageInfo(context3.getPackageName(), 0);
                    if (packageInfo != null) {
                        applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                        if (TextUtils.isEmpty(applicationLabel)) {
                            string = "Unknown";
                        } else {
                            string = applicationLabel.toString();
                        }
                        try {
                            str5 = packageInfo.versionName;
                            try {
                                i10 = packageInfo.versionCode;
                                str8 = str5;
                            } catch (PackageManager.NameNotFoundException unused2) {
                                str8 = str5;
                                n8.m().f1310B.b(U.i1(packageName), string, "Error retrieving package info. appId, appName");
                                str2 = string;
                            }
                        } catch (PackageManager.NameNotFoundException unused3) {
                        }
                    } else {
                        string = "Unknown";
                    }
                    str2 = string;
                    str3 = str;
                    str4 = str8;
                }
                packageInfo = packageManager.getPackageInfo(context3.getPackageName(), 0);
                if (packageInfo != null) {
                    applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                    if (TextUtils.isEmpty(applicationLabel)) {
                        string = applicationLabel.toString();
                    } else {
                        string = "Unknown";
                    }
                    str5 = packageInfo.versionName;
                    i10 = packageInfo.versionCode;
                    str8 = str5;
                } else {
                    string = "Unknown";
                }
                str2 = string;
            } catch (PackageManager.NameNotFoundException unused4) {
                string = "Unknown";
            }
            str = str9;
            str3 = str;
            str4 = str8;
        }
        int i11 = i10;
        n8.f1240y = packageName;
        n8.f1229B = str3;
        n8.f1241z = str4;
        n8.f1228A = i11;
        n8.f1230C = str2;
        n8.f1231D = 0L;
        String str10 = c0124w3.f1818x;
        boolean z11 = !TextUtils.isEmpty(str10) && "am".equals(c0124w3.f1819y);
        int iJ = c0124w3.j();
        switch (iJ) {
            case 0:
                n8.m().f1317J.d("App measurement collection enabled");
                break;
            case 1:
                n8.m().f1315H.d("App measurement deactivated via the manifest");
                break;
            case 2:
                n8.m().f1317J.d("App measurement deactivated via the init parameters");
                break;
            case 3:
                n8.m().f1315H.d("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                break;
            case 4:
                n8.m().f1315H.d("App measurement disabled via the manifest");
                break;
            case 5:
                n8.m().f1317J.d("App measurement disabled via the init parameters");
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                n8.m().f1314G.d("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                n8.m().f1315H.d("App measurement disabled via the global data collection setting");
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                n8.m().f1315H.d("App measurement disabled due to denied storage consent");
                break;
            default:
                n8.m().f1315H.d("App measurement disabled");
                n8.m().f1311C.d("Invalid scion state in identity");
                break;
        }
        boolean z12 = iJ == 0;
        n8.f1235I = "";
        n8.f1236J = "";
        if (z11) {
            n8.f1236J = str10;
        }
        List listAsList = null;
        try {
            v.g(context3);
            Resources resources = context3.getResources();
            int identifier = resources.getIdentifier("google_app_id", "string", !TextUtils.isEmpty(strB) ? strB : N0.b(context3));
            if (identifier == 0) {
                string3 = null;
            } else {
                try {
                    string3 = resources.getString(identifier);
                } catch (Resources.NotFoundException unused5) {
                    string3 = null;
                }
            }
            if (!TextUtils.isEmpty(string3)) {
                str7 = string3;
            }
            n8.f1235I = str7;
            if (!TextUtils.isEmpty(string3)) {
                v.g(context3);
                Resources resources2 = context3.getResources();
                if (TextUtils.isEmpty(strB)) {
                    strB = N0.b(context3);
                }
                int identifier2 = resources2.getIdentifier("admob_app_id", "string", strB);
                if (identifier2 == 0) {
                    string4 = null;
                } else {
                    try {
                        string4 = resources2.getString(identifier2);
                    } catch (Resources.NotFoundException unused6) {
                        string4 = null;
                    }
                }
                n8.f1236J = string4;
            }
            if (z12) {
                n8.m().f1317J.b(n8.f1240y, TextUtils.isEmpty(n8.f1235I) ? n8.f1236J : n8.f1235I, "App measurement enabled for app package, google app id");
            }
        } catch (IllegalStateException e7) {
            n8.m().f1310B.b(U.i1(packageName), e7, "Fetching Google App Id failed with exception. appId");
        }
        n8.F = null;
        C0073f c0073f3 = c0124w3.f1789C;
        c0073f3.getClass();
        v.d("analytics.safelisted_events");
        Bundle bundleH1 = c0073f3.h1();
        if (bundleH1 != null) {
            if (bundleH1.containsKey("analytics.safelisted_events")) {
                numValueOf = Integer.valueOf(bundleH1.getInt("analytics.safelisted_events"));
            }
            if (numValueOf != null) {
                try {
                    stringArray = ((C0124w0) c0073f3.f103w).f1817w.getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        listAsList = Arrays.asList(stringArray);
                    }
                } catch (Resources.NotFoundException e8) {
                    c0073f3.m().f1310B.c(e8, "Failed to load string array from metadata: resource not found");
                }
            }
            if (listAsList == null) {
                n8.F = listAsList;
            } else if (listAsList.isEmpty()) {
                n8.m().f1314G.d("Safelisted event list is empty. Ignoring");
            } else {
                it2 = listAsList.iterator();
                do {
                    if (it2.hasNext()) {
                        n8.F = listAsList;
                    }
                } while (n8.d1().b2("safelisted event", (String) it2.next()));
            }
            if (packageManager != null) {
                n8.f1234H = p180z2.a.m(context3) ? 1 : 0;
            } else {
                n8.f1234H = 0;
            }
            ((C0124w0) n8.f103w).f1815d0.incrementAndGet();
            n8.f1163x = true;
            c0090k1 = new C0090k1(c0124w2);
            c0090k1.k1();
            c0124w2.f1805T = c0090k1;
            if (!c0090k1.f1163x) {
                throw new IllegalStateException("Can't initialize twice");
            }
            c0090k1.f1651y = (JobScheduler) ((C0124w0) c0090k1.f103w).f1817w.getSystemService("jobscheduler");
            ((C0124w0) c0090k1.f103w).f1815d0.incrementAndGet();
            c0090k1.f1163x = true;
            u = c0124w2.f1791E;
            C0124w0.g(u);
            v7 = u.f1315H;
            v7.c(114010L, "App measurement initialized, version");
            C0124w0.g(u);
            v7.d("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
            strL1 = n7.l1();
            zIsEmpty = TextUtils.isEmpty(c0124w2.f1818x);
            c0073f = c0124w2.f1789C;
            if (zIsEmpty) {
                if (b2Var2.g2(strL1, c0073f.f1582y)) {
                    C0124w0.g(u);
                    v7.d("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                } else {
                    C0124w0.g(u);
                    v7.d("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app " + strL1);
                }
            }
            C0124w0.g(u);
            u.f1316I.d("Debug-level message logging enabled");
            i8 = c0124w2.f1813b0;
            atomicInteger = c0124w2.f1815d0;
            if (i8 != atomicInteger.get()) {
                C0124w0.g(u);
                u.f1310B.b(Integer.valueOf(c0124w2.f1813b0), Integer.valueOf(atomicInteger.get()), "Not all components initialized");
            }
            c0124w2.f1806U = true;
            C0415b0 c0415b0 = o6.f1264g;
            C0107q0 c0107q1 = c0124w2.F;
            C0124w0.g(c0107q1);
            c0107q1.e1();
            g8 = AbstractC0132z.f1860L0;
            if (c0073f.n1(null, g8) || c0124w2.p().m1() != 2) {
                z5 = false;
            } else {
                z5 = true;
            }
            K3.a();
            if (c0073f.n1(null, AbstractC0132z.f1870Q0)) {
                C0124w0.c(b2Var2);
                b2Var2.e1();
                if (b2Var2.m2() == 1) {
                    C0124w0.c(b2Var2);
                    b2Var2.e1();
                    intentFilter = new IntentFilter();
                    intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    c0124w1 = (C0124w0) b2Var2.f103w;
                    if (c0124w1.f1789C.n1(null, g8)) {
                        intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    }
                    e.G(c0124w1.f1817w, new d2(c0124w1), intentFilter, 2);
                    b2Var2.m().f1316I.d("Registered app receiver");
                } else if (z5) {
                    C0124w0.c(b2Var2);
                    b2Var2.e1();
                    intentFilter = new IntentFilter();
                    intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    c0124w1 = (C0124w0) b2Var2.f103w;
                    if (c0124w1.f1789C.n1(null, g8)) {
                        intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    }
                    e.G(c0124w1.f1817w, new d2(c0124w1), intentFilter, 2);
                    b2Var2.m().f1316I.d("Registered app receiver");
                }
            } else if (z5) {
                C0124w0.c(b2Var2);
                b2Var2.e1();
                intentFilter = new IntentFilter();
                intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                c0124w1 = (C0124w0) b2Var2.f103w;
                if (c0124w1.f1789C.n1(null, g8)) {
                    intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                }
                e.G(c0124w1.f1817w, new d2(c0124w1), intentFilter, 2);
                b2Var2.m().f1316I.d("Registered app receiver");
            }
            if (z5) {
                c0124w2.p().l1(((Long) AbstractC0132z.f1939y.a(null)).longValue());
            }
            C0124w0.c(c0071e1);
            k0N1 = c0071e1.n1();
            m0K1 = c0073f.k1("google_analytics_default_allow_ad_storage", false);
            m0K2 = c0073f.k1("google_analytics_default_allow_analytics_storage", false);
            m7 = M0.f1223x;
            j2 = J0.f1203y;
            q7 = c0124w2.f1797L;
            if ((m0K1 == m7 || m0K2 != m7) && K0.h(-10, c0071e1.l1().getInt("consent_source", 100))) {
                EnumMap enumMap = new EnumMap(J0.class);
                enumMap.put(J0.f1202x, m0K1);
                enumMap.put(j2, m0K2);
                k5 = new K0(enumMap, -10);
            } else {
                if (!TextUtils.isEmpty(c0124w2.l().m1()) && ((i9 = k0N1.f1210b) == 0 || i9 == 30 || i9 == 10 || i9 == 30 || i9 == 30 || i9 == 40)) {
                    C0124w0.d(q7);
                    q7.p1(new K0(-10), false);
                } else if (TextUtils.isEmpty(c0124w2.l().m1()) && c0415b0 != null && (bundle3 = c0415b0.f9184C) != null && K0.h(30, c0071e1.l1().getInt("consent_source", 100))) {
                    k5 = K0.b(30, bundle3);
                    Iterator it3 = k5.f1209a.values().iterator();
                    do {
                        if (it3.hasNext()) {
                        }
                    } while (((M0) it3.next()) == m7);
                }
                k5 = null;
            }
            if (k5 != null) {
                C0124w0.d(q7);
                q7.p1(k5, true);
                k0N1 = k5;
            }
            C0124w0.d(q7);
            q7.o1(k0N1);
            c0071e1.e1();
            int i12 = r.b(c0071e1.l1().getString("dma_consent_settings", null)).f1726a;
            m0K3 = c0073f.k1("google_analytics_default_allow_ad_personalization_signals", true);
            if (m0K3 != m7) {
                C0124w0.g(u);
                u.f1317J.c(m0K3, "Default ad personalization consent from Manifest");
            }
            m0K4 = c0073f.k1("google_analytics_default_allow_ad_user_data", true);
            c0124w0 = (C0124w0) q7.f103w;
            if (m0K4 == m7 && K0.h(-10, i12)) {
                C0124w0.d(q7);
                EnumMap enumMap2 = new EnumMap(J0.class);
                enumMap2.put(J0.f1204z, m0K4);
                q7.n1(new r(enumMap2, -10, (Boolean) null, (String) null), true);
            } else {
                if (!TextUtils.isEmpty(c0124w2.l().m1()) || (i12 != 0 && i12 != 30)) {
                    if (TextUtils.isEmpty(c0124w2.l().m1()) && c0415b0 != null && (bundle2 = c0415b0.f9184C) != null && K0.h(30, i12)) {
                        rVarA = r.a(30, bundle2);
                        it = rVarA.f1729e.values().iterator();
                        while (it.hasNext()) {
                            if (((M0) it.next()) != m7) {
                                C0124w0.d(q7);
                                q7.n1(rVarA, true);
                                break;
                            }
                        }
                    }
                    if (TextUtils.isEmpty(c0124w2.l().m1()) && c0415b0 != null && (bundle = c0415b0.f9184C) != null) {
                        c0071e0 = c0071e1;
                        if (c0071e0.f1558J.g() == null && (boolC = r.c(bundle)) != null) {
                            C0124w0.d(q7);
                            String string5 = boolC.toString();
                            c0124w0.f1795J.getClass();
                            j2 = j2;
                            q7.x1(c0415b0.f9182A, "allow_personalized_ads", string5, false, System.currentTimeMillis());
                        }
                        boolM1 = c0073f.m1("google_analytics_tcf_data_enabled");
                        if (boolM1 == null) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = boolM1.booleanValue();
                        }
                        if (zBooleanValue) {
                            C0124w0.g(u);
                            u.f1316I.d("TCF client enabled.");
                            C0124w0.d(q7);
                            q7.e1();
                            q7.m().f1316I.d("Register tcfPrefChangeListener.");
                            if (q7.f1290Q == null) {
                                q7.f1291R = new Y0(q7, c0124w0, 2);
                                X0 x3 = new X0();
                                x3.f1420a = q7;
                                q7.f1290Q = x3;
                            }
                            q7.c1().k1().registerOnSharedPreferenceChangeListener(q7.f1290Q);
                            C0124w0.d(q7);
                            q7.C1();
                        }
                        c0080h0 = c0071e0.f1552C;
                        jG = c0080h0.g();
                        j7 = c0124w2.f1816e0;
                        if (jG == 0) {
                            C0124w0.g(u);
                            u.f1317J.c(Long.valueOf(j7), "Persisting first open");
                            c0080h0.h(j7);
                        }
                        C0124w0.d(q7);
                        c0127x0 = q7.f1287N;
                        if (c0127x0.c() && c0127x0.d()) {
                            C0071e0 c0071e2 = c0127x0.f1826w.f1790D;
                            C0124w0.c(c0071e2);
                            c0071e2.f1568T.h(null);
                        }
                        if (c0124w2.i()) {
                            zIsEmpty2 = TextUtils.isEmpty(c0124w2.l().m1());
                            c0083i0 = c0071e0.f1553D;
                            if (zIsEmpty2) {
                                nL2 = c0124w2.l();
                                nL2.j1();
                                if (!TextUtils.isEmpty(nL2.f1236J)) {
                                    c0124w2.r();
                                    strM1 = c0124w2.l().m1();
                                    c0071e0.e1();
                                    string2 = c0071e0.l1().getString("gmp_app_id", null);
                                    N nL3 = c0124w2.l();
                                    nL3.j1();
                                    str6 = nL3.f1236J;
                                    c0071e0.e1();
                                    if (b2.R1(strM1, string2, str6, c0071e0.l1().getString("admob_app_id", null))) {
                                        C0124w0.g(u);
                                        u.f1315H.d("Rechecking which service to use due to a GMP App Id change");
                                        c0071e0.e1();
                                        c0071e0.e1();
                                        if (c0071e0.l1().contains("measurement_enabled")) {
                                            boolValueOf = Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true));
                                        } else {
                                            boolValueOf = null;
                                        }
                                        SharedPreferences.Editor editorEdit2 = c0071e0.l1().edit();
                                        editorEdit2.clear();
                                        editorEdit2.apply();
                                        if (boolValueOf != null) {
                                            c0071e0.e1();
                                            SharedPreferences.Editor editorEdit3 = c0071e0.l1().edit();
                                            editorEdit3.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                            editorEdit3.apply();
                                        }
                                        c0124w2.n().n1();
                                        c0124w2.f1802Q.q1();
                                        c0124w2.f1802Q.p1();
                                        c0080h0.h(j7);
                                        c0083i0.h(null);
                                    }
                                    String strM2 = c0124w2.l().m1();
                                    c0071e0.e1();
                                    SharedPreferences.Editor editorEdit4 = c0071e0.l1().edit();
                                    editorEdit4.putString("gmp_app_id", strM2);
                                    editorEdit4.apply();
                                    N nL4 = c0124w2.l();
                                    nL4.j1();
                                    String str11 = nL4.f1236J;
                                    c0071e0.e1();
                                    SharedPreferences.Editor editorEdit5 = c0071e0.l1().edit();
                                    editorEdit5.putString("admob_app_id", str11);
                                    editorEdit5.apply();
                                }
                            } else {
                                c0124w2.r();
                                strM1 = c0124w2.l().m1();
                                c0071e0.e1();
                                string2 = c0071e0.l1().getString("gmp_app_id", null);
                                N nL5 = c0124w2.l();
                                nL5.j1();
                                str6 = nL5.f1236J;
                                c0071e0.e1();
                                if (b2.R1(strM1, string2, str6, c0071e0.l1().getString("admob_app_id", null))) {
                                    C0124w0.g(u);
                                    u.f1315H.d("Rechecking which service to use due to a GMP App Id change");
                                    c0071e0.e1();
                                    c0071e0.e1();
                                    if (c0071e0.l1().contains("measurement_enabled")) {
                                        boolValueOf = Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true));
                                    } else {
                                        boolValueOf = null;
                                    }
                                    SharedPreferences.Editor editorEdit6 = c0071e0.l1().edit();
                                    editorEdit6.clear();
                                    editorEdit6.apply();
                                    if (boolValueOf != null) {
                                        c0071e0.e1();
                                        SharedPreferences.Editor editorEdit7 = c0071e0.l1().edit();
                                        editorEdit7.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                        editorEdit7.apply();
                                    }
                                    c0124w2.n().n1();
                                    c0124w2.f1802Q.q1();
                                    c0124w2.f1802Q.p1();
                                    c0080h0.h(j7);
                                    c0083i0.h(null);
                                }
                                String strM3 = c0124w2.l().m1();
                                c0071e0.e1();
                                SharedPreferences.Editor editorEdit8 = c0071e0.l1().edit();
                                editorEdit8.putString("gmp_app_id", strM3);
                                editorEdit8.apply();
                                N nL6 = c0124w2.l();
                                nL6.j1();
                                String str12 = nL6.f1236J;
                                c0071e0.e1();
                                SharedPreferences.Editor editorEdit9 = c0071e0.l1().edit();
                                editorEdit9.putString("admob_app_id", str12);
                                editorEdit9.apply();
                            }
                            if (!c0071e0.n1().i(j2)) {
                                c0083i0.h(null);
                            }
                            C0124w0.d(q7);
                            q7.F1(c0083i0.g());
                            C0124w0.c(b2Var2);
                            b2Var = b2Var2;
                            try {
                                ((C0124w0) b2Var.f103w).f1817w.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                            } catch (ClassNotFoundException unused7) {
                                C0083i0 c0083i1 = c0071e0.f1567S;
                                if (!TextUtils.isEmpty(c0083i1.g())) {
                                    C0124w0.g(u);
                                    u.f1313E.d("Remote config removed with active feature rollouts");
                                    c0083i1.h(null);
                                }
                            }
                            if (TextUtils.isEmpty(c0124w2.l().m1())) {
                                nL = c0124w2.l();
                                nL.j1();
                                if (TextUtils.isEmpty(nL.f1236J)) {
                                    c0073f2 = c0073f;
                                    z7 = false;
                                } else {
                                    zH = c0124w2.h();
                                    sharedPreferences = c0071e0.f1571y;
                                    if (sharedPreferences == null) {
                                        zContains = false;
                                    } else {
                                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                                    }
                                    if (zContains) {
                                        c0073f2 = c0073f;
                                    } else {
                                        c0073f2 = c0073f;
                                        boolM2 = c0073f2.m1("firebase_analytics_collection_deactivated");
                                        if (boolM2 == null && boolM2.booleanValue()) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        if (!z8) {
                                            c0071e0.j1(!zH);
                                        }
                                    }
                                    if (zH) {
                                        C0124w0.d(q7);
                                        q7.z1();
                                    }
                                    F1 f8 = c0124w2.f1792G;
                                    C0124w0.d(f8);
                                    f8.f1177A.v();
                                    c0124w2.q().n1(new AtomicReference());
                                    C0105p1 c0105p1Q = c0124w2.q();
                                    Bundle bundleN = c0071e0.f1570V.N();
                                    c0105p1Q.e1();
                                    c0105p1Q.j1();
                                    z7 = false;
                                    c0105p1Q.o1(new RunnableC0130y0(c0105p1Q, c0105p1Q.w1(false), (Object) bundleN, 8));
                                }
                            } else {
                                zH = c0124w2.h();
                                sharedPreferences = c0071e0.f1571y;
                                if (sharedPreferences == null) {
                                    zContains = false;
                                } else {
                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                }
                                if (zContains) {
                                    c0073f2 = c0073f;
                                    boolM2 = c0073f2.m1("firebase_analytics_collection_deactivated");
                                    if (boolM2 == null) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                    if (!z8) {
                                        c0071e0.j1(!zH);
                                    }
                                } else {
                                    c0073f2 = c0073f;
                                }
                                if (zH) {
                                    C0124w0.d(q7);
                                    q7.z1();
                                }
                                F1 f9 = c0124w2.f1792G;
                                C0124w0.d(f9);
                                f9.f1177A.v();
                                c0124w2.q().n1(new AtomicReference());
                                C0105p1 c0105p1Q2 = c0124w2.q();
                                Bundle bundleN2 = c0071e0.f1570V.N();
                                c0105p1Q2.e1();
                                c0105p1Q2.j1();
                                z7 = false;
                                c0105p1Q2.o1(new RunnableC0130y0(c0105p1Q2, c0105p1Q2.w1(false), (Object) bundleN2, 8));
                            }
                        } else {
                            if (c0124w2.h()) {
                                C0124w0.c(b2Var2);
                                if (!b2Var2.h2("android.permission.INTERNET")) {
                                    C0124w0.g(u);
                                    u.f1310B.d("App is missing INTERNET permission");
                                }
                                if (!b2Var2.h2("android.permission.ACCESS_NETWORK_STATE")) {
                                    C0124w0.g(u);
                                    u.f1310B.d("App is missing ACCESS_NETWORK_STATE permission");
                                }
                                context = c0124w2.f1817w;
                                if (!p180z2.b.a(context).c() && !c0073f.q1()) {
                                    if (!b2.L1(context)) {
                                        C0124w0.g(u);
                                        u.f1310B.d("AppMeasurementReceiver not registered/enabled");
                                    }
                                    if (!b2.a2(context)) {
                                        C0124w0.g(u);
                                        u.f1310B.d("AppMeasurementService not registered/enabled");
                                    }
                                }
                                C0124w0.g(u);
                                u.f1310B.d("Uploading is not possible. App measurement disabled");
                            }
                            b2Var = b2Var2;
                            c0124w0 = c0124w0;
                            z7 = false;
                            c0073f2 = c0073f;
                        }
                        K3.a();
                        if (c0073f2.n1(null, AbstractC0132z.f1870Q0)) {
                            C0124w0.c(b2Var);
                            b2Var.e1();
                            if (b2Var.m2() == 1) {
                                z9 = true;
                            } else {
                                z9 = z7;
                            }
                            if (z9) {
                                g9 = AbstractC0132z.f1927r0;
                                if (((Integer) g9.a(null)).intValue() > 0) {
                                    long jIntValue = (((long) ((Integer) g9.a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                                    c0124w2.f1795J.getClass();
                                    jMax = Math.max(500L, jIntValue - SystemClock.elapsedRealtime());
                                    if (jMax > 500) {
                                        C0124w0.g(u);
                                        u.f1317J.c(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                    }
                                    C0124w0.d(q7);
                                    q7.e1();
                                    if (q7.f1281H == null) {
                                        q7.f1281H = new Y0(q7, c0124w0, 0);
                                    }
                                    q7.f1281H.b(jMax);
                                } else {
                                    C0124w0.d(q7);
                                    RunnableC0121v0 runnableC0121v0 = new RunnableC0121v0(0);
                                    runnableC0121v0.f1778x = q7;
                                    new Thread(runnableC0121v0).start();
                                }
                            }
                        }
                        c0071e0.f1560L.a(true);
                    }
                    boolM1 = c0073f.m1("google_analytics_tcf_data_enabled");
                    if (boolM1 == null) {
                        zBooleanValue = true;
                    } else {
                        zBooleanValue = boolM1.booleanValue();
                    }
                    if (zBooleanValue) {
                        C0124w0.g(u);
                        u.f1316I.d("TCF client enabled.");
                        C0124w0.d(q7);
                        q7.e1();
                        q7.m().f1316I.d("Register tcfPrefChangeListener.");
                        if (q7.f1290Q == null) {
                            q7.f1291R = new Y0(q7, c0124w0, 2);
                            X0 x4 = new X0();
                            x4.f1420a = q7;
                            q7.f1290Q = x4;
                        }
                        q7.c1().k1().registerOnSharedPreferenceChangeListener(q7.f1290Q);
                        C0124w0.d(q7);
                        q7.C1();
                    }
                    c0080h0 = c0071e0.f1552C;
                    jG = c0080h0.g();
                    j7 = c0124w2.f1816e0;
                    if (jG == 0) {
                        C0124w0.g(u);
                        u.f1317J.c(Long.valueOf(j7), "Persisting first open");
                        c0080h0.h(j7);
                    }
                    C0124w0.d(q7);
                    c0127x0 = q7.f1287N;
                    if (c0127x0.c()) {
                        C0071e0 c0071e3 = c0127x0.f1826w.f1790D;
                        C0124w0.c(c0071e3);
                        c0071e3.f1568T.h(null);
                    }
                    if (c0124w2.i()) {
                        if (c0124w2.h()) {
                            C0124w0.c(b2Var2);
                            if (!b2Var2.h2("android.permission.INTERNET")) {
                                C0124w0.g(u);
                                u.f1310B.d("App is missing INTERNET permission");
                            }
                            if (!b2Var2.h2("android.permission.ACCESS_NETWORK_STATE")) {
                                C0124w0.g(u);
                                u.f1310B.d("App is missing ACCESS_NETWORK_STATE permission");
                            }
                            context = c0124w2.f1817w;
                            if (!p180z2.b.a(context).c()) {
                                if (!b2.L1(context)) {
                                    C0124w0.g(u);
                                    u.f1310B.d("AppMeasurementReceiver not registered/enabled");
                                }
                                if (!b2.a2(context)) {
                                    C0124w0.g(u);
                                    u.f1310B.d("AppMeasurementService not registered/enabled");
                                }
                            }
                            C0124w0.g(u);
                            u.f1310B.d("Uploading is not possible. App measurement disabled");
                        }
                        b2Var = b2Var2;
                        c0124w0 = c0124w0;
                        z7 = false;
                        c0073f2 = c0073f;
                    } else {
                        zIsEmpty2 = TextUtils.isEmpty(c0124w2.l().m1());
                        c0083i0 = c0071e0.f1553D;
                        if (zIsEmpty2) {
                            nL2 = c0124w2.l();
                            nL2.j1();
                            if (!TextUtils.isEmpty(nL2.f1236J)) {
                                c0124w2.r();
                                strM1 = c0124w2.l().m1();
                                c0071e0.e1();
                                string2 = c0071e0.l1().getString("gmp_app_id", null);
                                N nL7 = c0124w2.l();
                                nL7.j1();
                                str6 = nL7.f1236J;
                                c0071e0.e1();
                                if (b2.R1(strM1, string2, str6, c0071e0.l1().getString("admob_app_id", null))) {
                                    C0124w0.g(u);
                                    u.f1315H.d("Rechecking which service to use due to a GMP App Id change");
                                    c0071e0.e1();
                                    c0071e0.e1();
                                    if (c0071e0.l1().contains("measurement_enabled")) {
                                        boolValueOf = Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true));
                                    } else {
                                        boolValueOf = null;
                                    }
                                    SharedPreferences.Editor editorEdit10 = c0071e0.l1().edit();
                                    editorEdit10.clear();
                                    editorEdit10.apply();
                                    if (boolValueOf != null) {
                                        c0071e0.e1();
                                        SharedPreferences.Editor editorEdit11 = c0071e0.l1().edit();
                                        editorEdit11.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                        editorEdit11.apply();
                                    }
                                    c0124w2.n().n1();
                                    c0124w2.f1802Q.q1();
                                    c0124w2.f1802Q.p1();
                                    c0080h0.h(j7);
                                    c0083i0.h(null);
                                }
                                String strM4 = c0124w2.l().m1();
                                c0071e0.e1();
                                SharedPreferences.Editor editorEdit12 = c0071e0.l1().edit();
                                editorEdit12.putString("gmp_app_id", strM4);
                                editorEdit12.apply();
                                N nL8 = c0124w2.l();
                                nL8.j1();
                                String str13 = nL8.f1236J;
                                c0071e0.e1();
                                SharedPreferences.Editor editorEdit13 = c0071e0.l1().edit();
                                editorEdit13.putString("admob_app_id", str13);
                                editorEdit13.apply();
                            }
                        } else {
                            c0124w2.r();
                            strM1 = c0124w2.l().m1();
                            c0071e0.e1();
                            string2 = c0071e0.l1().getString("gmp_app_id", null);
                            N nL9 = c0124w2.l();
                            nL9.j1();
                            str6 = nL9.f1236J;
                            c0071e0.e1();
                            if (b2.R1(strM1, string2, str6, c0071e0.l1().getString("admob_app_id", null))) {
                                C0124w0.g(u);
                                u.f1315H.d("Rechecking which service to use due to a GMP App Id change");
                                c0071e0.e1();
                                c0071e0.e1();
                                if (c0071e0.l1().contains("measurement_enabled")) {
                                    boolValueOf = Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true));
                                } else {
                                    boolValueOf = null;
                                }
                                SharedPreferences.Editor editorEdit14 = c0071e0.l1().edit();
                                editorEdit14.clear();
                                editorEdit14.apply();
                                if (boolValueOf != null) {
                                    c0071e0.e1();
                                    SharedPreferences.Editor editorEdit15 = c0071e0.l1().edit();
                                    editorEdit15.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                    editorEdit15.apply();
                                }
                                c0124w2.n().n1();
                                c0124w2.f1802Q.q1();
                                c0124w2.f1802Q.p1();
                                c0080h0.h(j7);
                                c0083i0.h(null);
                            }
                            String strM5 = c0124w2.l().m1();
                            c0071e0.e1();
                            SharedPreferences.Editor editorEdit16 = c0071e0.l1().edit();
                            editorEdit16.putString("gmp_app_id", strM5);
                            editorEdit16.apply();
                            N nL10 = c0124w2.l();
                            nL10.j1();
                            String str14 = nL10.f1236J;
                            c0071e0.e1();
                            SharedPreferences.Editor editorEdit17 = c0071e0.l1().edit();
                            editorEdit17.putString("admob_app_id", str14);
                            editorEdit17.apply();
                        }
                        if (!c0071e0.n1().i(j2)) {
                            c0083i0.h(null);
                        }
                        C0124w0.d(q7);
                        q7.F1(c0083i0.g());
                        C0124w0.c(b2Var2);
                        b2Var = b2Var2;
                        ((C0124w0) b2Var.f103w).f1817w.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                        if (TextUtils.isEmpty(c0124w2.l().m1())) {
                            nL = c0124w2.l();
                            nL.j1();
                            if (TextUtils.isEmpty(nL.f1236J)) {
                                zH = c0124w2.h();
                                sharedPreferences = c0071e0.f1571y;
                                if (sharedPreferences == null) {
                                    zContains = false;
                                } else {
                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                }
                                if (zContains) {
                                    c0073f2 = c0073f;
                                    boolM2 = c0073f2.m1("firebase_analytics_collection_deactivated");
                                    if (boolM2 == null) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                    if (!z8) {
                                        c0071e0.j1(!zH);
                                    }
                                } else {
                                    c0073f2 = c0073f;
                                }
                                if (zH) {
                                    C0124w0.d(q7);
                                    q7.z1();
                                }
                                F1 f10 = c0124w2.f1792G;
                                C0124w0.d(f10);
                                f10.f1177A.v();
                                c0124w2.q().n1(new AtomicReference());
                                C0105p1 c0105p1Q3 = c0124w2.q();
                                Bundle bundleN3 = c0071e0.f1570V.N();
                                c0105p1Q3.e1();
                                c0105p1Q3.j1();
                                z7 = false;
                                c0105p1Q3.o1(new RunnableC0130y0(c0105p1Q3, c0105p1Q3.w1(false), (Object) bundleN3, 8));
                            } else {
                                c0073f2 = c0073f;
                                z7 = false;
                            }
                        } else {
                            zH = c0124w2.h();
                            sharedPreferences = c0071e0.f1571y;
                            if (sharedPreferences == null) {
                                zContains = false;
                            } else {
                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                            }
                            if (zContains) {
                                c0073f2 = c0073f;
                                boolM2 = c0073f2.m1("firebase_analytics_collection_deactivated");
                                if (boolM2 == null) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                if (!z8) {
                                    c0071e0.j1(!zH);
                                }
                            } else {
                                c0073f2 = c0073f;
                            }
                            if (zH) {
                                C0124w0.d(q7);
                                q7.z1();
                            }
                            F1 f11 = c0124w2.f1792G;
                            C0124w0.d(f11);
                            f11.f1177A.v();
                            c0124w2.q().n1(new AtomicReference());
                            C0105p1 c0105p1Q4 = c0124w2.q();
                            Bundle bundleN4 = c0071e0.f1570V.N();
                            c0105p1Q4.e1();
                            c0105p1Q4.j1();
                            z7 = false;
                            c0105p1Q4.o1(new RunnableC0130y0(c0105p1Q4, c0105p1Q4.w1(false), (Object) bundleN4, 8));
                        }
                    }
                    K3.a();
                    if (c0073f2.n1(null, AbstractC0132z.f1870Q0)) {
                        C0124w0.c(b2Var);
                        b2Var.e1();
                        if (b2Var.m2() == 1) {
                            z9 = true;
                        } else {
                            z9 = z7;
                        }
                        if (z9) {
                            g9 = AbstractC0132z.f1927r0;
                            if (((Integer) g9.a(null)).intValue() > 0) {
                                long jIntValue2 = (((long) ((Integer) g9.a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                                c0124w2.f1795J.getClass();
                                jMax = Math.max(500L, jIntValue2 - SystemClock.elapsedRealtime());
                                if (jMax > 500) {
                                    C0124w0.g(u);
                                    u.f1317J.c(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                }
                                C0124w0.d(q7);
                                q7.e1();
                                if (q7.f1281H == null) {
                                    q7.f1281H = new Y0(q7, c0124w0, 0);
                                }
                                q7.f1281H.b(jMax);
                            } else {
                                C0124w0.d(q7);
                                RunnableC0121v0 runnableC0121v1 = new RunnableC0121v0(0);
                                runnableC0121v1.f1778x = q7;
                                new Thread(runnableC0121v1).start();
                            }
                        }
                    }
                    c0071e0.f1560L.a(true);
                }
                C0124w0.d(q7);
                q7.n1(new r((Boolean) null, -10, (Boolean) null, (String) null), true);
            }
            c0071e0 = c0071e1;
            boolM1 = c0073f.m1("google_analytics_tcf_data_enabled");
            if (boolM1 == null) {
                zBooleanValue = true;
            } else {
                zBooleanValue = boolM1.booleanValue();
            }
            if (zBooleanValue) {
                C0124w0.g(u);
                u.f1316I.d("TCF client enabled.");
                C0124w0.d(q7);
                q7.e1();
                q7.m().f1316I.d("Register tcfPrefChangeListener.");
                if (q7.f1290Q == null) {
                    q7.f1291R = new Y0(q7, c0124w0, 2);
                    X0 x7 = new X0();
                    x7.f1420a = q7;
                    q7.f1290Q = x7;
                }
                q7.c1().k1().registerOnSharedPreferenceChangeListener(q7.f1290Q);
                C0124w0.d(q7);
                q7.C1();
            }
            c0080h0 = c0071e0.f1552C;
            jG = c0080h0.g();
            j7 = c0124w2.f1816e0;
            if (jG == 0) {
                C0124w0.g(u);
                u.f1317J.c(Long.valueOf(j7), "Persisting first open");
                c0080h0.h(j7);
            }
            C0124w0.d(q7);
            c0127x0 = q7.f1287N;
            if (c0127x0.c()) {
                C0071e0 c0071e4 = c0127x0.f1826w.f1790D;
                C0124w0.c(c0071e4);
                c0071e4.f1568T.h(null);
            }
            if (c0124w2.i()) {
                if (c0124w2.h()) {
                    C0124w0.c(b2Var2);
                    if (!b2Var2.h2("android.permission.INTERNET")) {
                        C0124w0.g(u);
                        u.f1310B.d("App is missing INTERNET permission");
                    }
                    if (!b2Var2.h2("android.permission.ACCESS_NETWORK_STATE")) {
                        C0124w0.g(u);
                        u.f1310B.d("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    context = c0124w2.f1817w;
                    if (!p180z2.b.a(context).c()) {
                        if (!b2.L1(context)) {
                            C0124w0.g(u);
                            u.f1310B.d("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!b2.a2(context)) {
                            C0124w0.g(u);
                            u.f1310B.d("AppMeasurementService not registered/enabled");
                        }
                    }
                    C0124w0.g(u);
                    u.f1310B.d("Uploading is not possible. App measurement disabled");
                }
                b2Var = b2Var2;
                c0124w0 = c0124w0;
                z7 = false;
                c0073f2 = c0073f;
            } else {
                zIsEmpty2 = TextUtils.isEmpty(c0124w2.l().m1());
                c0083i0 = c0071e0.f1553D;
                if (zIsEmpty2) {
                    nL2 = c0124w2.l();
                    nL2.j1();
                    if (!TextUtils.isEmpty(nL2.f1236J)) {
                        c0124w2.r();
                        strM1 = c0124w2.l().m1();
                        c0071e0.e1();
                        string2 = c0071e0.l1().getString("gmp_app_id", null);
                        N nL11 = c0124w2.l();
                        nL11.j1();
                        str6 = nL11.f1236J;
                        c0071e0.e1();
                        if (b2.R1(strM1, string2, str6, c0071e0.l1().getString("admob_app_id", null))) {
                            C0124w0.g(u);
                            u.f1315H.d("Rechecking which service to use due to a GMP App Id change");
                            c0071e0.e1();
                            c0071e0.e1();
                            if (c0071e0.l1().contains("measurement_enabled")) {
                                boolValueOf = Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true));
                            } else {
                                boolValueOf = null;
                            }
                            SharedPreferences.Editor editorEdit18 = c0071e0.l1().edit();
                            editorEdit18.clear();
                            editorEdit18.apply();
                            if (boolValueOf != null) {
                                c0071e0.e1();
                                SharedPreferences.Editor editorEdit19 = c0071e0.l1().edit();
                                editorEdit19.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                editorEdit19.apply();
                            }
                            c0124w2.n().n1();
                            c0124w2.f1802Q.q1();
                            c0124w2.f1802Q.p1();
                            c0080h0.h(j7);
                            c0083i0.h(null);
                        }
                        String strM6 = c0124w2.l().m1();
                        c0071e0.e1();
                        SharedPreferences.Editor editorEdit110 = c0071e0.l1().edit();
                        editorEdit110.putString("gmp_app_id", strM6);
                        editorEdit110.apply();
                        N nL12 = c0124w2.l();
                        nL12.j1();
                        String str15 = nL12.f1236J;
                        c0071e0.e1();
                        SharedPreferences.Editor editorEdit111 = c0071e0.l1().edit();
                        editorEdit111.putString("admob_app_id", str15);
                        editorEdit111.apply();
                    }
                } else {
                    c0124w2.r();
                    strM1 = c0124w2.l().m1();
                    c0071e0.e1();
                    string2 = c0071e0.l1().getString("gmp_app_id", null);
                    N nL13 = c0124w2.l();
                    nL13.j1();
                    str6 = nL13.f1236J;
                    c0071e0.e1();
                    if (b2.R1(strM1, string2, str6, c0071e0.l1().getString("admob_app_id", null))) {
                        C0124w0.g(u);
                        u.f1315H.d("Rechecking which service to use due to a GMP App Id change");
                        c0071e0.e1();
                        c0071e0.e1();
                        if (c0071e0.l1().contains("measurement_enabled")) {
                            boolValueOf = Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true));
                        } else {
                            boolValueOf = null;
                        }
                        SharedPreferences.Editor editorEdit112 = c0071e0.l1().edit();
                        editorEdit112.clear();
                        editorEdit112.apply();
                        if (boolValueOf != null) {
                            c0071e0.e1();
                            SharedPreferences.Editor editorEdit113 = c0071e0.l1().edit();
                            editorEdit113.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                            editorEdit113.apply();
                        }
                        c0124w2.n().n1();
                        c0124w2.f1802Q.q1();
                        c0124w2.f1802Q.p1();
                        c0080h0.h(j7);
                        c0083i0.h(null);
                    }
                    String strM7 = c0124w2.l().m1();
                    c0071e0.e1();
                    SharedPreferences.Editor editorEdit114 = c0071e0.l1().edit();
                    editorEdit114.putString("gmp_app_id", strM7);
                    editorEdit114.apply();
                    N nL14 = c0124w2.l();
                    nL14.j1();
                    String str16 = nL14.f1236J;
                    c0071e0.e1();
                    SharedPreferences.Editor editorEdit115 = c0071e0.l1().edit();
                    editorEdit115.putString("admob_app_id", str16);
                    editorEdit115.apply();
                }
                if (!c0071e0.n1().i(j2)) {
                    c0083i0.h(null);
                }
                C0124w0.d(q7);
                q7.F1(c0083i0.g());
                C0124w0.c(b2Var2);
                b2Var = b2Var2;
                ((C0124w0) b2Var.f103w).f1817w.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                if (TextUtils.isEmpty(c0124w2.l().m1())) {
                    nL = c0124w2.l();
                    nL.j1();
                    if (TextUtils.isEmpty(nL.f1236J)) {
                        zH = c0124w2.h();
                        sharedPreferences = c0071e0.f1571y;
                        if (sharedPreferences == null) {
                            zContains = false;
                        } else {
                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                        }
                        if (zContains) {
                            c0073f2 = c0073f;
                            boolM2 = c0073f2.m1("firebase_analytics_collection_deactivated");
                            if (boolM2 == null) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            if (!z8) {
                                c0071e0.j1(!zH);
                            }
                        } else {
                            c0073f2 = c0073f;
                        }
                        if (zH) {
                            C0124w0.d(q7);
                            q7.z1();
                        }
                        F1 f12 = c0124w2.f1792G;
                        C0124w0.d(f12);
                        f12.f1177A.v();
                        c0124w2.q().n1(new AtomicReference());
                        C0105p1 c0105p1Q5 = c0124w2.q();
                        Bundle bundleN5 = c0071e0.f1570V.N();
                        c0105p1Q5.e1();
                        c0105p1Q5.j1();
                        z7 = false;
                        c0105p1Q5.o1(new RunnableC0130y0(c0105p1Q5, c0105p1Q5.w1(false), (Object) bundleN5, 8));
                    } else {
                        c0073f2 = c0073f;
                        z7 = false;
                    }
                } else {
                    zH = c0124w2.h();
                    sharedPreferences = c0071e0.f1571y;
                    if (sharedPreferences == null) {
                        zContains = false;
                    } else {
                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                    }
                    if (zContains) {
                        c0073f2 = c0073f;
                        boolM2 = c0073f2.m1("firebase_analytics_collection_deactivated");
                        if (boolM2 == null) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (!z8) {
                            c0071e0.j1(!zH);
                        }
                    } else {
                        c0073f2 = c0073f;
                    }
                    if (zH) {
                        C0124w0.d(q7);
                        q7.z1();
                    }
                    F1 f13 = c0124w2.f1792G;
                    C0124w0.d(f13);
                    f13.f1177A.v();
                    c0124w2.q().n1(new AtomicReference());
                    C0105p1 c0105p1Q6 = c0124w2.q();
                    Bundle bundleN6 = c0071e0.f1570V.N();
                    c0105p1Q6.e1();
                    c0105p1Q6.j1();
                    z7 = false;
                    c0105p1Q6.o1(new RunnableC0130y0(c0105p1Q6, c0105p1Q6.w1(false), (Object) bundleN6, 8));
                }
            }
            K3.a();
            if (c0073f2.n1(null, AbstractC0132z.f1870Q0)) {
                C0124w0.c(b2Var);
                b2Var.e1();
                if (b2Var.m2() == 1) {
                    z9 = true;
                } else {
                    z9 = z7;
                }
                if (z9) {
                    g9 = AbstractC0132z.f1927r0;
                    if (((Integer) g9.a(null)).intValue() > 0) {
                        long jIntValue3 = (((long) ((Integer) g9.a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                        c0124w2.f1795J.getClass();
                        jMax = Math.max(500L, jIntValue3 - SystemClock.elapsedRealtime());
                        if (jMax > 500) {
                            C0124w0.g(u);
                            u.f1317J.c(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                        }
                        C0124w0.d(q7);
                        q7.e1();
                        if (q7.f1281H == null) {
                            q7.f1281H = new Y0(q7, c0124w0, 0);
                        }
                        q7.f1281H.b(jMax);
                    } else {
                        C0124w0.d(q7);
                        RunnableC0121v0 runnableC0121v2 = new RunnableC0121v0(0);
                        runnableC0121v2.f1778x = q7;
                        new Thread(runnableC0121v2).start();
                    }
                }
            }
            c0071e0.f1560L.a(true);
        }
        c0073f3.m().f1310B.d("Failed to load metadata: Metadata bundle is null");
        numValueOf = null;
        if (numValueOf != null) {
            stringArray = ((C0124w0) c0073f3.f103w).f1817w.getResources().getStringArray(numValueOf.intValue());
            if (stringArray == null) {
                listAsList = Arrays.asList(stringArray);
            }
        }
        if (listAsList == null) {
            n8.F = listAsList;
        } else if (listAsList.isEmpty()) {
            n8.m().f1314G.d("Safelisted event list is empty. Ignoring");
        } else {
            it2 = listAsList.iterator();
            do {
                if (it2.hasNext()) {
                    n8.F = listAsList;
                }
            } while (n8.d1().b2("safelisted event", (String) it2.next()));
        }
        if (packageManager != null) {
            n8.f1234H = p180z2.a.m(context3) ? 1 : 0;
        } else {
            n8.f1234H = 0;
        }
        ((C0124w0) n8.f103w).f1815d0.incrementAndGet();
        n8.f1163x = true;
        c0090k1 = new C0090k1(c0124w2);
        c0090k1.k1();
        c0124w2.f1805T = c0090k1;
        if (!c0090k1.f1163x) {
            throw new IllegalStateException("Can't initialize twice");
        }
        c0090k1.f1651y = (JobScheduler) ((C0124w0) c0090k1.f103w).f1817w.getSystemService("jobscheduler");
        ((C0124w0) c0090k1.f103w).f1815d0.incrementAndGet();
        c0090k1.f1163x = true;
        u = c0124w2.f1791E;
        C0124w0.g(u);
        v7 = u.f1315H;
        v7.c(114010L, "App measurement initialized, version");
        C0124w0.g(u);
        v7.d("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        strL1 = n7.l1();
        zIsEmpty = TextUtils.isEmpty(c0124w2.f1818x);
        c0073f = c0124w2.f1789C;
        if (zIsEmpty) {
            if (b2Var2.g2(strL1, c0073f.f1582y)) {
                C0124w0.g(u);
                v7.d("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
            } else {
                C0124w0.g(u);
                v7.d("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app " + strL1);
            }
        }
        C0124w0.g(u);
        u.f1316I.d("Debug-level message logging enabled");
        i8 = c0124w2.f1813b0;
        atomicInteger = c0124w2.f1815d0;
        if (i8 != atomicInteger.get()) {
            C0124w0.g(u);
            u.f1310B.b(Integer.valueOf(c0124w2.f1813b0), Integer.valueOf(atomicInteger.get()), "Not all components initialized");
        }
        c0124w2.f1806U = true;
        C0415b0 c0415b1 = o6.f1264g;
        C0107q0 c0107q2 = c0124w2.F;
        C0124w0.g(c0107q2);
        c0107q2.e1();
        g8 = AbstractC0132z.f1860L0;
        if (c0073f.n1(null, g8)) {
            z5 = false;
        } else {
            z5 = false;
        }
        K3.a();
        if (c0073f.n1(null, AbstractC0132z.f1870Q0)) {
            C0124w0.c(b2Var2);
            b2Var2.e1();
            if (b2Var2.m2() == 1) {
                C0124w0.c(b2Var2);
                b2Var2.e1();
                intentFilter = new IntentFilter();
                intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                c0124w1 = (C0124w0) b2Var2.f103w;
                if (c0124w1.f1789C.n1(null, g8)) {
                    intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                }
                e.G(c0124w1.f1817w, new d2(c0124w1), intentFilter, 2);
                b2Var2.m().f1316I.d("Registered app receiver");
            } else if (z5) {
                C0124w0.c(b2Var2);
                b2Var2.e1();
                intentFilter = new IntentFilter();
                intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                c0124w1 = (C0124w0) b2Var2.f103w;
                if (c0124w1.f1789C.n1(null, g8)) {
                    intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                }
                e.G(c0124w1.f1817w, new d2(c0124w1), intentFilter, 2);
                b2Var2.m().f1316I.d("Registered app receiver");
            }
        } else if (z5) {
            C0124w0.c(b2Var2);
            b2Var2.e1();
            intentFilter = new IntentFilter();
            intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
            c0124w1 = (C0124w0) b2Var2.f103w;
            if (c0124w1.f1789C.n1(null, g8)) {
                intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
            }
            e.G(c0124w1.f1817w, new d2(c0124w1), intentFilter, 2);
            b2Var2.m().f1316I.d("Registered app receiver");
        }
        if (z5) {
            c0124w2.p().l1(((Long) AbstractC0132z.f1939y.a(null)).longValue());
        }
        C0124w0.c(c0071e1);
        k0N1 = c0071e1.n1();
        m0K1 = c0073f.k1("google_analytics_default_allow_ad_storage", false);
        m0K2 = c0073f.k1("google_analytics_default_allow_analytics_storage", false);
        m7 = M0.f1223x;
        j2 = J0.f1203y;
        q7 = c0124w2.f1797L;
        if (m0K1 == m7) {
            EnumMap enumMap3 = new EnumMap(J0.class);
            enumMap3.put(J0.f1202x, m0K1);
            enumMap3.put(j2, m0K2);
            k5 = new K0(enumMap3, -10);
        } else {
            EnumMap enumMap4 = new EnumMap(J0.class);
            enumMap4.put(J0.f1202x, m0K1);
            enumMap4.put(j2, m0K2);
            k5 = new K0(enumMap4, -10);
        }
        if (k5 != null) {
            C0124w0.d(q7);
            q7.p1(k5, true);
            k0N1 = k5;
        }
        C0124w0.d(q7);
        q7.o1(k0N1);
        c0071e1.e1();
        int i13 = r.b(c0071e1.l1().getString("dma_consent_settings", null)).f1726a;
        m0K3 = c0073f.k1("google_analytics_default_allow_ad_personalization_signals", true);
        if (m0K3 != m7) {
            C0124w0.g(u);
            u.f1317J.c(m0K3, "Default ad personalization consent from Manifest");
        }
        m0K4 = c0073f.k1("google_analytics_default_allow_ad_user_data", true);
        c0124w0 = (C0124w0) q7.f103w;
        if (m0K4 == m7) {
            if (!TextUtils.isEmpty(c0124w2.l().m1())) {
                if (TextUtils.isEmpty(c0124w2.l().m1())) {
                    rVarA = r.a(30, bundle2);
                    it = rVarA.f1729e.values().iterator();
                    while (it.hasNext()) {
                        if (((M0) it.next()) != m7) {
                            C0124w0.d(q7);
                            q7.n1(rVarA, true);
                            break;
                        }
                    }
                }
                if (TextUtils.isEmpty(c0124w2.l().m1())) {
                    c0071e0 = c0071e1;
                } else {
                    c0071e0 = c0071e1;
                }
            } else {
                if (TextUtils.isEmpty(c0124w2.l().m1())) {
                    rVarA = r.a(30, bundle2);
                    it = rVarA.f1729e.values().iterator();
                    while (it.hasNext()) {
                        if (((M0) it.next()) != m7) {
                            C0124w0.d(q7);
                            q7.n1(rVarA, true);
                            break;
                        }
                    }
                }
                if (TextUtils.isEmpty(c0124w2.l().m1())) {
                    c0071e0 = c0071e1;
                } else {
                    c0071e0 = c0071e1;
                }
            }
        } else if (!TextUtils.isEmpty(c0124w2.l().m1())) {
            if (TextUtils.isEmpty(c0124w2.l().m1())) {
                rVarA = r.a(30, bundle2);
                it = rVarA.f1729e.values().iterator();
                while (it.hasNext()) {
                    if (((M0) it.next()) != m7) {
                        C0124w0.d(q7);
                        q7.n1(rVarA, true);
                        break;
                    }
                }
            }
            if (TextUtils.isEmpty(c0124w2.l().m1())) {
                c0071e0 = c0071e1;
            } else {
                c0071e0 = c0071e1;
            }
        } else {
            if (TextUtils.isEmpty(c0124w2.l().m1())) {
                rVarA = r.a(30, bundle2);
                it = rVarA.f1729e.values().iterator();
                while (it.hasNext()) {
                    if (((M0) it.next()) != m7) {
                        C0124w0.d(q7);
                        q7.n1(rVarA, true);
                        break;
                    }
                }
            }
            if (TextUtils.isEmpty(c0124w2.l().m1())) {
                c0071e0 = c0071e1;
            } else {
                c0071e0 = c0071e1;
            }
        }
        boolM1 = c0073f.m1("google_analytics_tcf_data_enabled");
        if (boolM1 == null) {
            zBooleanValue = true;
        } else {
            zBooleanValue = boolM1.booleanValue();
        }
        if (zBooleanValue) {
            C0124w0.g(u);
            u.f1316I.d("TCF client enabled.");
            C0124w0.d(q7);
            q7.e1();
            q7.m().f1316I.d("Register tcfPrefChangeListener.");
            if (q7.f1290Q == null) {
                q7.f1291R = new Y0(q7, c0124w0, 2);
                X0 x8 = new X0();
                x8.f1420a = q7;
                q7.f1290Q = x8;
            }
            q7.c1().k1().registerOnSharedPreferenceChangeListener(q7.f1290Q);
            C0124w0.d(q7);
            q7.C1();
        }
        c0080h0 = c0071e0.f1552C;
        jG = c0080h0.g();
        j7 = c0124w2.f1816e0;
        if (jG == 0) {
            C0124w0.g(u);
            u.f1317J.c(Long.valueOf(j7), "Persisting first open");
            c0080h0.h(j7);
        }
        C0124w0.d(q7);
        c0127x0 = q7.f1287N;
        if (c0127x0.c()) {
            C0071e0 c0071e5 = c0127x0.f1826w.f1790D;
            C0124w0.c(c0071e5);
            c0071e5.f1568T.h(null);
        }
        if (c0124w2.i()) {
            if (c0124w2.h()) {
                C0124w0.c(b2Var2);
                if (!b2Var2.h2("android.permission.INTERNET")) {
                    C0124w0.g(u);
                    u.f1310B.d("App is missing INTERNET permission");
                }
                if (!b2Var2.h2("android.permission.ACCESS_NETWORK_STATE")) {
                    C0124w0.g(u);
                    u.f1310B.d("App is missing ACCESS_NETWORK_STATE permission");
                }
                context = c0124w2.f1817w;
                if (!p180z2.b.a(context).c()) {
                    if (!b2.L1(context)) {
                        C0124w0.g(u);
                        u.f1310B.d("AppMeasurementReceiver not registered/enabled");
                    }
                    if (!b2.a2(context)) {
                        C0124w0.g(u);
                        u.f1310B.d("AppMeasurementService not registered/enabled");
                    }
                }
                C0124w0.g(u);
                u.f1310B.d("Uploading is not possible. App measurement disabled");
            }
            b2Var = b2Var2;
            c0124w0 = c0124w0;
            z7 = false;
            c0073f2 = c0073f;
        } else {
            zIsEmpty2 = TextUtils.isEmpty(c0124w2.l().m1());
            c0083i0 = c0071e0.f1553D;
            if (zIsEmpty2) {
                nL2 = c0124w2.l();
                nL2.j1();
                if (!TextUtils.isEmpty(nL2.f1236J)) {
                    c0124w2.r();
                    strM1 = c0124w2.l().m1();
                    c0071e0.e1();
                    string2 = c0071e0.l1().getString("gmp_app_id", null);
                    N nL15 = c0124w2.l();
                    nL15.j1();
                    str6 = nL15.f1236J;
                    c0071e0.e1();
                    if (b2.R1(strM1, string2, str6, c0071e0.l1().getString("admob_app_id", null))) {
                        C0124w0.g(u);
                        u.f1315H.d("Rechecking which service to use due to a GMP App Id change");
                        c0071e0.e1();
                        c0071e0.e1();
                        if (c0071e0.l1().contains("measurement_enabled")) {
                            boolValueOf = Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true));
                        } else {
                            boolValueOf = null;
                        }
                        SharedPreferences.Editor editorEdit116 = c0071e0.l1().edit();
                        editorEdit116.clear();
                        editorEdit116.apply();
                        if (boolValueOf != null) {
                            c0071e0.e1();
                            SharedPreferences.Editor editorEdit117 = c0071e0.l1().edit();
                            editorEdit117.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                            editorEdit117.apply();
                        }
                        c0124w2.n().n1();
                        c0124w2.f1802Q.q1();
                        c0124w2.f1802Q.p1();
                        c0080h0.h(j7);
                        c0083i0.h(null);
                    }
                    String strM8 = c0124w2.l().m1();
                    c0071e0.e1();
                    SharedPreferences.Editor editorEdit118 = c0071e0.l1().edit();
                    editorEdit118.putString("gmp_app_id", strM8);
                    editorEdit118.apply();
                    N nL16 = c0124w2.l();
                    nL16.j1();
                    String str17 = nL16.f1236J;
                    c0071e0.e1();
                    SharedPreferences.Editor editorEdit119 = c0071e0.l1().edit();
                    editorEdit119.putString("admob_app_id", str17);
                    editorEdit119.apply();
                }
            } else {
                c0124w2.r();
                strM1 = c0124w2.l().m1();
                c0071e0.e1();
                string2 = c0071e0.l1().getString("gmp_app_id", null);
                N nL17 = c0124w2.l();
                nL17.j1();
                str6 = nL17.f1236J;
                c0071e0.e1();
                if (b2.R1(strM1, string2, str6, c0071e0.l1().getString("admob_app_id", null))) {
                    C0124w0.g(u);
                    u.f1315H.d("Rechecking which service to use due to a GMP App Id change");
                    c0071e0.e1();
                    c0071e0.e1();
                    if (c0071e0.l1().contains("measurement_enabled")) {
                        boolValueOf = Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true));
                    } else {
                        boolValueOf = null;
                    }
                    SharedPreferences.Editor editorEdit1110 = c0071e0.l1().edit();
                    editorEdit1110.clear();
                    editorEdit1110.apply();
                    if (boolValueOf != null) {
                        c0071e0.e1();
                        SharedPreferences.Editor editorEdit1111 = c0071e0.l1().edit();
                        editorEdit1111.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                        editorEdit1111.apply();
                    }
                    c0124w2.n().n1();
                    c0124w2.f1802Q.q1();
                    c0124w2.f1802Q.p1();
                    c0080h0.h(j7);
                    c0083i0.h(null);
                }
                String strM9 = c0124w2.l().m1();
                c0071e0.e1();
                SharedPreferences.Editor editorEdit1112 = c0071e0.l1().edit();
                editorEdit1112.putString("gmp_app_id", strM9);
                editorEdit1112.apply();
                N nL18 = c0124w2.l();
                nL18.j1();
                String str18 = nL18.f1236J;
                c0071e0.e1();
                SharedPreferences.Editor editorEdit1113 = c0071e0.l1().edit();
                editorEdit1113.putString("admob_app_id", str18);
                editorEdit1113.apply();
            }
            if (!c0071e0.n1().i(j2)) {
                c0083i0.h(null);
            }
            C0124w0.d(q7);
            q7.F1(c0083i0.g());
            C0124w0.c(b2Var2);
            b2Var = b2Var2;
            ((C0124w0) b2Var.f103w).f1817w.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
            if (TextUtils.isEmpty(c0124w2.l().m1())) {
                nL = c0124w2.l();
                nL.j1();
                if (TextUtils.isEmpty(nL.f1236J)) {
                    zH = c0124w2.h();
                    sharedPreferences = c0071e0.f1571y;
                    if (sharedPreferences == null) {
                        zContains = false;
                    } else {
                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                    }
                    if (zContains) {
                        c0073f2 = c0073f;
                        boolM2 = c0073f2.m1("firebase_analytics_collection_deactivated");
                        if (boolM2 == null) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (!z8) {
                            c0071e0.j1(!zH);
                        }
                    } else {
                        c0073f2 = c0073f;
                    }
                    if (zH) {
                        C0124w0.d(q7);
                        q7.z1();
                    }
                    F1 f14 = c0124w2.f1792G;
                    C0124w0.d(f14);
                    f14.f1177A.v();
                    c0124w2.q().n1(new AtomicReference());
                    C0105p1 c0105p1Q7 = c0124w2.q();
                    Bundle bundleN7 = c0071e0.f1570V.N();
                    c0105p1Q7.e1();
                    c0105p1Q7.j1();
                    z7 = false;
                    c0105p1Q7.o1(new RunnableC0130y0(c0105p1Q7, c0105p1Q7.w1(false), (Object) bundleN7, 8));
                } else {
                    c0073f2 = c0073f;
                    z7 = false;
                }
            } else {
                zH = c0124w2.h();
                sharedPreferences = c0071e0.f1571y;
                if (sharedPreferences == null) {
                    zContains = false;
                } else {
                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                }
                if (zContains) {
                    c0073f2 = c0073f;
                    boolM2 = c0073f2.m1("firebase_analytics_collection_deactivated");
                    if (boolM2 == null) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (!z8) {
                        c0071e0.j1(!zH);
                    }
                } else {
                    c0073f2 = c0073f;
                }
                if (zH) {
                    C0124w0.d(q7);
                    q7.z1();
                }
                F1 f15 = c0124w2.f1792G;
                C0124w0.d(f15);
                f15.f1177A.v();
                c0124w2.q().n1(new AtomicReference());
                C0105p1 c0105p1Q8 = c0124w2.q();
                Bundle bundleN8 = c0071e0.f1570V.N();
                c0105p1Q8.e1();
                c0105p1Q8.j1();
                z7 = false;
                c0105p1Q8.o1(new RunnableC0130y0(c0105p1Q8, c0105p1Q8.w1(false), (Object) bundleN8, 8));
            }
        }
        K3.a();
        if (c0073f2.n1(null, AbstractC0132z.f1870Q0)) {
            C0124w0.c(b2Var);
            b2Var.e1();
            if (b2Var.m2() == 1) {
                z9 = true;
            } else {
                z9 = z7;
            }
            if (z9) {
                g9 = AbstractC0132z.f1927r0;
                if (((Integer) g9.a(null)).intValue() > 0) {
                    long jIntValue4 = (((long) ((Integer) g9.a(null)).intValue()) * 1000) + ((long) new Random().nextInt(5000));
                    c0124w2.f1795J.getClass();
                    jMax = Math.max(500L, jIntValue4 - SystemClock.elapsedRealtime());
                    if (jMax > 500) {
                        C0124w0.g(u);
                        u.f1317J.c(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                    }
                    C0124w0.d(q7);
                    q7.e1();
                    if (q7.f1281H == null) {
                        q7.f1281H = new Y0(q7, c0124w0, 0);
                    }
                    q7.f1281H.b(jMax);
                } else {
                    C0124w0.d(q7);
                    RunnableC0121v0 runnableC0121v3 = new RunnableC0121v0(0);
                    runnableC0121v3.f1778x = q7;
                    new Thread(runnableC0121v3).start();
                }
            }
        }
        c0071e0.f1560L.a(true);
    }

    private final void b() {
        synchronized (((n) this.f5071y).f2796x) {
            try {
                f fVar = (f) ((n) this.f5071y).f2798z;
                if (fVar != null) {
                    fVar.b(((i) this.f5070x).e());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void c() {
        n nVar = (n) this.f5071y;
        try {
            L2.r rVarV = ((h) nVar.f2796x).v(((i) this.f5070x).e());
            q qVar = k.f2782b;
            rVarV.b(qVar, nVar);
            rVarV.a(qVar, nVar);
            rVarV.f2804b.f(new n(qVar, (L2.c) nVar));
            rVarV.o();
        } catch (g e7) {
            if (e7.getCause() instanceof Exception) {
                nVar.u((Exception) e7.getCause());
            } else {
                nVar.u(e7);
            }
        } catch (CancellationException unused) {
            nVar.a();
        } catch (Exception e8) {
            nVar.u(e8);
        }
    }

    private final void d() {
        L2.r rVar = (L2.r) this.f5070x;
        try {
            rVar.k(((Callable) this.f5071y).call());
        } catch (Exception e7) {
            rVar.j(e7);
        } catch (Throwable th) {
            rVar.j(new RuntimeException(th));
        }
    }

    private final void e() {
        K1.q qVarD = K1.q.d();
        String str = M1.a.f3408e;
        StringBuilder sb = new StringBuilder("Scheduling work ");
        p pVar = (p) this.f5070x;
        sb.append(pVar.f5712a);
        qVarD.a(str, sb.toString());
        ((M1.a) this.f5071y).f3409a.c(pVar);
    }

    private final void f() {
        p pVar;
        L1.f fVar = ((S1.a) this.f5071y).f5316w.f2736f;
        String str = (String) this.f5070x;
        synchronized (fVar.f2710k) {
            try {
                L1.v vVarC = fVar.c(str);
                pVar = vVarC != null ? vVarC.f2777y : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (pVar == null || !pVar.c()) {
            return;
        }
        synchronized (((S1.a) this.f5071y).f5318y) {
            ((S1.a) this.f5071y).f5312B.put(l.p(pVar), pVar);
            S1.a aVar = (S1.a) this.f5071y;
            ((S1.a) this.f5071y).f5313C.put(l.p(pVar), P1.j.a(aVar.f5314D, pVar, (Q) aVar.f5317x.f5679y, aVar));
        }
    }

    private final void g() {
        try {
            ((Runnable) this.f5071y).run();
            synchronized (((U1.n) this.f5070x).f5994z) {
                ((U1.n) this.f5070x).a();
            }
        } catch (Throwable th) {
            synchronized (((U1.n) this.f5070x).f5994z) {
                ((U1.n) this.f5070x).a();
                throw th;
            }
        }
    }

    private final void h() {
        if (((U1.r) this.f5071y).f6005w.f6301w instanceof V1.a) {
            return;
        }
        try {
            K1.h hVar = (K1.h) ((V1.k) this.f5070x).get();
            if (hVar == null) {
                throw new IllegalStateException("Worker was marked important (" + ((U1.r) this.f5071y).f6007y.f5714c + ") but did not provide ForegroundInfo");
            }
            K1.q.d().a(U1.r.f6002C, "Updating notification for " + ((U1.r) this.f5071y).f6007y.f5714c);
            U1.r rVar = (U1.r) this.f5071y;
            V1.k kVar = rVar.f6005w;
            s sVar = rVar.f6003A;
            Context context = rVar.f6006x;
            UUID uuid = rVar.f6008z.f2564x.f8300a;
            sVar.getClass();
            V1.k kVar2 = new V1.k();
            sVar.f6009a.r(new B0(sVar, kVar2, uuid, hVar, context));
            kVar.l(kVar2);
        } catch (Throwable th) {
            ((U1.r) this.f5071y).f6005w.k(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:277:0x06c7  */
    /* JADX WARN: Code duplicated, block: B:278:0x06d4  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Long lValueOf;
        C0124w0 c0124w0;
        com.google.android.gms.internal.measurement.U u;
        String strSubstring;
        int i8;
        int i9;
        int i10 = 4;
        Object[] objArr = null;
        strF = null;
        String strF = null;
        switch (this.f5069w) {
            case 0:
                Z0 z0 = (Z0) this.f5071y;
                try {
                    C.q((c) this.f5070x);
                    Q0 q7 = (Q0) z0.f1428y;
                    q7.e1();
                    z0.A();
                    q7.f1279E = false;
                    q7.F = 1;
                    q7.m().f1316I.c(((K1) z0.f1427x).f1211w, "Successfully registered trigger URI");
                    q7.D1();
                    return;
                } catch (ExecutionException e7) {
                    z0.o(e7.getCause());
                    return;
                } catch (Throwable th) {
                    z0.o(th);
                    return;
                }
            case 1:
                ((H0) this.f5070x).e();
                if (d.f()) {
                    ((H0) this.f5070x).B().n1(this);
                    return;
                }
                boolean z5 = ((AbstractC0103p) this.f5071y).f1703c != 0;
                ((AbstractC0103p) this.f5071y).f1703c = 0L;
                if (z5) {
                    ((AbstractC0103p) this.f5071y).c();
                    return;
                }
                return;
            case 2:
                ServiceConnectionC0086j0 serviceConnectionC0086j0 = (ServiceConnectionC0086j0) this.f5071y;
                C0089k0 c0089k0 = serviceConnectionC0086j0.f1637x;
                C0124w0 c0124w1 = c0089k0.f1650b;
                C0107q0 c0107q0 = c0124w1.F;
                C0124w0.g(c0107q0);
                c0107q0.e1();
                I i11 = (I) this.f5070x;
                U u7 = c0124w1.f1791E;
                Bundle bundle = new Bundle();
                bundle.putString("package_name", serviceConnectionC0086j0.f1636w);
                try {
                    K k5 = (K) i11;
                    Parcel parcelA = k5.a();
                    F.c(parcelA, bundle);
                    Parcel parcelH = k5.H(parcelA, 1);
                    Bundle bundle2 = (Bundle) F.a(parcelH, Bundle.CREATOR);
                    parcelH.recycle();
                    if (bundle2 == null) {
                        C0124w0.g(u7);
                        u7.f1310B.d("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e8) {
                    C0124w0.g(u7);
                    u7.f1310B.c(e8.getMessage(), "Exception occurred while retrieving the Install Referrer");
                }
                C0107q0 c0107q1 = c0089k0.f1650b.F;
                C0124w0.g(c0107q1);
                c0107q1.e1();
                throw new IllegalStateException("Unexpected call on client side");
            case 3:
                a();
                return;
            case 4:
                BinderC0133z0 binderC0133z0 = (BinderC0133z0) this.f5071y;
                binderC0133z0.f1941a.i0();
                C0070e c0070e = (C0070e) this.f5070x;
                Object objB = c0070e.f1547y.b();
                U1 u8 = binderC0133z0.f1941a;
                if (objB == null) {
                    u8.getClass();
                    String str = c0070e.f1545w;
                    v.g(str);
                    W1 w1S = u8.S(str);
                    if (w1S != null) {
                        u8.n(c0070e, w1S);
                        return;
                    }
                    return;
                }
                u8.getClass();
                String str2 = c0070e.f1545w;
                v.g(str2);
                W1 w1S2 = u8.S(str2);
                if (w1S2 != null) {
                    u8.N(c0070e, w1S2);
                    return;
                }
                return;
            case 5:
                Q0 q8 = (Q0) this.f5070x;
                N nL = ((C0124w0) q8.f103w).l();
                String str3 = nL.f1239M;
                String str4 = (String) this.f5071y;
                boolean z7 = (str3 == null || str3.equals(str4)) ? false : true;
                nL.f1239M = str4;
                if (z7) {
                    ((C0124w0) q8.f103w).l().n1();
                    return;
                }
                return;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                Q0 q9 = (Q0) this.f5070x;
                q9.e1();
                if (Build.VERSION.SDK_INT >= 30) {
                    SparseArray sparseArrayM1 = q9.c1().m1();
                    for (K1 k7 : (List) this.f5071y) {
                        if (!sparseArrayM1.contains(k7.f1213y) || ((Long) sparseArrayM1.get(k7.f1213y)).longValue() < k7.f1212x) {
                            q9.y1().add(k7);
                        }
                    }
                    q9.D1();
                    return;
                }
                return;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                Q0 q10 = (Q0) this.f5071y;
                F1 f1H1 = q10.h1();
                if (f1H1.c1().n1().i(J0.f1203y)) {
                    C0071e0 c0071e0C1 = f1H1.c1();
                    ((C0124w0) f1H1.f103w).f1795J.getClass();
                    if (!c0071e0C1.i1(System.currentTimeMillis()) && f1H1.c1().f1562N.g() != 0) {
                        lValueOf = Long.valueOf(f1H1.c1().f1562N.g());
                    }
                    c0124w0 = (C0124w0) q10.f103w;
                    u = (com.google.android.gms.internal.measurement.U) this.f5070x;
                    if (lValueOf == null) {
                        b2 b2Var = c0124w0.f1793H;
                        C0124w0.c(b2Var);
                        b2Var.C1(u, lValueOf.longValue());
                        return;
                    } else {
                        try {
                            u.i(null);
                            return;
                        } catch (RemoteException e9) {
                            U u9 = c0124w0.f1791E;
                            C0124w0.g(u9);
                            u9.f1310B.c(e9, "getSessionId failed with exception");
                            return;
                        }
                    }
                }
                f1H1.m().f1314G.d("Analytics storage consent denied; will not get session id");
                lValueOf = null;
                c0124w0 = (C0124w0) q10.f103w;
                u = (com.google.android.gms.internal.measurement.U) this.f5070x;
                if (lValueOf == null) {
                    u.i(null);
                    return;
                }
                b2 b2Var2 = c0124w0.f1793H;
                C0124w0.c(b2Var2);
                b2Var2.C1(u, lValueOf.longValue());
                return;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                Q0 q11 = (Q0) this.f5071y;
                C0071e0 c0071e0C2 = q11.c1();
                c0071e0C2.e1();
                c0071e0C2.e1();
                r rVarB = r.b(c0071e0C2.l1().getString("dma_consent_settings", null));
                r rVar = (r) this.f5070x;
                int i12 = rVarB.f1726a;
                int i13 = rVar.f1726a;
                if (!K0.h(i13, i12)) {
                    q11.m().f1315H.c(Integer.valueOf(i13), "Lower precedence consent source ignored, proposed source");
                    return;
                }
                SharedPreferences.Editor editorEdit = c0071e0C2.l1().edit();
                editorEdit.putString("dma_consent_settings", rVar.f1727b);
                editorEdit.apply();
                q11.m().f1317J.c(rVar, "Setting DMA consent(FE)");
                C0124w0 c0124w2 = (C0124w0) q11.f103w;
                C0105p1 c0105p1J = C.h.j(c0124w2);
                if (c0105p1J.t1() && c0105p1J.d1().j2() < 241200) {
                    C0105p1 c0105p1J2 = C.h.j(c0124w2);
                    if (c0105p1J2.s1()) {
                        c0105p1J2.o1(new RunnableC0128x1(c0105p1J2, c0105p1J2.w1(false), i10));
                        return;
                    }
                    return;
                }
                C0105p1 c0105p1J3 = C.h.j(c0124w2);
                RunnableC0108q1 runnableC0108q1 = new RunnableC0108q1(0);
                runnableC0108q1.f1724x = c0105p1J3;
                c0105p1J3.o1(runnableC0108q1);
                return;
            case 9:
                ((Q0) this.f5071y).t1((Boolean) this.f5070x, true);
                return;
            case 10:
                C0105p1 c0105p1 = (C0105p1) this.f5071y;
                H h8 = c0105p1.f1713z;
                if (h8 == null) {
                    c0105p1.m().f1310B.d("Failed to send current screen to service");
                    return;
                }
                try {
                    C0093l1 c0093l1 = (C0093l1) this.f5070x;
                    if (c0093l1 == null) {
                        h8.C(0L, null, null, ((C0124w0) c0105p1.f103w).f1817w.getPackageName());
                    } else {
                        h8.C(c0093l1.f1667c, c0093l1.f1665a, c0093l1.f1666b, ((C0124w0) c0105p1.f103w).f1817w.getPackageName());
                    }
                    c0105p1.v1();
                    return;
                } catch (RemoteException e10) {
                    c0105p1.m().f1310B.c(e10, "Failed to send current screen to the service");
                    return;
                }
            case 11:
                Q0 q12 = ((AppMeasurementDynamiteService) this.f5071y).f9432a.f1797L;
                C0124w0.d(q12);
                R1 r7 = (R1) this.f5070x;
                q12.e1();
                q12.j1();
                R1 r8 = q12.f1294z;
                if (r7 != r8) {
                    v.i("EventInterceptor already set.", r8 == null);
                }
                q12.f1294z = r7;
                return;
            case 12:
                C0105p1 c0105p2 = ((ServiceConnectionC0134z1) this.f5071y).f1946y;
                c0105p2.e1();
                if (c0105p2.f1713z != null) {
                    c0105p2.f1713z = null;
                    c0105p2.m().f1317J.c((ComponentName) this.f5070x, "Disconnected from device MeasurementService");
                    c0105p2.e1();
                    c0105p2.p1();
                    return;
                }
                return;
            case 13:
                Log.v("FA", "AppMeasurementJobService processed last Scion upload request.");
                ((D1) ((Service) ((A4.a) this.f5070x).f68x)).c((JobParameters) this.f5071y);
                return;
            case 14:
                U1 u10 = (U1) this.f5070x;
                u10.i0();
                u10.B().e1();
                if (u10.f1337L == null) {
                    u10.f1337L = new ArrayList();
                }
                u10.f1337L.add((Runnable) this.f5071y);
                u10.k0();
                return;
            case 15:
                try {
                    ((Worker) this.f5071y).getClass();
                    throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for \n `getForegroundInfo()`");
                } catch (Throwable th2) {
                    ((V1.k) this.f5070x).k(th2);
                    return;
                }
            case 16:
                if (((L1.v) this.f5071y).f2773L.f6301w instanceof V1.a) {
                    return;
                }
                try {
                    ((V1.k) this.f5070x).get();
                    K1.q.d().a(L1.v.f2762N, "Starting work for " + ((L1.v) this.f5071y).f2777y.f5714c);
                    L1.v vVar = (L1.v) this.f5071y;
                    vVar.f2773L.l(vVar.f2778z.c());
                    return;
                } catch (Throwable th3) {
                    ((L1.v) this.f5071y).f2773L.k(th3);
                    return;
                }
            case 17:
                String str5 = (String) this.f5070x;
                L1.v vVar2 = (L1.v) this.f5071y;
                try {
                    try {
                        o oVar = (o) vVar2.f2773L.get();
                        if (oVar == null) {
                            K1.q.d().b(L1.v.f2762N, vVar2.f2777y.f5714c + " returned a null result. Treating it as a failure.");
                        } else {
                            K1.q.d().a(L1.v.f2762N, vVar2.f2777y.f5714c + " returned a " + oVar + ".");
                            vVar2.f2764B = oVar;
                        }
                    } catch (Throwable th4) {
                        vVar2.b();
                        throw th4;
                    }
                    break;
                } catch (InterruptedException e11) {
                    e = e11;
                    K1.q.d().c(L1.v.f2762N, str5 + " failed because it threw an exception/error", e);
                } catch (CancellationException e12) {
                    K1.q qVarD = K1.q.d();
                    String str6 = L1.v.f2762N;
                    String str7 = str5 + " was cancelled";
                    if (qVarD.f2569a <= 4) {
                        Log.i(str6, str7, e12);
                    }
                } catch (ExecutionException e13) {
                    e = e13;
                    K1.q.d().c(L1.v.f2762N, str5 + " failed because it threw an exception/error", e);
                }
                vVar2.b();
                return;
            case 18:
                if (((L2.r) ((i) this.f5070x)).d) {
                    ((m) this.f5071y).f2794z.l();
                    return;
                }
                try {
                    ((m) this.f5071y).f2794z.k(((m) this.f5071y).f2793y.a((i) this.f5070x));
                    return;
                } catch (g e14) {
                    if (e14.getCause() instanceof Exception) {
                        ((m) this.f5071y).f2794z.j((Exception) e14.getCause());
                        return;
                    } else {
                        ((m) this.f5071y).f2794z.j(e14);
                        return;
                    }
                } catch (Exception e15) {
                    ((m) this.f5071y).f2794z.j(e15);
                    return;
                }
            case 19:
                m mVar = (m) this.f5071y;
                try {
                    i iVar = (i) mVar.f2793y.a((i) this.f5070x);
                    if (iVar == null) {
                        mVar.u(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    q qVar = k.f2782b;
                    iVar.b(qVar, mVar);
                    iVar.a(qVar, mVar);
                    L2.r rVar2 = (L2.r) iVar;
                    rVar2.f2804b.f(new n(qVar, (L2.c) mVar));
                    rVar2.o();
                    return;
                } catch (g e16) {
                    if (e16.getCause() instanceof Exception) {
                        mVar.f2794z.j((Exception) e16.getCause());
                        return;
                    } else {
                        mVar.f2794z.j(e16);
                        return;
                    }
                } catch (Exception e17) {
                    mVar.f2794z.j(e17);
                    return;
                }
            case 20:
                synchronized (((n) this.f5071y).f2796x) {
                    ((L2.d) ((n) this.f5071y).f2798z).k((i) this.f5070x);
                    break;
                }
                return;
            case 21:
                synchronized (((n) this.f5071y).f2796x) {
                    try {
                        L2.e eVar = (L2.e) ((n) this.f5071y).f2798z;
                        if (eVar != null) {
                            Exception excD = ((i) this.f5070x).d();
                            v.g(excD);
                            eVar.u(excD);
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                    break;
                }
                return;
            case 22:
                b();
                return;
            case 23:
                c();
                return;
            case 24:
                d();
                return;
            case 25:
                e();
                return;
            case 26:
                f();
                return;
            case 27:
                g();
                return;
            case 28:
                h();
                return;
            default:
                p005a4.c cVar = (p005a4.c) this.f5071y;
                Intent intent = (Intent) this.f5070x;
                if (intent == null) {
                    cVar.c("unknown_activity", "Unknown activity error, please fill an issue.");
                    return;
                }
                ArrayList arrayList = new ArrayList();
                if (intent.getClipData() != null) {
                    int itemCount = intent.getClipData().getItemCount();
                    for (int i14 = 0; i14 < itemCount; i14++) {
                        Uri uri = intent.getClipData().getItemAt(i14).getUri();
                        boolean zEquals = Objects.equals(cVar.f7648A, "image/*");
                        p110p4.c cVar2 = cVar.f7653w;
                        if (zEquals && cVar.f7649B && (i9 = cVar.f7650C) > 0) {
                            uri = Q6.d.j(uri, i9, cVar2.getApplicationContext());
                        }
                        p005a4.a aVarF0 = Q6.d.f0(cVar2, uri, cVar.f7656z);
                        if (aVarF0 != null) {
                            arrayList.add(aVarF0);
                            Log.d("FilePickerDelegate", "[MultiFilePick] File #" + i14 + " - URI: " + uri.getPath());
                        }
                    }
                    cVar.d(arrayList);
                    return;
                }
                if (intent.getData() == null) {
                    if (intent.getExtras() == null) {
                        cVar.c("unknown_activity", "Unknown activity error, please fill an issue.");
                        return;
                    }
                    Bundle extras = intent.getExtras();
                    if (!extras.keySet().contains("selectedItems")) {
                        cVar.c("unknown_path", "Failed to retrieve path from bundle.");
                        return;
                    }
                    cVar.getClass();
                    ArrayList<Parcelable> parcelableArrayList = Build.VERSION.SDK_INT >= 33 ? extras.getParcelableArrayList("selectedItems", Parcelable.class) : extras.getParcelableArrayList("selectedItems");
                    if (parcelableArrayList != null) {
                        int i15 = 0;
                        for (Parcelable parcelable : parcelableArrayList) {
                            if (parcelable instanceof Uri) {
                                Uri uri2 = (Uri) parcelable;
                                p005a4.a aVarF1 = Q6.d.f0(cVar.f7653w, uri2, cVar.f7656z);
                                if (aVarF1 != null) {
                                    arrayList.add(aVarF1);
                                    Log.d("FilePickerDelegate", "[MultiFilePick] File #" + i15 + " - URI: " + uri2.getPath());
                                }
                            }
                            i15++;
                        }
                    }
                    cVar.d(arrayList);
                    return;
                }
                Uri data = intent.getData();
                boolean zEquals2 = Objects.equals(cVar.f7648A, "image/*");
                p110p4.c cVar3 = cVar.f7653w;
                if (zEquals2 && cVar.f7649B && (i8 = cVar.f7650C) > 0) {
                    data = Q6.d.j(data, i8, cVar3.getApplicationContext());
                }
                if (!cVar.f7648A.equals("dir")) {
                    p005a4.a aVarF2 = Q6.d.f0(cVar3, data, cVar.f7656z);
                    if (aVarF2 != null) {
                        arrayList.add(aVarF2);
                    }
                    if (arrayList.isEmpty()) {
                        cVar.c("unknown_path", "Failed to retrieve path.");
                        return;
                    }
                    Log.d("FilePickerDelegate", "File path:" + arrayList.toString());
                    cVar.d(arrayList);
                    return;
                }
                int i16 = Build.VERSION.SDK_INT;
                Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(data, DocumentsContract.getTreeDocumentId(data));
                Log.d("FilePickerDelegate", "[SingleFilePick] File URI:" + uriBuildDocumentUriUsingTree.toString());
                if (i16 >= 30 || !"com.android.providers.downloads.documents".equals(uriBuildDocumentUriUsingTree.getAuthority())) {
                    String[] strArrSplit = DocumentsContract.getTreeDocumentId(uriBuildDocumentUriUsingTree).split(":");
                    String str8 = strArrSplit.length > 0 ? strArrSplit[0] : null;
                    try {
                        StorageManager storageManager = (StorageManager) cVar3.getSystemService("storage");
                        Class<?> cls = Class.forName("android.os.storage.StorageVolume");
                        Method method = storageManager.getClass().getMethod("getVolumeList", null);
                        Method method2 = cls.getMethod("getUuid", null);
                        Method method3 = cls.getMethod("isPrimary", null);
                        Object objInvoke = method.invoke(storageManager, null);
                        if (objInvoke != null) {
                            int length = Array.getLength(objInvoke);
                            int i17 = 0;
                            while (true) {
                                if (i17 < length) {
                                    Object obj = Array.get(objInvoke, i17);
                                    String str9 = (String) method2.invoke(obj, objArr);
                                    if (((Boolean) method3.invoke(obj, objArr)) != null && "primary".equals(str8)) {
                                        strF = Q6.d.U(cls, obj);
                                        break;
                                    } else if (str9 != null && str9.equals(str8)) {
                                        strF = Q6.d.U(cls, obj);
                                        break;
                                    } else {
                                        i17++;
                                        objArr = null;
                                    }
                                } else {
                                    strF = null;
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    if (strF == null) {
                        strF = File.separator;
                    } else {
                        String str10 = File.separator;
                        if (strF.endsWith(str10)) {
                            strF = strF.substring(0, strF.length() - 1);
                        }
                        String[] strArrSplit2 = DocumentsContract.getTreeDocumentId(uriBuildDocumentUriUsingTree).split(":");
                        if (strArrSplit2.length < 2 || (strSubstring = strArrSplit2[1]) == null) {
                            strSubstring = str10;
                        }
                        if (strSubstring.endsWith(str10)) {
                            strSubstring = strSubstring.substring(0, strSubstring.length() - 1);
                        }
                        if (strSubstring.length() > 0) {
                            strF = strSubstring.startsWith(str10) ? p068j6.f.f(strF, strSubstring) : strF + str10 + strSubstring;
                        }
                    }
                } else {
                    String documentId = DocumentsContract.getDocumentId(uriBuildDocumentUriUsingTree);
                    String path = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS).getPath();
                    if (documentId.equals("downloads")) {
                        strF = path;
                    } else if (documentId.matches("^ms[df]\\:.*")) {
                        strF = path + "/" + Q6.d.V(uriBuildDocumentUriUsingTree, cVar3);
                    } else if (documentId.startsWith("raw:")) {
                        strF = documentId.split(":")[1];
                    }
                }
                if (strF != null) {
                    cVar.d(strF);
                    return;
                } else {
                    cVar.c("unknown_path", "Failed to retrieve directory path.");
                    return;
                }
        }
    }

    public String toString() {
        switch (this.f5069w) {
            case 0:
                T1.m mVar = new T1.m(6, b.class.getSimpleName());
                T1.c cVar = new T1.c(4, false);
                ((T1.c) mVar.f5691z).f5665y = cVar;
                mVar.f5691z = cVar;
                cVar.f5664x = (Z0) this.f5071y;
                return mVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ b(Object obj, int i8, Object obj2) {
        this.f5069w = i8;
        this.f5070x = obj;
        this.f5071y = obj2;
    }

    public /* synthetic */ b(Object obj, Object obj2, int i8, boolean z5) {
        this.f5069w = i8;
        this.f5070x = obj2;
        this.f5071y = obj;
    }

    public b(ServiceConnectionC0086j0 serviceConnectionC0086j0, I i8, ServiceConnectionC0086j0 serviceConnectionC0086j1) {
        this.f5069w = 2;
        this.f5070x = i8;
        this.f5071y = serviceConnectionC0086j0;
    }
}
