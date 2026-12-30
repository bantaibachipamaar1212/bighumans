package p088m4;

import A3.d;
import A3.f;
import B2.h;
import F5.y;
import H.j;
import I2.Z0;
import N2.F;
import N2.I;
import N2.c0;
import Q.U;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.R1;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import dev.fluttercommunity.workmanager.BackgroundWorker;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import p048h.I0;
import p087m3.c;
import p087m3.n;
import p087m3.r;
import p091n.i;
import p113q0.g;
import p113q0.m;
import p132s3.C0739a;
import p132s3.C0740b;
import p132s3.k;
import p132s3.l;
import p132s3.o;
import p132s3.s;
import p132s3.u;
import p132s3.v;
import p132s3.z;
import p140t3.e;
import p3.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements i, c, L3.a, m, L2.a, p182z4.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12433w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f12434x;

    public /* synthetic */ a(int i8, Object obj) {
        this.f12433w = i8;
        this.f12434x = obj;
    }

    @Override // L2.a
    public Object a(L2.i iVar) {
        boolean z5;
        switch (this.f12433w) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                ((I0) this.f12434x).getClass();
                if (iVar.g()) {
                    C0740b c0740b = (C0740b) iVar.e();
                    b bVar = b.f13223a;
                    bVar.c("Crashlytics report successfully enqueued to DataTransport: " + c0740b.f13970b);
                    File file = c0740b.f13971c;
                    if (file.delete()) {
                        bVar.c("Deleted report file: " + file.getPath());
                    } else {
                        bVar.g("Crashlytics could not delete report file: " + file.getPath(), null);
                    }
                    z5 = true;
                } else {
                    Log.w("FirebaseCrashlytics", "Crashlytics report could not be enqueued to DataTransport", iVar.d());
                    z5 = false;
                }
                return Boolean.valueOf(z5);
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                ((CountDownLatch) this.f12434x).countDown();
                return null;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return (L2.i) ((l) this.f12434x).call();
            default:
                ((Runnable) this.f12434x).run();
                return h.o(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0454  */
    /* JADX WARN: Code duplicated, block: B:106:0x0457  */
    /* JADX WARN: Code duplicated, block: B:108:0x0460  */
    /* JADX WARN: Code duplicated, block: B:110:0x0469  */
    /* JADX WARN: Code duplicated, block: B:128:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:142:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:146:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:155:0x0657  */
    /* JADX WARN: Code duplicated, block: B:157:0x0671  */
    /* JADX WARN: Code duplicated, block: B:159:0x0405 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0228 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0334 A[EDGE_INSN: B:175:0x0334->B:70:0x0334 BREAK  A[LOOP:2: B:64:0x0311->B:69:0x032d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x032d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:41:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:47:0x024b A[Catch: NameNotFoundException -> 0x0643, TryCatch #4 {NameNotFoundException -> 0x0643, blocks: (B:45:0x0234, B:47:0x024b, B:50:0x025c, B:53:0x0262, B:49:0x0255), top: B:167:0x0234 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0255 A[Catch: NameNotFoundException -> 0x0643, TryCatch #4 {NameNotFoundException -> 0x0643, blocks: (B:45:0x0234, B:47:0x024b, B:50:0x025c, B:53:0x0262, B:49:0x0255), top: B:167:0x0234 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0260  */
    /* JADX WARN: Code duplicated, block: B:56:0x0281  */
    /* JADX WARN: Code duplicated, block: B:59:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:61:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:62:0x0304  */
    /* JADX WARN: Code duplicated, block: B:66:0x0318  */
    /* JADX WARN: Code duplicated, block: B:68:0x031e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0346 A[LOOP:3: B:71:0x0340->B:73:0x0346, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x035a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0361  */
    /* JADX WARN: Code duplicated, block: B:79:0x0365  */
    /* JADX WARN: Code duplicated, block: B:80:0x0367  */
    /* JADX WARN: Code duplicated, block: B:86:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:88:0x03ee  */
    /* JADX WARN: Instruction removed from duplicated block: B:155:0x0657, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x01f7, please report this as an issue */
    @Override // p087m3.c
    public Object b(r rVar) throws Throwable {
        e eVar;
        e eVar2;
        s sVar;
        int i8;
        Throwable th;
        String strM;
        String str;
        p103o3.b bVar;
        long jCurrentTimeMillis;
        String str2;
        PackageInfo packageInfo;
        String string;
        String str3;
        C0739a c0739a;
        String strM2;
        String strD;
        int iD;
        String string2;
        String[] strArr;
        ArrayList arrayList;
        int i9;
        String str4;
        StringBuilder sb;
        Iterator it;
        String string3;
        String strH;
        int i10;
        f fVar;
        boolean zEquals;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        d dVarG;
        v vVar;
        int i11;
        L2.r rVarI;
        s sVar2;
        Context context;
        boolean z5;
        C0739a c0739a2;
        e eVar3;
        String str5;
        boolean zExists;
        NetworkInfo activeNetworkInfo;
        Resources resources;
        d dVarG2;
        String str6;
        String str7;
        int i12 = CrashlyticsRegistrar.d;
        CrashlyticsRegistrar crashlyticsRegistrar = (CrashlyticsRegistrar) this.f12434x;
        crashlyticsRegistrar.getClass();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        p051h3.f fVar2 = (p051h3.f) rVar.a(p051h3.f.class);
        M3.e eVar4 = (M3.e) rVar.a(M3.e.class);
        n nVarH = rVar.h(p3.a.class);
        n nVarH2 = rVar.h(p065j3.a.class);
        n nVarH3 = rVar.h(T3.a.class);
        ExecutorService executorService = (ExecutorService) rVar.f(crashlyticsRegistrar.f9560a);
        ExecutorService executorService2 = (ExecutorService) rVar.f(crashlyticsRegistrar.f9561b);
        ExecutorService executorService3 = (ExecutorService) rVar.f(crashlyticsRegistrar.f9562c);
        fVar2.a();
        Context context2 = fVar2.f11104a;
        String packageName = context2.getPackageName();
        String str8 = "FirebaseCrashlytics";
        Log.i("FirebaseCrashlytics", "Initializing Firebase Crashlytics 19.4.0 for " + packageName, null);
        e eVar5 = new e(executorService, executorService2);
        p174y3.c cVar = new p174y3.c(context2);
        v vVar2 = new v(fVar2);
        z zVar = new z(context2, packageName, eVar4, vVar2);
        p3.a aVar = new p3.a(nVarH);
        J.f fVar3 = new J.f(nVarH2);
        k kVar = new k(vVar2, cVar);
        V3.c cVar2 = V3.c.f6319a;
        V3.d dVar = V3.d.f6321w;
        V3.c cVar3 = V3.c.f6319a;
        V3.a aVarA = V3.c.a(dVar);
        if (aVarA.f6310b != null) {
            Log.d("SessionsDependencies", "Subscriber " + dVar + " already registered.");
        } else {
            aVarA.f6310b = kVar;
            Log.d("SessionsDependencies", "Subscriber " + dVar + " registered.");
            aVarA.f6309a.f(null);
        }
        s sVar3 = new s(fVar2, zVar, aVar, vVar2, new p103o3.a(fVar3), new p103o3.a(fVar3), cVar, kVar, new T0.j(25, nVarH3), eVar5);
        e eVar6 = sVar3.f14044p;
        fVar2.a();
        String str9 = fVar2.f11106c.f11119b;
        int iD2 = p132s3.h.d(context2, "com.google.firebase.crashlytics.mapping_file_id", "string");
        if (iD2 == 0) {
            iD2 = p132s3.h.d(context2, "com.crashlytics.android.build_id", "string");
        }
        String string4 = iD2 != 0 ? context2.getResources().getString(iD2) : null;
        ArrayList<p132s3.e> arrayList2 = new ArrayList();
        int iD3 = p132s3.h.d(context2, "com.google.firebase.crashlytics.build_ids_lib", "array");
        int iD4 = p132s3.h.d(context2, "com.google.firebase.crashlytics.build_ids_arch", "array");
        int iD5 = p132s3.h.d(context2, "com.google.firebase.crashlytics.build_ids_build_id", "array");
        try {
            try {
                try {
                    try {
                        if (iD3 == 0 || iD4 == 0 || iD5 == 0) {
                            eVar = eVar6;
                            eVar2 = eVar5;
                            sVar = sVar3;
                            String str10 = String.format("Could not find resources: %d %d %d", Integer.valueOf(iD3), Integer.valueOf(iD4), Integer.valueOf(iD5));
                            i8 = 3;
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                th = null;
                                Log.d("FirebaseCrashlytics", str10, null);
                            }
                            strM = C.h.m("Mapping file ID is: ", string4);
                            if (Log.isLoggable("FirebaseCrashlytics", i8)) {
                                Log.d("FirebaseCrashlytics", strM, th);
                            }
                            for (p132s3.e eVar7 : arrayList2) {
                                str7 = "Build id for " + eVar7.f13975a + " on " + eVar7.f13976b + ": " + eVar7.f13977c;
                                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                    Log.d("FirebaseCrashlytics", str7, null);
                                }
                            }
                            R1 r7 = new R1(context2, 18);
                            String packageName2 = context2.getPackageName();
                            String strD2 = zVar.d();
                            packageInfo = context2.getPackageManager().getPackageInfo(packageName2, 0);
                            if (Build.VERSION.SDK_INT >= 28) {
                                string = Long.toString(packageInfo.getLongVersionCode());
                            } else {
                                string = Integer.toString(packageInfo.versionCode);
                            }
                            String str11 = string;
                            str3 = packageInfo.versionName;
                            if (str3 == null) {
                                str3 = "0.0";
                            }
                            c0739a = new C0739a(str9, string4, arrayList2, strD2, packageName2, str11, str3, r7);
                            strM2 = C.h.m("Installer package name is: ", strD2);
                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                Log.v("FirebaseCrashlytics", strM2, null);
                            }
                            f2.n nVar = new f2.n(20);
                            strD = zVar.d();
                            f2.n nVar2 = new f2.n(17);
                            A.m mVar = new A.m(2, nVar2);
                            A.m mVar2 = new A.m(cVar);
                            Locale locale = Locale.US;
                            A3.a aVar2 = new A3.a(p068j6.f.g("https://firebase-settings.crashlytics.col/spi/v2/platforms/android/gmp/", str9, "/settings"), nVar);
                            String str12 = Build.MANUFACTURER;
                            String str13 = z.f14068h;
                            String str14 = str12.replaceAll(str13, "") + "/" + Build.MODEL.replaceAll(str13, "");
                            String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str13, "");
                            String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str13, "");
                            iD = p132s3.h.d(context2, "com.google.firebase.crashlytics.mapping_file_id", "string");
                            if (iD == 0) {
                                iD = p132s3.h.d(context2, "com.crashlytics.android.build_id", "string");
                            }
                            if (iD != 0) {
                                string2 = context2.getResources().getString(iD);
                            } else {
                                string2 = null;
                            }
                            strArr = new String[]{string2, str9, str3, str11};
                            arrayList = new ArrayList();
                            i9 = 0;
                            while (true) {
                                str4 = str8;
                                if (i9 < 4) {
                                    break;
                                }
                                str6 = strArr[i9];
                                String[] strArr2 = strArr;
                                if (str6 != null) {
                                    arrayList.add(str6.replace("-", "").toLowerCase(Locale.US));
                                }
                                i9++;
                                str8 = str4;
                                strArr = strArr2;
                            }
                            Collections.sort(arrayList);
                            sb = new StringBuilder();
                            it = arrayList.iterator();
                            while (it.hasNext()) {
                                sb.append((String) it.next());
                            }
                            string3 = sb.toString();
                            if (string3.length() > 0) {
                                strH = p132s3.h.h(string3);
                            } else {
                                strH = null;
                            }
                            if (strD != null) {
                                i10 = 4;
                            } else {
                                i10 = 1;
                            }
                            A3.h hVar = new A3.h(str9, str14, strReplaceAll, strReplaceAll2, zVar, strH, str3, str11, p068j6.f.e(i10));
                            fVar = new f();
                            AtomicReference atomicReference3 = new AtomicReference();
                            fVar.f57h = atomicReference3;
                            fVar.f58i = new AtomicReference(new L2.j());
                            fVar.f51a = context2;
                            fVar.f52b = hVar;
                            fVar.d = nVar2;
                            fVar.f53c = mVar;
                            fVar.f54e = mVar2;
                            fVar.f55f = aVar2;
                            fVar.f56g = vVar2;
                            atomicReference3.set(K3.e.f(nVar2));
                            zEquals = ((Context) fVar.f51a).getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(((A3.h) fVar.f52b).f63f);
                            atomicReference = (AtomicReference) fVar.f58i;
                            atomicReference2 = (AtomicReference) fVar.f57h;
                            if (zEquals || (dVarG2 = fVar.g(1)) == null) {
                                dVarG = fVar.g(3);
                                if (dVarG != null) {
                                    atomicReference2.set(dVarG);
                                    ((L2.j) atomicReference.get()).d(dVarG);
                                }
                                vVar = (v) fVar.f56g;
                                L2.r rVar2 = vVar.f14061h.f2780a;
                                synchronized (vVar.f14057c) {
                                    L2.r rVar3 = vVar.d.f2780a;
                                }
                                e eVar8 = eVar2;
                                i11 = 1;
                                rVarI = p140t3.a.a(rVar2, rVar3).i(eVar8.f14336a, new Z0(fVar, i11, eVar8));
                            } else {
                                atomicReference2.set(dVarG2);
                                ((L2.j) atomicReference.get()).d(dVarG2);
                                rVarI = h.o(null);
                                i11 = 1;
                            }
                            rVarI.a(executorService3, new p095n3.i(i11));
                            sVar2 = sVar;
                            p174y3.c cVar4 = sVar2.f14038j;
                            context = sVar2.f14030a;
                            if (context != null || (resources = context.getResources()) == null) {
                                z5 = true;
                            } else {
                                int iD6 = p132s3.h.d(context, "com.crashlytics.RequireBuildId", "bool");
                                if (iD6 > 0) {
                                    z5 = resources.getBoolean(iD6);
                                } else {
                                    int iD7 = p132s3.h.d(context, "com.crashlytics.RequireBuildId", "string");
                                    if (iD7 > 0) {
                                        z5 = Boolean.parseBoolean(context.getString(iD7));
                                    } else {
                                        z5 = true;
                                    }
                                }
                            }
                            if (z5) {
                                str = str4;
                                c0739a2 = c0739a;
                                if (TextUtils.isEmpty(c0739a2.f13963b)) {
                                    Log.e(str, ".");
                                    Log.e(str, ".     |  | ");
                                    Log.e(str, ".     |  |");
                                    Log.e(str, ".     |  |");
                                    Log.e(str, ".   \\ |  | /");
                                    Log.e(str, ".    \\    /");
                                    Log.e(str, ".     \\  /");
                                    Log.e(str, ".      \\/");
                                    Log.e(str, ".");
                                    Log.e(str, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                                    Log.e(str, ".");
                                    Log.e(str, ".      /\\");
                                    Log.e(str, ".     /  \\");
                                    Log.e(str, ".    /    \\");
                                    Log.e(str, ".   / |  | \\");
                                    Log.e(str, ".     |  |");
                                    Log.e(str, ".     |  |");
                                    Log.e(str, ".     |  |");
                                    Log.e(str, ".");
                                    throw new IllegalStateException("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                                }
                            } else {
                                str = str4;
                                if (Log.isLoggable(str, 2)) {
                                    Log.v(str, "Configured not to require a build ID.", null);
                                }
                                c0739a2 = c0739a;
                            }
                            String str15 = new p132s3.f().f13980a;
                            boolean z7 = false;
                            int i13 = 20;
                            sVar2.f14034f = new Z0("crash_marker", cVar4, i13, z7);
                            sVar2.f14033e = new Z0("initialization_marker", cVar4, i13, z7);
                            eVar3 = eVar;
                            p174y3.c cVar5 = new p174y3.c(str15, cVar4, eVar3);
                            p146u3.f fVar4 = new p146u3.f(cVar4);
                            T1.c cVar6 = new T1.c(new B3.a[]{new K3.e(3)});
                            T0.j jVar = sVar2.f14043o;
                            jVar.getClass();
                            ((n) jVar.f5658x).a(new p095n3.i(4));
                            str5 = str;
                            sVar2.f14036h = new p132s3.n(sVar2.f14030a, sVar2.f14037i, sVar2.f14031b, sVar2.f14038j, sVar2.f14034f, c0739a2, cVar5, fVar4, I0.d(sVar2.f14030a, sVar2.f14037i, sVar2.f14038j, c0739a2, fVar4, cVar5, cVar6, fVar, sVar2.f14032c, sVar2.f14041m, sVar2.f14044p), sVar2.f14042n, sVar2.f14040l, sVar2.f14041m, sVar2.f14044p);
                            Z0 z0 = sVar2.f14033e;
                            String str16 = (String) z0.f1427x;
                            p174y3.c cVar7 = (p174y3.c) z0.f1428y;
                            cVar7.getClass();
                            zExists = new File((File) cVar7.f15710c, str16).exists();
                            sVar2.f14035g = Boolean.TRUE.equals((Boolean) eVar3.f14336a.f14332w.submit(new A3.e(2, sVar2)).get(3L, TimeUnit.SECONDS));
                            p132s3.n nVar3 = sVar2.f14036h;
                            Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                            nVar3.f14013o = fVar;
                            nVar3.f14003e.f14336a.a(new p095n3.a(nVar3, 3, str15));
                            u uVar = new u(new p125r4.b(3, nVar3), fVar, defaultUncaughtExceptionHandler, nVar3.f14008j);
                            nVar3.f14012n = uVar;
                            Thread.setDefaultUncaughtExceptionHandler(uVar);
                            if (zExists || (context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 && ((activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnectedOrConnecting()))) {
                                str = str5;
                                if (Log.isLoggable(str, 3)) {
                                    Log.d(str, "Successfully configured exception handler.", null);
                                }
                                eVar3.f14336a.a(new o(sVar2, fVar, 0));
                            } else {
                                str = str5;
                                if (Log.isLoggable(str, 3)) {
                                    Log.d(str, "Crashlytics did not finish previous background initialization. Initializing synchronously.", null);
                                }
                                sVar2.b(fVar);
                            }
                            bVar = new p103o3.b(sVar2);
                            jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                            if (jCurrentTimeMillis > 16) {
                                str2 = "Initializing Crashlytics blocked main for " + jCurrentTimeMillis + " ms";
                                if (Log.isLoggable(str, 3)) {
                                    Log.d(str, str2, null);
                                }
                            }
                            return bVar;
                        }
                        String[] stringArray = context2.getResources().getStringArray(iD3);
                        String[] stringArray2 = context2.getResources().getStringArray(iD4);
                        String[] stringArray3 = context2.getResources().getStringArray(iD5);
                        if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                            int i14 = 0;
                            while (i14 < stringArray3.length) {
                                arrayList2.add(new p132s3.e(stringArray[i14], stringArray2[i14], stringArray3[i14]));
                                i14++;
                                eVar6 = eVar6;
                                sVar3 = sVar3;
                                eVar5 = eVar5;
                            }
                            eVar = eVar6;
                            eVar2 = eVar5;
                            sVar = sVar3;
                        } else {
                            eVar = eVar6;
                            eVar2 = eVar5;
                            sVar = sVar3;
                            String str17 = String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length));
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", str17, null);
                            }
                        }
                        i8 = 3;
                        sVar2.f14035g = Boolean.TRUE.equals((Boolean) eVar3.f14336a.f14332w.submit(new A3.e(2, sVar2)).get(3L, TimeUnit.SECONDS));
                    } catch (Exception unused) {
                        sVar2.f14035g = false;
                    }
                    sVar2.f14036h = new p132s3.n(sVar2.f14030a, sVar2.f14037i, sVar2.f14031b, sVar2.f14038j, sVar2.f14034f, c0739a2, cVar5, fVar4, I0.d(sVar2.f14030a, sVar2.f14037i, sVar2.f14038j, c0739a2, fVar4, cVar5, cVar6, fVar, sVar2.f14032c, sVar2.f14041m, sVar2.f14044p), sVar2.f14042n, sVar2.f14040l, sVar2.f14041m, sVar2.f14044p);
                    Z0 z8 = sVar2.f14033e;
                    String str18 = (String) z8.f1427x;
                    p174y3.c cVar8 = (p174y3.c) z8.f1428y;
                    cVar8.getClass();
                    zExists = new File((File) cVar8.f15710c, str18).exists();
                    p132s3.n nVar4 = sVar2.f14036h;
                    Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler2 = Thread.getDefaultUncaughtExceptionHandler();
                    nVar4.f14013o = fVar;
                    nVar4.f14003e.f14336a.a(new p095n3.a(nVar4, 3, str15));
                    u uVar2 = new u(new p125r4.b(3, nVar4), fVar, defaultUncaughtExceptionHandler2, nVar4.f14008j);
                    nVar4.f14012n = uVar2;
                    Thread.setDefaultUncaughtExceptionHandler(uVar2);
                    if (zExists) {
                        str = str5;
                        if (Log.isLoggable(str, 3)) {
                            Log.d(str, "Successfully configured exception handler.", null);
                        }
                        eVar3.f14336a.a(new o(sVar2, fVar, 0));
                    } else {
                        str = str5;
                        if (Log.isLoggable(str, 3)) {
                            Log.d(str, "Successfully configured exception handler.", null);
                        }
                        eVar3.f14336a.a(new o(sVar2, fVar, 0));
                    }
                } catch (Exception e7) {
                    e = e7;
                    str = str5;
                    Log.e(str, "Crashlytics was not started due to an exception during initialization", e);
                    sVar2.f14036h = null;
                }
                boolean z9 = false;
                int i15 = 20;
                sVar2.f14034f = new Z0("crash_marker", cVar4, i15, z9);
                sVar2.f14033e = new Z0("initialization_marker", cVar4, i15, z9);
                eVar3 = eVar;
                p174y3.c cVar9 = new p174y3.c(str15, cVar4, eVar3);
                p146u3.f fVar5 = new p146u3.f(cVar4);
                T1.c cVar10 = new T1.c(new B3.a[]{new K3.e(3)});
                T0.j jVar2 = sVar2.f14043o;
                jVar2.getClass();
                ((n) jVar2.f5658x).a(new p095n3.i(4));
                str5 = str;
            } catch (Exception e8) {
                e = e8;
            }
            String packageName3 = context2.getPackageName();
            String strD3 = zVar.d();
            packageInfo = context2.getPackageManager().getPackageInfo(packageName3, 0);
            if (Build.VERSION.SDK_INT >= 28) {
                string = Long.toString(packageInfo.getLongVersionCode());
            } else {
                string = Integer.toString(packageInfo.versionCode);
            }
            String str19 = string;
            str3 = packageInfo.versionName;
            if (str3 == null) {
                str3 = "0.0";
            }
            c0739a = new C0739a(str9, string4, arrayList2, strD3, packageName3, str19, str3, r7);
            strM2 = C.h.m("Installer package name is: ", strD3);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strM2, null);
            }
            f2.n nVar5 = new f2.n(20);
            strD = zVar.d();
            f2.n nVar6 = new f2.n(17);
            A.m mVar3 = new A.m(2, nVar6);
            A.m mVar4 = new A.m(cVar);
            Locale locale2 = Locale.US;
            A3.a aVar3 = new A3.a(p068j6.f.g("https://firebase-settings.crashlytics.col/spi/v2/platforms/android/gmp/", str9, "/settings"), nVar5);
            String str110 = Build.MANUFACTURER;
            String str111 = z.f14068h;
            String str112 = str110.replaceAll(str111, "") + "/" + Build.MODEL.replaceAll(str111, "");
            String strReplaceAll3 = Build.VERSION.INCREMENTAL.replaceAll(str111, "");
            String strReplaceAll4 = Build.VERSION.RELEASE.replaceAll(str111, "");
            iD = p132s3.h.d(context2, "com.google.firebase.crashlytics.mapping_file_id", "string");
            if (iD == 0) {
                iD = p132s3.h.d(context2, "com.crashlytics.android.build_id", "string");
            }
            if (iD != 0) {
                string2 = context2.getResources().getString(iD);
            } else {
                string2 = null;
            }
            strArr = new String[]{string2, str9, str3, str19};
            arrayList = new ArrayList();
            i9 = 0;
            while (true) {
                str4 = str8;
                if (i9 < 4) {
                    break;
                    break;
                }
                str6 = strArr[i9];
                String[] strArr3 = strArr;
                if (str6 != null) {
                    arrayList.add(str6.replace("-", "").toLowerCase(Locale.US));
                }
                i9++;
                str8 = str4;
                strArr = strArr3;
            }
            Collections.sort(arrayList);
            sb = new StringBuilder();
            it = arrayList.iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
            }
            string3 = sb.toString();
            if (string3.length() > 0) {
                strH = p132s3.h.h(string3);
            } else {
                strH = null;
            }
            if (strD != null) {
                i10 = 4;
            } else {
                i10 = 1;
            }
            A3.h hVar2 = new A3.h(str9, str112, strReplaceAll3, strReplaceAll4, zVar, strH, str3, str19, p068j6.f.e(i10));
            fVar = new f();
            AtomicReference atomicReference4 = new AtomicReference();
            fVar.f57h = atomicReference4;
            fVar.f58i = new AtomicReference(new L2.j());
            fVar.f51a = context2;
            fVar.f52b = hVar2;
            fVar.d = nVar6;
            fVar.f53c = mVar3;
            fVar.f54e = mVar4;
            fVar.f55f = aVar3;
            fVar.f56g = vVar2;
            atomicReference4.set(K3.e.f(nVar6));
            zEquals = ((Context) fVar.f51a).getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(((A3.h) fVar.f52b).f63f);
            atomicReference = (AtomicReference) fVar.f58i;
            atomicReference2 = (AtomicReference) fVar.f57h;
            if (zEquals) {
                dVarG = fVar.g(3);
                if (dVarG != null) {
                    atomicReference2.set(dVarG);
                    ((L2.j) atomicReference.get()).d(dVarG);
                }
                vVar = (v) fVar.f56g;
                L2.r rVar4 = vVar.f14061h.f2780a;
                synchronized (vVar.f14057c) {
                    L2.r rVar5 = vVar.d.f2780a;
                    e eVar9 = eVar2;
                    i11 = 1;
                    rVarI = p140t3.a.a(rVar4, rVar5).i(eVar9.f14336a, new Z0(fVar, i11, eVar9));
                }
            } else {
                dVarG = fVar.g(3);
                if (dVarG != null) {
                    atomicReference2.set(dVarG);
                    ((L2.j) atomicReference.get()).d(dVarG);
                }
                vVar = (v) fVar.f56g;
                L2.r rVar6 = vVar.f14061h.f2780a;
                synchronized (vVar.f14057c) {
                    L2.r rVar7 = vVar.d.f2780a;
                    e eVar10 = eVar2;
                    i11 = 1;
                    rVarI = p140t3.a.a(rVar6, rVar7).i(eVar10.f14336a, new Z0(fVar, i11, eVar10));
                }
            }
            rVarI.a(executorService3, new p095n3.i(i11));
            sVar2 = sVar;
            p174y3.c cVar11 = sVar2.f14038j;
            context = sVar2.f14030a;
            if (context != null) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (z5) {
                str = str4;
                if (Log.isLoggable(str, 2)) {
                    Log.v(str, "Configured not to require a build ID.", null);
                }
                c0739a2 = c0739a;
            } else {
                str = str4;
                c0739a2 = c0739a;
                if (TextUtils.isEmpty(c0739a2.f13963b)) {
                    Log.e(str, ".");
                    Log.e(str, ".     |  | ");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".   \\ |  | /");
                    Log.e(str, ".    \\    /");
                    Log.e(str, ".     \\  /");
                    Log.e(str, ".      \\/");
                    Log.e(str, ".");
                    Log.e(str, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                    Log.e(str, ".");
                    Log.e(str, ".      /\\");
                    Log.e(str, ".     /  \\");
                    Log.e(str, ".    /    \\");
                    Log.e(str, ".   / |  | \\");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".     |  |");
                    Log.e(str, ".");
                    throw new IllegalStateException("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                }
            }
            String str113 = new p132s3.f().f13980a;
            bVar = new p103o3.b(sVar2);
        } catch (PackageManager.NameNotFoundException e9) {
            str = "FirebaseCrashlytics";
            Log.e(str, "Error retrieving app package info.", e9);
            bVar = null;
        }
        th = null;
        strM = C.h.m("Mapping file ID is: ", string4);
        if (Log.isLoggable("FirebaseCrashlytics", i8)) {
            Log.d("FirebaseCrashlytics", strM, th);
        }
        while (r0.hasNext()) {
            str7 = "Build id for " + eVar7.f13975a + " on " + eVar7.f13976b + ": " + eVar7.f13977c;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str7, null);
            }
        }
        R1 r8 = new R1(context2, 18);
        jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
        if (jCurrentTimeMillis > 16) {
            str2 = "Initializing Crashlytics blocked main for " + jCurrentTimeMillis + " ms";
            if (Log.isLoggable(str, 3)) {
                Log.d(str, str2, null);
            }
        }
        return bVar;
    }

    @Override // p091n.i
    public Object c(p091n.h hVar) {
        p141t4.d dVar = BackgroundWorker.f9919H;
        ((BackgroundWorker) this.f12434x).F = hVar;
        return null;
    }

    @Override // p113q0.m
    public c0 g(int i8, U u, int[] iArr) {
        F fU = I.u();
        for (int i9 = 0; i9 < u.f4697a; i9++) {
            int i10 = i9;
            fU.a(new g(i8, u, i10, (p113q0.j) this.f12434x, iArr[i9]));
        }
        return fU.h();
    }

    @Override // L3.a
    public void h(L3.b bVar) {
        p3.a aVar = (p3.a) this.f12434x;
        aVar.getClass();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics native component now available.", null);
        }
        aVar.f13222b.set((p3.a) bVar.get());
    }

    @Override // p182z4.c
    public void t(Object obj) {
        boolean z5 = false;
        if (obj != null) {
            try {
                z5 = ((JSONObject) obj).getBoolean("handled");
            } catch (JSONException e7) {
                Log.e("KeyEventChannel", "Unable to unpack JSON message: " + e7);
            }
        }
        ((y) ((a) this.f12434x).f12434x).d(z5);
    }
}
