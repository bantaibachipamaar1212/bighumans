package E4;

import L2.i;
import L2.j;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0460k0;
import com.google.android.gms.internal.measurement.C0470m0;
import com.google.android.gms.internal.measurement.C0475n0;
import com.google.android.gms.internal.measurement.C0480o0;
import com.google.android.gms.internal.measurement.C0494r0;
import com.google.android.gms.internal.measurement.C0509u0;
import com.google.firebase.analytics.FirebaseAnalytics;
import io.flutter.plugins.firebase.core.FlutterFirebasePlugin;
import io.flutter.plugins.firebase.core.FlutterFirebasePluginRegistry;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import p051h3.f;
import p175y4.g;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class e implements FlutterFirebasePlugin, p, p155v4.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public FirebaseAnalytics f746w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public r f747x;

    public static Bundle a(Map map) {
        if (map == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            String str = (String) entry.getKey();
            if (value instanceof String) {
                bundle.putString(str, (String) value);
            } else if (value instanceof Integer) {
                bundle.putLong(str, ((Integer) value).intValue());
            } else if (value instanceof Long) {
                bundle.putLong(str, ((Long) value).longValue());
            } else if (value instanceof Double) {
                bundle.putDouble(str, ((Double) value).doubleValue());
            } else if (value instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) value).booleanValue());
            } else if (value == null) {
                bundle.putString(str, null);
            } else if (value instanceof Iterable) {
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (Object obj : (Iterable) value) {
                    if (!(obj instanceof Map)) {
                        throw new IllegalArgumentException("Unsupported value type: " + obj.getClass().getCanonicalName() + " in list at key " + str);
                    }
                    arrayList.add(a((Map) obj));
                }
                bundle.putParcelableArrayList(str, arrayList);
            } else {
                if (!(value instanceof Map)) {
                    throw new IllegalArgumentException("Unsupported value type: " + value.getClass().getCanonicalName());
                }
                bundle.putParcelable(str, a((Map) value));
            }
        }
        return bundle;
    }

    @Override // io.flutter.plugins.firebase.core.FlutterFirebasePlugin
    public final i didReinitializeFirebaseCore() {
        j jVar = new j();
        FlutterFirebasePlugin.cachedThreadPool.execute(new c(jVar, 0));
        return jVar.f2780a;
    }

    @Override // io.flutter.plugins.firebase.core.FlutterFirebasePlugin
    public final i getPluginConstantsForFirebaseApp(f fVar) {
        j jVar = new j();
        FlutterFirebasePlugin.cachedThreadPool.execute(new a(this, jVar, 0));
        return jVar.f2780a;
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        p182z4.f fVar = aVar.f15155b;
        this.f746w = FirebaseAnalytics.getInstance(aVar.f15154a);
        r rVar = new r(fVar, "plugins.flutter.io/firebase_analytics");
        this.f747x = rVar;
        rVar.b(this);
        FlutterFirebasePluginRegistry.registerPlugin("plugins.flutter.io/firebase_analytics", this);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        r rVar = this.f747x;
        if (rVar != null) {
            rVar.b(null);
            this.f747x = null;
        }
    }

    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        L2.r rVar;
        final int i8 = 6;
        final int i9 = 5;
        final int i10 = 4;
        final int i11 = 3;
        final int i12 = 2;
        final int i13 = 1;
        final int i14 = 0;
        String str = oVar.f15996a;
        str.getClass();
        Object obj = oVar.f15997b;
        switch (str) {
            case "Analytics#getAppInstanceId":
                j jVar = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new a(this, jVar, 2));
                rVar = jVar.f2780a;
                break;
            case "Analytics#resetAnalyticsData":
                j jVar2 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new a(this, jVar2, 3));
                rVar = jVar2.f2780a;
                break;
            case "Analytics#setConsent":
                final Map map = (Map) obj;
                final j jVar3 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: E4.b

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f739x;

                    {
                        this.f739x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i14) {
                            case 0:
                                Map map2 = map;
                                j jVar4 = jVar3;
                                e eVar = this.f739x;
                                eVar.getClass();
                                try {
                                    Boolean bool = (Boolean) map2.get("adStorageConsentGranted");
                                    Boolean bool2 = (Boolean) map2.get("analyticsStorageConsentGranted");
                                    Boolean bool3 = (Boolean) map2.get("adPersonalizationSignalsConsentGranted");
                                    Boolean bool4 = (Boolean) map2.get("adUserDataConsentGranted");
                                    HashMap map3 = new HashMap();
                                    p059i3.a aVar = p059i3.a.f11252x;
                                    p059i3.a aVar2 = p059i3.a.f11251w;
                                    if (bool != null) {
                                        map3.put(p059i3.b.f11255w, bool.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool2 != null) {
                                        map3.put(p059i3.b.f11256x, bool2.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool3 != null) {
                                        map3.put(p059i3.b.f11258z, bool3.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool4 != null) {
                                        p059i3.b bVar = p059i3.b.f11257y;
                                        if (bool4.booleanValue()) {
                                            aVar = aVar2;
                                        }
                                        map3.put(bVar, aVar);
                                    }
                                    eVar.f746w.a(map3);
                                    jVar4.b(null);
                                } catch (Exception e7) {
                                    jVar4.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map4 = map;
                                j jVar5 = jVar3;
                                e eVar2 = this.f739x;
                                eVar2.getClass();
                                try {
                                    String str2 = (String) map4.get("userId");
                                    C0455j0 c0455j0 = eVar2.f746w.f9555a;
                                    c0455j0.getClass();
                                    c0455j0.b(new C0475n0(c0455j0, str2, 0));
                                    jVar5.b(null);
                                } catch (Exception e8) {
                                    jVar5.a(e8);
                                    return;
                                }
                                break;
                            case 2:
                                Map map5 = map;
                                j jVar6 = jVar3;
                                e eVar3 = this.f739x;
                                eVar3.getClass();
                                try {
                                    FirebaseAnalytics firebaseAnalytics = eVar3.f746w;
                                    Bundle bundleA = e.a(map5);
                                    if (bundleA != null) {
                                        firebaseAnalytics.getClass();
                                        bundleA = new Bundle(bundleA);
                                    }
                                    C0455j0 c0455j1 = firebaseAnalytics.f9555a;
                                    c0455j1.getClass();
                                    c0455j1.b(new C0470m0(c0455j1, bundleA, 2));
                                    jVar6.b(null);
                                } catch (Exception e9) {
                                    jVar6.a(e9);
                                    return;
                                }
                                break;
                            case 3:
                                Map map6 = map;
                                j jVar7 = jVar3;
                                e eVar4 = this.f739x;
                                eVar4.getClass();
                                try {
                                    Object obj2 = map6.get("name");
                                    Objects.requireNonNull(obj2);
                                    String str3 = (String) map6.get("value");
                                    C0455j0 c0455j2 = eVar4.f746w.f9555a;
                                    c0455j2.getClass();
                                    c0455j2.b(new C0460k0(c0455j2, (String) obj2, str3, 0));
                                    jVar7.b(null);
                                } catch (Exception e10) {
                                    jVar7.a(e10);
                                    return;
                                }
                                break;
                            case 4:
                                Map map7 = map;
                                j jVar8 = jVar3;
                                e eVar5 = this.f739x;
                                eVar5.getClass();
                                try {
                                    Object obj3 = map7.get("eventName");
                                    Objects.requireNonNull(obj3);
                                    Bundle bundleA2 = e.a((Map) map7.get("parameters"));
                                    C0455j0 c0455j3 = eVar5.f746w.f9555a;
                                    c0455j3.getClass();
                                    c0455j3.b(new C0509u0(c0455j3, (String) null, (String) obj3, bundleA2, false));
                                    jVar8.b(null);
                                } catch (Exception e11) {
                                    jVar8.a(e11);
                                    return;
                                }
                                break;
                            case 5:
                                Map map8 = map;
                                j jVar9 = jVar3;
                                e eVar6 = this.f739x;
                                eVar6.getClass();
                                try {
                                    Object obj4 = map8.get("milliseconds");
                                    Objects.requireNonNull(obj4);
                                    FirebaseAnalytics firebaseAnalytics2 = eVar6.f746w;
                                    long jIntValue = ((Integer) obj4).intValue();
                                    C0455j0 c0455j4 = firebaseAnalytics2.f9555a;
                                    c0455j4.getClass();
                                    c0455j4.b(new C0494r0(c0455j4, jIntValue));
                                    jVar9.b(null);
                                } catch (Exception e12) {
                                    jVar9.a(e12);
                                    return;
                                }
                                break;
                            default:
                                Map map9 = map;
                                j jVar10 = jVar3;
                                e eVar7 = this.f739x;
                                eVar7.getClass();
                                try {
                                    Object obj5 = map9.get("enabled");
                                    Objects.requireNonNull(obj5);
                                    C0455j0 c0455j5 = eVar7.f746w.f9555a;
                                    c0455j5.getClass();
                                    c0455j5.b(new C0480o0(c0455j5, (Boolean) obj5, 0));
                                    jVar10.b(null);
                                } catch (Exception e13) {
                                    jVar10.a(e13);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar3.f2780a;
                break;
            case "Analytics#setAnalyticsCollectionEnabled":
                final Map map2 = (Map) obj;
                final j jVar4 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: E4.b

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f739x;

                    {
                        this.f739x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i8) {
                            case 0:
                                Map map3 = map2;
                                j jVar5 = jVar4;
                                e eVar = this.f739x;
                                eVar.getClass();
                                try {
                                    Boolean bool = (Boolean) map3.get("adStorageConsentGranted");
                                    Boolean bool2 = (Boolean) map3.get("analyticsStorageConsentGranted");
                                    Boolean bool3 = (Boolean) map3.get("adPersonalizationSignalsConsentGranted");
                                    Boolean bool4 = (Boolean) map3.get("adUserDataConsentGranted");
                                    HashMap map4 = new HashMap();
                                    p059i3.a aVar = p059i3.a.f11252x;
                                    p059i3.a aVar2 = p059i3.a.f11251w;
                                    if (bool != null) {
                                        map4.put(p059i3.b.f11255w, bool.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool2 != null) {
                                        map4.put(p059i3.b.f11256x, bool2.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool3 != null) {
                                        map4.put(p059i3.b.f11258z, bool3.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool4 != null) {
                                        p059i3.b bVar = p059i3.b.f11257y;
                                        if (bool4.booleanValue()) {
                                            aVar = aVar2;
                                        }
                                        map4.put(bVar, aVar);
                                    }
                                    eVar.f746w.a(map4);
                                    jVar5.b(null);
                                } catch (Exception e7) {
                                    jVar5.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map5 = map2;
                                j jVar6 = jVar4;
                                e eVar2 = this.f739x;
                                eVar2.getClass();
                                try {
                                    String str2 = (String) map5.get("userId");
                                    C0455j0 c0455j0 = eVar2.f746w.f9555a;
                                    c0455j0.getClass();
                                    c0455j0.b(new C0475n0(c0455j0, str2, 0));
                                    jVar6.b(null);
                                } catch (Exception e8) {
                                    jVar6.a(e8);
                                    return;
                                }
                                break;
                            case 2:
                                Map map6 = map2;
                                j jVar7 = jVar4;
                                e eVar3 = this.f739x;
                                eVar3.getClass();
                                try {
                                    FirebaseAnalytics firebaseAnalytics = eVar3.f746w;
                                    Bundle bundleA = e.a(map6);
                                    if (bundleA != null) {
                                        firebaseAnalytics.getClass();
                                        bundleA = new Bundle(bundleA);
                                    }
                                    C0455j0 c0455j1 = firebaseAnalytics.f9555a;
                                    c0455j1.getClass();
                                    c0455j1.b(new C0470m0(c0455j1, bundleA, 2));
                                    jVar7.b(null);
                                } catch (Exception e9) {
                                    jVar7.a(e9);
                                    return;
                                }
                                break;
                            case 3:
                                Map map7 = map2;
                                j jVar8 = jVar4;
                                e eVar4 = this.f739x;
                                eVar4.getClass();
                                try {
                                    Object obj2 = map7.get("name");
                                    Objects.requireNonNull(obj2);
                                    String str3 = (String) map7.get("value");
                                    C0455j0 c0455j2 = eVar4.f746w.f9555a;
                                    c0455j2.getClass();
                                    c0455j2.b(new C0460k0(c0455j2, (String) obj2, str3, 0));
                                    jVar8.b(null);
                                } catch (Exception e10) {
                                    jVar8.a(e10);
                                    return;
                                }
                                break;
                            case 4:
                                Map map8 = map2;
                                j jVar9 = jVar4;
                                e eVar5 = this.f739x;
                                eVar5.getClass();
                                try {
                                    Object obj3 = map8.get("eventName");
                                    Objects.requireNonNull(obj3);
                                    Bundle bundleA2 = e.a((Map) map8.get("parameters"));
                                    C0455j0 c0455j3 = eVar5.f746w.f9555a;
                                    c0455j3.getClass();
                                    c0455j3.b(new C0509u0(c0455j3, (String) null, (String) obj3, bundleA2, false));
                                    jVar9.b(null);
                                } catch (Exception e11) {
                                    jVar9.a(e11);
                                    return;
                                }
                                break;
                            case 5:
                                Map map9 = map2;
                                j jVar10 = jVar4;
                                e eVar6 = this.f739x;
                                eVar6.getClass();
                                try {
                                    Object obj4 = map9.get("milliseconds");
                                    Objects.requireNonNull(obj4);
                                    FirebaseAnalytics firebaseAnalytics2 = eVar6.f746w;
                                    long jIntValue = ((Integer) obj4).intValue();
                                    C0455j0 c0455j4 = firebaseAnalytics2.f9555a;
                                    c0455j4.getClass();
                                    c0455j4.b(new C0494r0(c0455j4, jIntValue));
                                    jVar10.b(null);
                                } catch (Exception e12) {
                                    jVar10.a(e12);
                                    return;
                                }
                                break;
                            default:
                                Map map10 = map2;
                                j jVar11 = jVar4;
                                e eVar7 = this.f739x;
                                eVar7.getClass();
                                try {
                                    Object obj5 = map10.get("enabled");
                                    Objects.requireNonNull(obj5);
                                    C0455j0 c0455j5 = eVar7.f746w.f9555a;
                                    c0455j5.getClass();
                                    c0455j5.b(new C0480o0(c0455j5, (Boolean) obj5, 0));
                                    jVar11.b(null);
                                } catch (Exception e13) {
                                    jVar11.a(e13);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar4.f2780a;
                break;
            case "Analytics#setDefaultEventParameters":
                final Map map3 = (Map) obj;
                final j jVar5 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: E4.b

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f739x;

                    {
                        this.f739x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i12) {
                            case 0:
                                Map map4 = map3;
                                j jVar6 = jVar5;
                                e eVar = this.f739x;
                                eVar.getClass();
                                try {
                                    Boolean bool = (Boolean) map4.get("adStorageConsentGranted");
                                    Boolean bool2 = (Boolean) map4.get("analyticsStorageConsentGranted");
                                    Boolean bool3 = (Boolean) map4.get("adPersonalizationSignalsConsentGranted");
                                    Boolean bool4 = (Boolean) map4.get("adUserDataConsentGranted");
                                    HashMap map5 = new HashMap();
                                    p059i3.a aVar = p059i3.a.f11252x;
                                    p059i3.a aVar2 = p059i3.a.f11251w;
                                    if (bool != null) {
                                        map5.put(p059i3.b.f11255w, bool.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool2 != null) {
                                        map5.put(p059i3.b.f11256x, bool2.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool3 != null) {
                                        map5.put(p059i3.b.f11258z, bool3.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool4 != null) {
                                        p059i3.b bVar = p059i3.b.f11257y;
                                        if (bool4.booleanValue()) {
                                            aVar = aVar2;
                                        }
                                        map5.put(bVar, aVar);
                                    }
                                    eVar.f746w.a(map5);
                                    jVar6.b(null);
                                } catch (Exception e7) {
                                    jVar6.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map6 = map3;
                                j jVar7 = jVar5;
                                e eVar2 = this.f739x;
                                eVar2.getClass();
                                try {
                                    String str2 = (String) map6.get("userId");
                                    C0455j0 c0455j0 = eVar2.f746w.f9555a;
                                    c0455j0.getClass();
                                    c0455j0.b(new C0475n0(c0455j0, str2, 0));
                                    jVar7.b(null);
                                } catch (Exception e8) {
                                    jVar7.a(e8);
                                    return;
                                }
                                break;
                            case 2:
                                Map map7 = map3;
                                j jVar8 = jVar5;
                                e eVar3 = this.f739x;
                                eVar3.getClass();
                                try {
                                    FirebaseAnalytics firebaseAnalytics = eVar3.f746w;
                                    Bundle bundleA = e.a(map7);
                                    if (bundleA != null) {
                                        firebaseAnalytics.getClass();
                                        bundleA = new Bundle(bundleA);
                                    }
                                    C0455j0 c0455j1 = firebaseAnalytics.f9555a;
                                    c0455j1.getClass();
                                    c0455j1.b(new C0470m0(c0455j1, bundleA, 2));
                                    jVar8.b(null);
                                } catch (Exception e9) {
                                    jVar8.a(e9);
                                    return;
                                }
                                break;
                            case 3:
                                Map map8 = map3;
                                j jVar9 = jVar5;
                                e eVar4 = this.f739x;
                                eVar4.getClass();
                                try {
                                    Object obj2 = map8.get("name");
                                    Objects.requireNonNull(obj2);
                                    String str3 = (String) map8.get("value");
                                    C0455j0 c0455j2 = eVar4.f746w.f9555a;
                                    c0455j2.getClass();
                                    c0455j2.b(new C0460k0(c0455j2, (String) obj2, str3, 0));
                                    jVar9.b(null);
                                } catch (Exception e10) {
                                    jVar9.a(e10);
                                    return;
                                }
                                break;
                            case 4:
                                Map map9 = map3;
                                j jVar10 = jVar5;
                                e eVar5 = this.f739x;
                                eVar5.getClass();
                                try {
                                    Object obj3 = map9.get("eventName");
                                    Objects.requireNonNull(obj3);
                                    Bundle bundleA2 = e.a((Map) map9.get("parameters"));
                                    C0455j0 c0455j3 = eVar5.f746w.f9555a;
                                    c0455j3.getClass();
                                    c0455j3.b(new C0509u0(c0455j3, (String) null, (String) obj3, bundleA2, false));
                                    jVar10.b(null);
                                } catch (Exception e11) {
                                    jVar10.a(e11);
                                    return;
                                }
                                break;
                            case 5:
                                Map map10 = map3;
                                j jVar11 = jVar5;
                                e eVar6 = this.f739x;
                                eVar6.getClass();
                                try {
                                    Object obj4 = map10.get("milliseconds");
                                    Objects.requireNonNull(obj4);
                                    FirebaseAnalytics firebaseAnalytics2 = eVar6.f746w;
                                    long jIntValue = ((Integer) obj4).intValue();
                                    C0455j0 c0455j4 = firebaseAnalytics2.f9555a;
                                    c0455j4.getClass();
                                    c0455j4.b(new C0494r0(c0455j4, jIntValue));
                                    jVar11.b(null);
                                } catch (Exception e12) {
                                    jVar11.a(e12);
                                    return;
                                }
                                break;
                            default:
                                Map map11 = map3;
                                j jVar12 = jVar5;
                                e eVar7 = this.f739x;
                                eVar7.getClass();
                                try {
                                    Object obj5 = map11.get("enabled");
                                    Objects.requireNonNull(obj5);
                                    C0455j0 c0455j5 = eVar7.f746w.f9555a;
                                    c0455j5.getClass();
                                    c0455j5.b(new C0480o0(c0455j5, (Boolean) obj5, 0));
                                    jVar12.b(null);
                                } catch (Exception e13) {
                                    jVar12.a(e13);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar5.f2780a;
                break;
            case "Analytics#logEvent":
                final Map map4 = (Map) obj;
                final j jVar6 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: E4.b

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f739x;

                    {
                        this.f739x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i10) {
                            case 0:
                                Map map5 = map4;
                                j jVar7 = jVar6;
                                e eVar = this.f739x;
                                eVar.getClass();
                                try {
                                    Boolean bool = (Boolean) map5.get("adStorageConsentGranted");
                                    Boolean bool2 = (Boolean) map5.get("analyticsStorageConsentGranted");
                                    Boolean bool3 = (Boolean) map5.get("adPersonalizationSignalsConsentGranted");
                                    Boolean bool4 = (Boolean) map5.get("adUserDataConsentGranted");
                                    HashMap map6 = new HashMap();
                                    p059i3.a aVar = p059i3.a.f11252x;
                                    p059i3.a aVar2 = p059i3.a.f11251w;
                                    if (bool != null) {
                                        map6.put(p059i3.b.f11255w, bool.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool2 != null) {
                                        map6.put(p059i3.b.f11256x, bool2.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool3 != null) {
                                        map6.put(p059i3.b.f11258z, bool3.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool4 != null) {
                                        p059i3.b bVar = p059i3.b.f11257y;
                                        if (bool4.booleanValue()) {
                                            aVar = aVar2;
                                        }
                                        map6.put(bVar, aVar);
                                    }
                                    eVar.f746w.a(map6);
                                    jVar7.b(null);
                                } catch (Exception e7) {
                                    jVar7.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map7 = map4;
                                j jVar8 = jVar6;
                                e eVar2 = this.f739x;
                                eVar2.getClass();
                                try {
                                    String str2 = (String) map7.get("userId");
                                    C0455j0 c0455j0 = eVar2.f746w.f9555a;
                                    c0455j0.getClass();
                                    c0455j0.b(new C0475n0(c0455j0, str2, 0));
                                    jVar8.b(null);
                                } catch (Exception e8) {
                                    jVar8.a(e8);
                                    return;
                                }
                                break;
                            case 2:
                                Map map8 = map4;
                                j jVar9 = jVar6;
                                e eVar3 = this.f739x;
                                eVar3.getClass();
                                try {
                                    FirebaseAnalytics firebaseAnalytics = eVar3.f746w;
                                    Bundle bundleA = e.a(map8);
                                    if (bundleA != null) {
                                        firebaseAnalytics.getClass();
                                        bundleA = new Bundle(bundleA);
                                    }
                                    C0455j0 c0455j1 = firebaseAnalytics.f9555a;
                                    c0455j1.getClass();
                                    c0455j1.b(new C0470m0(c0455j1, bundleA, 2));
                                    jVar9.b(null);
                                } catch (Exception e9) {
                                    jVar9.a(e9);
                                    return;
                                }
                                break;
                            case 3:
                                Map map9 = map4;
                                j jVar10 = jVar6;
                                e eVar4 = this.f739x;
                                eVar4.getClass();
                                try {
                                    Object obj2 = map9.get("name");
                                    Objects.requireNonNull(obj2);
                                    String str3 = (String) map9.get("value");
                                    C0455j0 c0455j2 = eVar4.f746w.f9555a;
                                    c0455j2.getClass();
                                    c0455j2.b(new C0460k0(c0455j2, (String) obj2, str3, 0));
                                    jVar10.b(null);
                                } catch (Exception e10) {
                                    jVar10.a(e10);
                                    return;
                                }
                                break;
                            case 4:
                                Map map10 = map4;
                                j jVar11 = jVar6;
                                e eVar5 = this.f739x;
                                eVar5.getClass();
                                try {
                                    Object obj3 = map10.get("eventName");
                                    Objects.requireNonNull(obj3);
                                    Bundle bundleA2 = e.a((Map) map10.get("parameters"));
                                    C0455j0 c0455j3 = eVar5.f746w.f9555a;
                                    c0455j3.getClass();
                                    c0455j3.b(new C0509u0(c0455j3, (String) null, (String) obj3, bundleA2, false));
                                    jVar11.b(null);
                                } catch (Exception e11) {
                                    jVar11.a(e11);
                                    return;
                                }
                                break;
                            case 5:
                                Map map11 = map4;
                                j jVar12 = jVar6;
                                e eVar6 = this.f739x;
                                eVar6.getClass();
                                try {
                                    Object obj4 = map11.get("milliseconds");
                                    Objects.requireNonNull(obj4);
                                    FirebaseAnalytics firebaseAnalytics2 = eVar6.f746w;
                                    long jIntValue = ((Integer) obj4).intValue();
                                    C0455j0 c0455j4 = firebaseAnalytics2.f9555a;
                                    c0455j4.getClass();
                                    c0455j4.b(new C0494r0(c0455j4, jIntValue));
                                    jVar12.b(null);
                                } catch (Exception e12) {
                                    jVar12.a(e12);
                                    return;
                                }
                                break;
                            default:
                                Map map12 = map4;
                                j jVar13 = jVar6;
                                e eVar7 = this.f739x;
                                eVar7.getClass();
                                try {
                                    Object obj5 = map12.get("enabled");
                                    Objects.requireNonNull(obj5);
                                    C0455j0 c0455j5 = eVar7.f746w.f9555a;
                                    c0455j5.getClass();
                                    c0455j5.b(new C0480o0(c0455j5, (Boolean) obj5, 0));
                                    jVar13.b(null);
                                } catch (Exception e13) {
                                    jVar13.a(e13);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar6.f2780a;
                break;
            case "Analytics#getSessionId":
                j jVar7 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new a(this, jVar7, 1));
                rVar = jVar7.f2780a;
                break;
            case "Analytics#setUserProperty":
                final Map map5 = (Map) obj;
                final j jVar8 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: E4.b

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f739x;

                    {
                        this.f739x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i11) {
                            case 0:
                                Map map6 = map5;
                                j jVar9 = jVar8;
                                e eVar = this.f739x;
                                eVar.getClass();
                                try {
                                    Boolean bool = (Boolean) map6.get("adStorageConsentGranted");
                                    Boolean bool2 = (Boolean) map6.get("analyticsStorageConsentGranted");
                                    Boolean bool3 = (Boolean) map6.get("adPersonalizationSignalsConsentGranted");
                                    Boolean bool4 = (Boolean) map6.get("adUserDataConsentGranted");
                                    HashMap map7 = new HashMap();
                                    p059i3.a aVar = p059i3.a.f11252x;
                                    p059i3.a aVar2 = p059i3.a.f11251w;
                                    if (bool != null) {
                                        map7.put(p059i3.b.f11255w, bool.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool2 != null) {
                                        map7.put(p059i3.b.f11256x, bool2.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool3 != null) {
                                        map7.put(p059i3.b.f11258z, bool3.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool4 != null) {
                                        p059i3.b bVar = p059i3.b.f11257y;
                                        if (bool4.booleanValue()) {
                                            aVar = aVar2;
                                        }
                                        map7.put(bVar, aVar);
                                    }
                                    eVar.f746w.a(map7);
                                    jVar9.b(null);
                                } catch (Exception e7) {
                                    jVar9.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map8 = map5;
                                j jVar10 = jVar8;
                                e eVar2 = this.f739x;
                                eVar2.getClass();
                                try {
                                    String str2 = (String) map8.get("userId");
                                    C0455j0 c0455j0 = eVar2.f746w.f9555a;
                                    c0455j0.getClass();
                                    c0455j0.b(new C0475n0(c0455j0, str2, 0));
                                    jVar10.b(null);
                                } catch (Exception e8) {
                                    jVar10.a(e8);
                                    return;
                                }
                                break;
                            case 2:
                                Map map9 = map5;
                                j jVar11 = jVar8;
                                e eVar3 = this.f739x;
                                eVar3.getClass();
                                try {
                                    FirebaseAnalytics firebaseAnalytics = eVar3.f746w;
                                    Bundle bundleA = e.a(map9);
                                    if (bundleA != null) {
                                        firebaseAnalytics.getClass();
                                        bundleA = new Bundle(bundleA);
                                    }
                                    C0455j0 c0455j1 = firebaseAnalytics.f9555a;
                                    c0455j1.getClass();
                                    c0455j1.b(new C0470m0(c0455j1, bundleA, 2));
                                    jVar11.b(null);
                                } catch (Exception e9) {
                                    jVar11.a(e9);
                                    return;
                                }
                                break;
                            case 3:
                                Map map10 = map5;
                                j jVar12 = jVar8;
                                e eVar4 = this.f739x;
                                eVar4.getClass();
                                try {
                                    Object obj2 = map10.get("name");
                                    Objects.requireNonNull(obj2);
                                    String str3 = (String) map10.get("value");
                                    C0455j0 c0455j2 = eVar4.f746w.f9555a;
                                    c0455j2.getClass();
                                    c0455j2.b(new C0460k0(c0455j2, (String) obj2, str3, 0));
                                    jVar12.b(null);
                                } catch (Exception e10) {
                                    jVar12.a(e10);
                                    return;
                                }
                                break;
                            case 4:
                                Map map11 = map5;
                                j jVar13 = jVar8;
                                e eVar5 = this.f739x;
                                eVar5.getClass();
                                try {
                                    Object obj3 = map11.get("eventName");
                                    Objects.requireNonNull(obj3);
                                    Bundle bundleA2 = e.a((Map) map11.get("parameters"));
                                    C0455j0 c0455j3 = eVar5.f746w.f9555a;
                                    c0455j3.getClass();
                                    c0455j3.b(new C0509u0(c0455j3, (String) null, (String) obj3, bundleA2, false));
                                    jVar13.b(null);
                                } catch (Exception e11) {
                                    jVar13.a(e11);
                                    return;
                                }
                                break;
                            case 5:
                                Map map12 = map5;
                                j jVar14 = jVar8;
                                e eVar6 = this.f739x;
                                eVar6.getClass();
                                try {
                                    Object obj4 = map12.get("milliseconds");
                                    Objects.requireNonNull(obj4);
                                    FirebaseAnalytics firebaseAnalytics2 = eVar6.f746w;
                                    long jIntValue = ((Integer) obj4).intValue();
                                    C0455j0 c0455j4 = firebaseAnalytics2.f9555a;
                                    c0455j4.getClass();
                                    c0455j4.b(new C0494r0(c0455j4, jIntValue));
                                    jVar14.b(null);
                                } catch (Exception e12) {
                                    jVar14.a(e12);
                                    return;
                                }
                                break;
                            default:
                                Map map13 = map5;
                                j jVar15 = jVar8;
                                e eVar7 = this.f739x;
                                eVar7.getClass();
                                try {
                                    Object obj5 = map13.get("enabled");
                                    Objects.requireNonNull(obj5);
                                    C0455j0 c0455j5 = eVar7.f746w.f9555a;
                                    c0455j5.getClass();
                                    c0455j5.b(new C0480o0(c0455j5, (Boolean) obj5, 0));
                                    jVar15.b(null);
                                } catch (Exception e13) {
                                    jVar15.a(e13);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar8.f2780a;
                break;
            case "Analytics#setSessionTimeoutDuration":
                final Map map6 = (Map) obj;
                final j jVar9 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: E4.b

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f739x;

                    {
                        this.f739x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i9) {
                            case 0:
                                Map map7 = map6;
                                j jVar10 = jVar9;
                                e eVar = this.f739x;
                                eVar.getClass();
                                try {
                                    Boolean bool = (Boolean) map7.get("adStorageConsentGranted");
                                    Boolean bool2 = (Boolean) map7.get("analyticsStorageConsentGranted");
                                    Boolean bool3 = (Boolean) map7.get("adPersonalizationSignalsConsentGranted");
                                    Boolean bool4 = (Boolean) map7.get("adUserDataConsentGranted");
                                    HashMap map8 = new HashMap();
                                    p059i3.a aVar = p059i3.a.f11252x;
                                    p059i3.a aVar2 = p059i3.a.f11251w;
                                    if (bool != null) {
                                        map8.put(p059i3.b.f11255w, bool.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool2 != null) {
                                        map8.put(p059i3.b.f11256x, bool2.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool3 != null) {
                                        map8.put(p059i3.b.f11258z, bool3.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool4 != null) {
                                        p059i3.b bVar = p059i3.b.f11257y;
                                        if (bool4.booleanValue()) {
                                            aVar = aVar2;
                                        }
                                        map8.put(bVar, aVar);
                                    }
                                    eVar.f746w.a(map8);
                                    jVar10.b(null);
                                } catch (Exception e7) {
                                    jVar10.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map9 = map6;
                                j jVar11 = jVar9;
                                e eVar2 = this.f739x;
                                eVar2.getClass();
                                try {
                                    String str2 = (String) map9.get("userId");
                                    C0455j0 c0455j0 = eVar2.f746w.f9555a;
                                    c0455j0.getClass();
                                    c0455j0.b(new C0475n0(c0455j0, str2, 0));
                                    jVar11.b(null);
                                } catch (Exception e8) {
                                    jVar11.a(e8);
                                    return;
                                }
                                break;
                            case 2:
                                Map map10 = map6;
                                j jVar12 = jVar9;
                                e eVar3 = this.f739x;
                                eVar3.getClass();
                                try {
                                    FirebaseAnalytics firebaseAnalytics = eVar3.f746w;
                                    Bundle bundleA = e.a(map10);
                                    if (bundleA != null) {
                                        firebaseAnalytics.getClass();
                                        bundleA = new Bundle(bundleA);
                                    }
                                    C0455j0 c0455j1 = firebaseAnalytics.f9555a;
                                    c0455j1.getClass();
                                    c0455j1.b(new C0470m0(c0455j1, bundleA, 2));
                                    jVar12.b(null);
                                } catch (Exception e9) {
                                    jVar12.a(e9);
                                    return;
                                }
                                break;
                            case 3:
                                Map map11 = map6;
                                j jVar13 = jVar9;
                                e eVar4 = this.f739x;
                                eVar4.getClass();
                                try {
                                    Object obj2 = map11.get("name");
                                    Objects.requireNonNull(obj2);
                                    String str3 = (String) map11.get("value");
                                    C0455j0 c0455j2 = eVar4.f746w.f9555a;
                                    c0455j2.getClass();
                                    c0455j2.b(new C0460k0(c0455j2, (String) obj2, str3, 0));
                                    jVar13.b(null);
                                } catch (Exception e10) {
                                    jVar13.a(e10);
                                    return;
                                }
                                break;
                            case 4:
                                Map map12 = map6;
                                j jVar14 = jVar9;
                                e eVar5 = this.f739x;
                                eVar5.getClass();
                                try {
                                    Object obj3 = map12.get("eventName");
                                    Objects.requireNonNull(obj3);
                                    Bundle bundleA2 = e.a((Map) map12.get("parameters"));
                                    C0455j0 c0455j3 = eVar5.f746w.f9555a;
                                    c0455j3.getClass();
                                    c0455j3.b(new C0509u0(c0455j3, (String) null, (String) obj3, bundleA2, false));
                                    jVar14.b(null);
                                } catch (Exception e11) {
                                    jVar14.a(e11);
                                    return;
                                }
                                break;
                            case 5:
                                Map map13 = map6;
                                j jVar15 = jVar9;
                                e eVar6 = this.f739x;
                                eVar6.getClass();
                                try {
                                    Object obj4 = map13.get("milliseconds");
                                    Objects.requireNonNull(obj4);
                                    FirebaseAnalytics firebaseAnalytics2 = eVar6.f746w;
                                    long jIntValue = ((Integer) obj4).intValue();
                                    C0455j0 c0455j4 = firebaseAnalytics2.f9555a;
                                    c0455j4.getClass();
                                    c0455j4.b(new C0494r0(c0455j4, jIntValue));
                                    jVar15.b(null);
                                } catch (Exception e12) {
                                    jVar15.a(e12);
                                    return;
                                }
                                break;
                            default:
                                Map map14 = map6;
                                j jVar16 = jVar9;
                                e eVar7 = this.f739x;
                                eVar7.getClass();
                                try {
                                    Object obj5 = map14.get("enabled");
                                    Objects.requireNonNull(obj5);
                                    C0455j0 c0455j5 = eVar7.f746w.f9555a;
                                    c0455j5.getClass();
                                    c0455j5.b(new C0480o0(c0455j5, (Boolean) obj5, 0));
                                    jVar16.b(null);
                                } catch (Exception e13) {
                                    jVar16.a(e13);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar9.f2780a;
                break;
            case "Analytics#setUserId":
                final Map map7 = (Map) obj;
                final j jVar10 = new j();
                FlutterFirebasePlugin.cachedThreadPool.execute(new Runnable(this) { // from class: E4.b

                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                    public final /* synthetic */ e f739x;

                    {
                        this.f739x = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i13) {
                            case 0:
                                Map map8 = map7;
                                j jVar11 = jVar10;
                                e eVar = this.f739x;
                                eVar.getClass();
                                try {
                                    Boolean bool = (Boolean) map8.get("adStorageConsentGranted");
                                    Boolean bool2 = (Boolean) map8.get("analyticsStorageConsentGranted");
                                    Boolean bool3 = (Boolean) map8.get("adPersonalizationSignalsConsentGranted");
                                    Boolean bool4 = (Boolean) map8.get("adUserDataConsentGranted");
                                    HashMap map9 = new HashMap();
                                    p059i3.a aVar = p059i3.a.f11252x;
                                    p059i3.a aVar2 = p059i3.a.f11251w;
                                    if (bool != null) {
                                        map9.put(p059i3.b.f11255w, bool.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool2 != null) {
                                        map9.put(p059i3.b.f11256x, bool2.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool3 != null) {
                                        map9.put(p059i3.b.f11258z, bool3.booleanValue() ? aVar2 : aVar);
                                    }
                                    if (bool4 != null) {
                                        p059i3.b bVar = p059i3.b.f11257y;
                                        if (bool4.booleanValue()) {
                                            aVar = aVar2;
                                        }
                                        map9.put(bVar, aVar);
                                    }
                                    eVar.f746w.a(map9);
                                    jVar11.b(null);
                                } catch (Exception e7) {
                                    jVar11.a(e7);
                                    return;
                                }
                                break;
                            case 1:
                                Map map10 = map7;
                                j jVar12 = jVar10;
                                e eVar2 = this.f739x;
                                eVar2.getClass();
                                try {
                                    String str2 = (String) map10.get("userId");
                                    C0455j0 c0455j0 = eVar2.f746w.f9555a;
                                    c0455j0.getClass();
                                    c0455j0.b(new C0475n0(c0455j0, str2, 0));
                                    jVar12.b(null);
                                } catch (Exception e8) {
                                    jVar12.a(e8);
                                    return;
                                }
                                break;
                            case 2:
                                Map map11 = map7;
                                j jVar13 = jVar10;
                                e eVar3 = this.f739x;
                                eVar3.getClass();
                                try {
                                    FirebaseAnalytics firebaseAnalytics = eVar3.f746w;
                                    Bundle bundleA = e.a(map11);
                                    if (bundleA != null) {
                                        firebaseAnalytics.getClass();
                                        bundleA = new Bundle(bundleA);
                                    }
                                    C0455j0 c0455j1 = firebaseAnalytics.f9555a;
                                    c0455j1.getClass();
                                    c0455j1.b(new C0470m0(c0455j1, bundleA, 2));
                                    jVar13.b(null);
                                } catch (Exception e9) {
                                    jVar13.a(e9);
                                    return;
                                }
                                break;
                            case 3:
                                Map map12 = map7;
                                j jVar14 = jVar10;
                                e eVar4 = this.f739x;
                                eVar4.getClass();
                                try {
                                    Object obj2 = map12.get("name");
                                    Objects.requireNonNull(obj2);
                                    String str3 = (String) map12.get("value");
                                    C0455j0 c0455j2 = eVar4.f746w.f9555a;
                                    c0455j2.getClass();
                                    c0455j2.b(new C0460k0(c0455j2, (String) obj2, str3, 0));
                                    jVar14.b(null);
                                } catch (Exception e10) {
                                    jVar14.a(e10);
                                    return;
                                }
                                break;
                            case 4:
                                Map map13 = map7;
                                j jVar15 = jVar10;
                                e eVar5 = this.f739x;
                                eVar5.getClass();
                                try {
                                    Object obj3 = map13.get("eventName");
                                    Objects.requireNonNull(obj3);
                                    Bundle bundleA2 = e.a((Map) map13.get("parameters"));
                                    C0455j0 c0455j3 = eVar5.f746w.f9555a;
                                    c0455j3.getClass();
                                    c0455j3.b(new C0509u0(c0455j3, (String) null, (String) obj3, bundleA2, false));
                                    jVar15.b(null);
                                } catch (Exception e11) {
                                    jVar15.a(e11);
                                    return;
                                }
                                break;
                            case 5:
                                Map map14 = map7;
                                j jVar16 = jVar10;
                                e eVar6 = this.f739x;
                                eVar6.getClass();
                                try {
                                    Object obj4 = map14.get("milliseconds");
                                    Objects.requireNonNull(obj4);
                                    FirebaseAnalytics firebaseAnalytics2 = eVar6.f746w;
                                    long jIntValue = ((Integer) obj4).intValue();
                                    C0455j0 c0455j4 = firebaseAnalytics2.f9555a;
                                    c0455j4.getClass();
                                    c0455j4.b(new C0494r0(c0455j4, jIntValue));
                                    jVar16.b(null);
                                } catch (Exception e12) {
                                    jVar16.a(e12);
                                    return;
                                }
                                break;
                            default:
                                Map map15 = map7;
                                j jVar17 = jVar10;
                                e eVar7 = this.f739x;
                                eVar7.getClass();
                                try {
                                    Object obj5 = map15.get("enabled");
                                    Objects.requireNonNull(obj5);
                                    C0455j0 c0455j5 = eVar7.f746w.f9555a;
                                    c0455j5.getClass();
                                    c0455j5.b(new C0480o0(c0455j5, (Boolean) obj5, 0));
                                    jVar17.b(null);
                                } catch (Exception e13) {
                                    jVar17.a(e13);
                                }
                                break;
                        }
                    }
                });
                rVar = jVar10.f2780a;
                break;
            default:
                ((g) qVar).b();
                return;
        }
        rVar.h(new d((g) qVar, 0));
    }
}
