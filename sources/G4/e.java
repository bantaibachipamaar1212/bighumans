package G4;

import B2.h;
import L2.i;
import L2.j;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import io.flutter.plugins.firebase.core.FlutterFirebasePlugin;
import io.flutter.plugins.firebase.core.FlutterFirebasePluginRegistry;
import io.flutter.plugins.firebase.crashlytics.FlutterError;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import p051h3.f;
import p132s3.n;
import p132s3.s;
import p175y4.g;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class e implements FlutterFirebasePlugin, p155v4.b, p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r f1029w;

    public static boolean a(e eVar, f fVar) {
        Boolean boolValueOf;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        eVar.getClass();
        fVar.a();
        Context context = fVar.f11104a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        if (sharedPreferences.contains("firebase_crashlytics_collection_enabled")) {
            return sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true);
        }
        fVar.a();
        try {
            PackageManager packageManager = context.getPackageManager();
            boolValueOf = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? Boolean.TRUE : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
        } catch (PackageManager.NameNotFoundException e7) {
            Log.e("FirebaseCrashlytics", "Could not read data collection permission from manifest", e7);
        }
        p103o3.b.a().b(boolValueOf);
        return boolValueOf.booleanValue();
    }

    public static StackTraceElement b(Map map) {
        try {
            String str = (String) map.get("file");
            String str2 = (String) map.get("line");
            String str3 = (String) map.get("class");
            String str4 = (String) map.get("method");
            if (str3 == null) {
                str3 = "";
            }
            Objects.requireNonNull(str2);
            return new StackTraceElement(str3, str4, str, Integer.parseInt(str2));
        } catch (Exception unused) {
            Log.e("FLTFirebaseCrashlytics", "Unable to generate stack trace element from Dart error.");
            return null;
        }
    }

    @Override // io.flutter.plugins.firebase.core.FlutterFirebasePlugin
    public final i didReinitializeFirebaseCore() {
        j jVar = new j();
        FlutterFirebasePlugin.cachedThreadPool.execute(new E4.c(jVar, 2));
        return jVar.f2780a;
    }

    @Override // io.flutter.plugins.firebase.core.FlutterFirebasePlugin
    public final i getPluginConstantsForFirebaseApp(f fVar) {
        j jVar = new j();
        FlutterFirebasePlugin.cachedThreadPool.execute(new F4.e(this, jVar, fVar));
        return jVar.f2780a;
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        r rVar = new r(aVar.f15155b, "plugins.flutter.io/firebase_crashlytics");
        this.f1029w = rVar;
        rVar.b(this);
        FlutterFirebasePluginRegistry.registerPlugin("plugins.flutter.io/firebase_crashlytics", this);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        r rVar = this.f1029w;
        if (rVar != null) {
            rVar.b(null);
            this.f1029w = null;
        }
    }

    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        L2.r rVar;
        final int i8 = 2;
        final int i9 = 1;
        final int i10 = 0;
        String str = oVar.f15996a;
        str.getClass();
        Object obj = oVar.f15997b;
        switch (str) {
            case "Crashlytics#didCrashOnPreviousExecution":
                final j jVar = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: G4.d

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f1027x;

                    {
                        this.f1027x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        L2.r rVarO;
                        switch (i9) {
                            case 0:
                                j jVar2 = jVar;
                                this.f1027x.getClass();
                                try {
                                    n nVar = p103o3.b.a().f13133a.f14036h;
                                    if (nVar.f14017s.compareAndSet(false, true)) {
                                        rVarO = nVar.f14014p.f2780a;
                                    } else {
                                        Log.w("FirebaseCrashlytics", "checkForUnsentReports should only be called once per execution.", null);
                                        rVarO = h.o(Boolean.FALSE);
                                    }
                                    Boolean bool = (Boolean) h.c(rVarO);
                                    bool.booleanValue();
                                    B4.a aVar = new B4.a();
                                    aVar.put("unsentReports", bool);
                                    jVar2.b(aVar);
                                } catch (Exception e7) {
                                    jVar2.a(e7);
                                    return;
                                }
                                break;
                            default:
                                j jVar3 = jVar;
                                this.f1027x.getClass();
                                try {
                                    boolean z5 = p103o3.b.a().f13133a.f14035g;
                                    B4.a aVar2 = new B4.a();
                                    aVar2.put("didCrashOnPreviousExecution", Boolean.valueOf(z5));
                                    jVar3.b(aVar2);
                                } catch (Exception e8) {
                                    jVar3.a(e8);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar.f2780a;
                break;
            case "Crashlytics#recordError":
                final Map map = (Map) obj;
                final j jVar2 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: G4.c

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f1023x;

                    {
                        this.f1023x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        FlutterError flutterError;
                        switch (i10) {
                            case 0:
                                Map map2 = map;
                                j jVar3 = jVar2;
                                this.f1023x.getClass();
                                try {
                                    p103o3.b bVarA = p103o3.b.a();
                                    Object obj2 = map2.get("exception");
                                    Objects.requireNonNull(obj2);
                                    String str2 = (String) obj2;
                                    String str3 = (String) map2.get("reason");
                                    Object obj3 = map2.get("information");
                                    Objects.requireNonNull(obj3);
                                    String str4 = (String) obj3;
                                    Object obj4 = map2.get("fatal");
                                    Objects.requireNonNull(obj4);
                                    boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                                    Object obj5 = map2.get("buildId");
                                    Objects.requireNonNull(obj5);
                                    String str5 = (String) obj5;
                                    Object obj6 = map2.get("loadingUnits");
                                    Objects.requireNonNull(obj6);
                                    List<String> list = (List) obj6;
                                    if (str5.length() > 0) {
                                        s sVar = p103o3.b.a().f13133a;
                                        sVar.f14044p.f14336a.a(new p132s3.q(sVar, "com.crashlytics.flutter.build-id.0", str5, 1));
                                    }
                                    int i11 = 0;
                                    for (String str6 : list) {
                                        i11++;
                                        s sVar2 = p103o3.b.a().f13133a;
                                        sVar2.f14044p.f14336a.a(new p132s3.q(sVar2, "com.crashlytics.flutter.build-id." + i11, str6, 1));
                                    }
                                    s sVar3 = bVarA.f13133a;
                                    if (str3 != null) {
                                        sVar3.f14044p.f14336a.a(new p132s3.q(sVar3, "flutter_error_reason", "thrown " + str3, 0));
                                        flutterError = new FlutterError(str2 + ". Error thrown " + str3 + ".");
                                    } else {
                                        flutterError = new FlutterError(str2);
                                    }
                                    FlutterError flutterError2 = flutterError;
                                    sVar3.f14044p.f14336a.a(new p132s3.q(sVar3, "flutter_error_exception", str2, 0));
                                    ArrayList arrayList = new ArrayList();
                                    Object obj7 = map2.get("stackTraceElements");
                                    Objects.requireNonNull(obj7);
                                    Iterator it = ((List) obj7).iterator();
                                    while (it.hasNext()) {
                                        StackTraceElement stackTraceElementB = e.b((Map) it.next());
                                        if (stackTraceElementB != null) {
                                            arrayList.add(stackTraceElementB);
                                        }
                                    }
                                    flutterError2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                                    if (!str4.isEmpty()) {
                                        sVar3.f14044p.f14336a.a(new p132s3.p(sVar3, System.currentTimeMillis() - sVar3.d, str4, 1));
                                    }
                                    if (zBooleanValue) {
                                        X6.a.B(flutterError2);
                                    } else {
                                        sVar3.f14044p.f14336a.a(new F4.e(sVar3, flutterError2, Collections.emptyMap(), 9));
                                    }
                                    jVar3.b(null);
                                } catch (Exception e7) {
                                    jVar3.a(e7);
                                    return;
                                }
                                break;
                            default:
                                Map map3 = map;
                                j jVar4 = jVar2;
                                e eVar = this.f1023x;
                                eVar.getClass();
                                try {
                                    Object obj8 = map3.get("enabled");
                                    Objects.requireNonNull(obj8);
                                    p103o3.b.a().b((Boolean) obj8);
                                    B4.a aVar = new B4.a();
                                    aVar.put("isCrashlyticsCollectionEnabled", Boolean.valueOf(e.a(eVar, f.e())));
                                    jVar4.b(aVar);
                                } catch (Exception e8) {
                                    jVar4.a(e8);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar2.f2780a;
                break;
            case "Crashlytics#checkForUnsentReports":
                final j jVar3 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: G4.d

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f1027x;

                    {
                        this.f1027x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        L2.r rVarO;
                        switch (i10) {
                            case 0:
                                j jVar4 = jVar3;
                                this.f1027x.getClass();
                                try {
                                    n nVar = p103o3.b.a().f13133a.f14036h;
                                    if (nVar.f14017s.compareAndSet(false, true)) {
                                        rVarO = nVar.f14014p.f2780a;
                                    } else {
                                        Log.w("FirebaseCrashlytics", "checkForUnsentReports should only be called once per execution.", null);
                                        rVarO = h.o(Boolean.FALSE);
                                    }
                                    Boolean bool = (Boolean) h.c(rVarO);
                                    bool.booleanValue();
                                    B4.a aVar = new B4.a();
                                    aVar.put("unsentReports", bool);
                                    jVar4.b(aVar);
                                } catch (Exception e7) {
                                    jVar4.a(e7);
                                    return;
                                }
                                break;
                            default:
                                j jVar5 = jVar3;
                                this.f1027x.getClass();
                                try {
                                    boolean z5 = p103o3.b.a().f13133a.f14035g;
                                    B4.a aVar2 = new B4.a();
                                    aVar2.put("didCrashOnPreviousExecution", Boolean.valueOf(z5));
                                    jVar5.b(aVar2);
                                } catch (Exception e8) {
                                    jVar5.a(e8);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar3.f2780a;
                break;
            case "Crashlytics#sendUnsentReports":
                j jVar4 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new E4.c(jVar4, 4));
                rVar = jVar4.f2780a;
                break;
            case "Crashlytics#setCrashlyticsCollectionEnabled":
                final Map map2 = (Map) obj;
                final j jVar5 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: G4.c

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f1023x;

                    {
                        this.f1023x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        FlutterError flutterError;
                        switch (i9) {
                            case 0:
                                Map map3 = map2;
                                j jVar6 = jVar5;
                                this.f1023x.getClass();
                                try {
                                    p103o3.b bVarA = p103o3.b.a();
                                    Object obj2 = map3.get("exception");
                                    Objects.requireNonNull(obj2);
                                    String str2 = (String) obj2;
                                    String str3 = (String) map3.get("reason");
                                    Object obj3 = map3.get("information");
                                    Objects.requireNonNull(obj3);
                                    String str4 = (String) obj3;
                                    Object obj4 = map3.get("fatal");
                                    Objects.requireNonNull(obj4);
                                    boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                                    Object obj5 = map3.get("buildId");
                                    Objects.requireNonNull(obj5);
                                    String str5 = (String) obj5;
                                    Object obj6 = map3.get("loadingUnits");
                                    Objects.requireNonNull(obj6);
                                    List<String> list = (List) obj6;
                                    if (str5.length() > 0) {
                                        s sVar = p103o3.b.a().f13133a;
                                        sVar.f14044p.f14336a.a(new p132s3.q(sVar, "com.crashlytics.flutter.build-id.0", str5, 1));
                                    }
                                    int i11 = 0;
                                    for (String str6 : list) {
                                        i11++;
                                        s sVar2 = p103o3.b.a().f13133a;
                                        sVar2.f14044p.f14336a.a(new p132s3.q(sVar2, "com.crashlytics.flutter.build-id." + i11, str6, 1));
                                    }
                                    s sVar3 = bVarA.f13133a;
                                    if (str3 != null) {
                                        sVar3.f14044p.f14336a.a(new p132s3.q(sVar3, "flutter_error_reason", "thrown " + str3, 0));
                                        flutterError = new FlutterError(str2 + ". Error thrown " + str3 + ".");
                                    } else {
                                        flutterError = new FlutterError(str2);
                                    }
                                    FlutterError flutterError2 = flutterError;
                                    sVar3.f14044p.f14336a.a(new p132s3.q(sVar3, "flutter_error_exception", str2, 0));
                                    ArrayList arrayList = new ArrayList();
                                    Object obj7 = map3.get("stackTraceElements");
                                    Objects.requireNonNull(obj7);
                                    Iterator it = ((List) obj7).iterator();
                                    while (it.hasNext()) {
                                        StackTraceElement stackTraceElementB = e.b((Map) it.next());
                                        if (stackTraceElementB != null) {
                                            arrayList.add(stackTraceElementB);
                                        }
                                    }
                                    flutterError2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                                    if (!str4.isEmpty()) {
                                        sVar3.f14044p.f14336a.a(new p132s3.p(sVar3, System.currentTimeMillis() - sVar3.d, str4, 1));
                                    }
                                    if (zBooleanValue) {
                                        X6.a.B(flutterError2);
                                    } else {
                                        sVar3.f14044p.f14336a.a(new F4.e(sVar3, flutterError2, Collections.emptyMap(), 9));
                                    }
                                    jVar6.b(null);
                                } catch (Exception e7) {
                                    jVar6.a(e7);
                                    return;
                                }
                                break;
                            default:
                                Map map4 = map2;
                                j jVar7 = jVar5;
                                e eVar = this.f1023x;
                                eVar.getClass();
                                try {
                                    Object obj8 = map4.get("enabled");
                                    Objects.requireNonNull(obj8);
                                    p103o3.b.a().b((Boolean) obj8);
                                    B4.a aVar = new B4.a();
                                    aVar.put("isCrashlyticsCollectionEnabled", Boolean.valueOf(e.a(eVar, f.e())));
                                    jVar7.b(aVar);
                                } catch (Exception e8) {
                                    jVar7.a(e8);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar5.f2780a;
                break;
            case "Crashlytics#log":
                final Map map3 = (Map) obj;
                final j jVar6 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable() { // from class: G4.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i9) {
                            case 0:
                                Map map4 = map3;
                                j jVar7 = jVar6;
                                try {
                                    Object obj2 = map4.get("key");
                                    Objects.requireNonNull(obj2);
                                    Object obj3 = map4.get("value");
                                    Objects.requireNonNull(obj3);
                                    s sVar = p103o3.b.a().f13133a;
                                    sVar.f14044p.f14336a.a(new p132s3.q(sVar, (String) obj2, (String) obj3, 0));
                                    jVar7.b(null);
                                } catch (Exception e7) {
                                    jVar7.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map5 = map3;
                                j jVar8 = jVar6;
                                try {
                                    Object obj4 = map5.get("message");
                                    Objects.requireNonNull(obj4);
                                    s sVar2 = p103o3.b.a().f13133a;
                                    long jCurrentTimeMillis = System.currentTimeMillis() - sVar2.d;
                                    sVar2.f14044p.f14336a.a(new p132s3.p(sVar2, jCurrentTimeMillis, (String) obj4, 1));
                                    jVar8.b(null);
                                } catch (Exception e8) {
                                    jVar8.a(e8);
                                    return;
                                }
                                break;
                            default:
                                Map map6 = map3;
                                j jVar9 = jVar6;
                                try {
                                    Object obj5 = map6.get("identifier");
                                    Objects.requireNonNull(obj5);
                                    s sVar3 = p103o3.b.a().f13133a;
                                    sVar3.f14044p.f14336a.a(new p095n3.a(sVar3, 5, (String) obj5));
                                    jVar9.b(null);
                                } catch (Exception e9) {
                                    jVar9.a(e9);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar6.f2780a;
                break;
            case "Crashlytics#setCustomKey":
                final Map map4 = (Map) obj;
                final j jVar7 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable() { // from class: G4.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i10) {
                            case 0:
                                Map map5 = map4;
                                j jVar8 = jVar7;
                                try {
                                    Object obj2 = map5.get("key");
                                    Objects.requireNonNull(obj2);
                                    Object obj3 = map5.get("value");
                                    Objects.requireNonNull(obj3);
                                    s sVar = p103o3.b.a().f13133a;
                                    sVar.f14044p.f14336a.a(new p132s3.q(sVar, (String) obj2, (String) obj3, 0));
                                    jVar8.b(null);
                                } catch (Exception e7) {
                                    jVar8.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map6 = map4;
                                j jVar9 = jVar7;
                                try {
                                    Object obj4 = map6.get("message");
                                    Objects.requireNonNull(obj4);
                                    s sVar2 = p103o3.b.a().f13133a;
                                    long jCurrentTimeMillis = System.currentTimeMillis() - sVar2.d;
                                    sVar2.f14044p.f14336a.a(new p132s3.p(sVar2, jCurrentTimeMillis, (String) obj4, 1));
                                    jVar9.b(null);
                                } catch (Exception e8) {
                                    jVar9.a(e8);
                                    return;
                                }
                                break;
                            default:
                                Map map7 = map4;
                                j jVar10 = jVar7;
                                try {
                                    Object obj5 = map7.get("identifier");
                                    Objects.requireNonNull(obj5);
                                    s sVar3 = p103o3.b.a().f13133a;
                                    sVar3.f14044p.f14336a.a(new p095n3.a(sVar3, 5, (String) obj5));
                                    jVar10.b(null);
                                } catch (Exception e9) {
                                    jVar10.a(e9);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar7.f2780a;
                break;
            case "Crashlytics#deleteUnsentReports":
                j jVar8 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new E4.c(jVar8, 3));
                rVar = jVar8.f2780a;
                break;
            case "Crashlytics#setUserIdentifier":
                final Map map5 = (Map) obj;
                final j jVar9 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable() { // from class: G4.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i8) {
                            case 0:
                                Map map6 = map5;
                                j jVar10 = jVar9;
                                try {
                                    Object obj2 = map6.get("key");
                                    Objects.requireNonNull(obj2);
                                    Object obj3 = map6.get("value");
                                    Objects.requireNonNull(obj3);
                                    s sVar = p103o3.b.a().f13133a;
                                    sVar.f14044p.f14336a.a(new p132s3.q(sVar, (String) obj2, (String) obj3, 0));
                                    jVar10.b(null);
                                } catch (Exception e7) {
                                    jVar10.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map7 = map5;
                                j jVar11 = jVar9;
                                try {
                                    Object obj4 = map7.get("message");
                                    Objects.requireNonNull(obj4);
                                    s sVar2 = p103o3.b.a().f13133a;
                                    long jCurrentTimeMillis = System.currentTimeMillis() - sVar2.d;
                                    sVar2.f14044p.f14336a.a(new p132s3.p(sVar2, jCurrentTimeMillis, (String) obj4, 1));
                                    jVar11.b(null);
                                } catch (Exception e8) {
                                    jVar11.a(e8);
                                    return;
                                }
                                break;
                            default:
                                Map map8 = map5;
                                j jVar12 = jVar9;
                                try {
                                    Object obj5 = map8.get("identifier");
                                    Objects.requireNonNull(obj5);
                                    s sVar3 = p103o3.b.a().f13133a;
                                    sVar3.f14044p.f14336a.a(new p095n3.a(sVar3, 5, (String) obj5));
                                    jVar12.b(null);
                                } catch (Exception e9) {
                                    jVar12.a(e9);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar9.f2780a;
                break;
            case "Crashlytics#crash":
                new Handler(Looper.myLooper()).postDelayed(new b(0), 50L);
                return;
            default:
                ((g) qVar).b();
                return;
        }
        rVar.h(new E4.d((g) qVar, 1));
    }
}
