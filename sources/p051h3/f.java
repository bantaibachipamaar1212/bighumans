package p051h3;

import I2.C;
import K3.d;
import L3.b;
import U3.C0298l;
import U3.Y;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p075l.e;
import p087m3.a;
import p087m3.l;
import p095n3.k;
import p139t2.c;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Object f11102k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final e f11103l = new e(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f11104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f11106c;
    public final p087m3.e d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f11109g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f11110h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f11107e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f11108f = new AtomicBoolean();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CopyOnWriteArrayList f11111i = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final CopyOnWriteArrayList f11112j = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    public f(Context context, h hVar, String str) {
        ?? arrayList;
        int i8 = 2;
        this.f11104a = context;
        v.d(str);
        this.f11105b = str;
        this.f11106c = hVar;
        a aVar = FirebaseInitProvider.f9563w;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", ComponentDiscoveryService.class + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.emptyList();
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new M3.b(1, (String) it.next()));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        k kVar = k.f12939w;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        arrayList3.add(new M3.b(i8, new FirebaseCommonRegistrar()));
        arrayList3.add(new M3.b(i8, new ExecutorsRegistrar()));
        arrayList4.add(a.c(context, Context.class, new Class[0]));
        arrayList4.add(a.c(this, f.class, new Class[0]));
        arrayList4.add(a.c(hVar, h.class, new Class[0]));
        C c5 = new C(26);
        if (d7.e.C(context) && FirebaseInitProvider.f9564x.get()) {
            arrayList4.add(a.c(aVar, a.class, new Class[0]));
        }
        p087m3.e eVar = new p087m3.e(arrayList3, arrayList4, c5);
        this.d = eVar;
        Trace.endSection();
        this.f11109g = new l(new K3.b(this, context));
        this.f11110h = eVar.g(d.class);
        c cVar = new c(this);
        a();
        if (this.f11107e.get()) {
            c.f14284A.f14285w.get();
        }
        this.f11111i.add(cVar);
        Trace.endSection();
    }

    public static ArrayList d() {
        ArrayList arrayList = new ArrayList();
        synchronized (f11102k) {
            try {
                for (f fVar : (p075l.d) f11103l.values()) {
                    fVar.a();
                    arrayList.add(fVar.f11105b);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static f e() {
        f fVar;
        synchronized (f11102k) {
            try {
                fVar = (f) f11103l.get("[DEFAULT]");
                if (fVar == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + p173y2.b.a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((d) fVar.f11110h.get()).b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return fVar;
    }

    public static f f(String str) {
        f fVar;
        String str2;
        synchronized (f11102k) {
            try {
                fVar = (f) f11103l.get(str.trim());
                if (fVar == null) {
                    ArrayList arrayListD = d();
                    if (arrayListD.isEmpty()) {
                        str2 = "";
                    } else {
                        str2 = "Available app names: " + TextUtils.join(", ", arrayListD);
                    }
                    throw new IllegalStateException("FirebaseApp with name " + str + " doesn't exist. " + str2);
                }
                ((d) fVar.f11110h.get()).b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return fVar;
    }

    public static f i(Context context) {
        synchronized (f11102k) {
            try {
                if (f11103l.containsKey("[DEFAULT]")) {
                    return e();
                }
                h hVarA = h.a(context);
                if (hVarA == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return j(context, hVarA, "[DEFAULT]");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static f j(Context context, h hVar, String str) {
        f fVar;
        AtomicReference atomicReference = d.f11099a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = d.f11099a;
            if (atomicReference2.get() == null) {
                d dVar = new d();
                do {
                    if (atomicReference2.compareAndSet(null, dVar)) {
                        c.a(application);
                        c cVar = c.f14284A;
                        cVar.getClass();
                        synchronized (cVar) {
                            cVar.f14287y.add(dVar);
                        }
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        String strTrim = str.trim();
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (f11102k) {
            e eVar = f11103l;
            v.i("FirebaseApp name " + strTrim + " already exists!", !eVar.containsKey(strTrim));
            v.h(context, "Application context cannot be null.");
            fVar = new f(context, hVar, strTrim);
            eVar.put(strTrim, fVar);
        }
        fVar.h();
        return fVar;
    }

    public final void a() {
        v.i("FirebaseApp was deleted", !this.f11108f.get());
    }

    public final void b() {
        if (this.f11108f.compareAndSet(false, true)) {
            synchronized (f11102k) {
                f11103l.remove(this.f11105b);
            }
            Iterator it = this.f11112j.iterator();
            while (it.hasNext()) {
                ((C0298l) it.next()).getClass();
                Log.w("FirebaseSessions", "FirebaseApp instance deleted. Sessions library will stop collecting data.");
                Y.f6094y = null;
            }
        }
    }

    public final Object c(Class cls) {
        a();
        return this.d.a(cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        fVar.a();
        return this.f11105b.equals(fVar.f11105b);
    }

    public final String g() {
        StringBuilder sb = new StringBuilder();
        a();
        byte[] bytes = this.f11105b.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        a();
        byte[] bytes2 = this.f11106c.f11119b.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    public final void h() {
        HashMap map;
        if (!d7.e.C(this.f11104a)) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            a();
            sb.append(this.f11105b);
            Log.i("FirebaseApp", sb.toString());
            Context context = this.f11104a;
            AtomicReference atomicReference = e.f11100b;
            if (atomicReference.get() == null) {
                e eVar = new e(context);
                while (!atomicReference.compareAndSet(null, eVar)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(eVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        a();
        sb2.append(this.f11105b);
        Log.i("FirebaseApp", sb2.toString());
        p087m3.e eVar2 = this.d;
        a();
        boolean zEquals = "[DEFAULT]".equals(this.f11105b);
        AtomicReference atomicReference2 = eVar2.f12403f;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (!atomicReference2.compareAndSet(null, boolValueOf)) {
            if (atomicReference2.get() != null) {
                ((d) this.f11110h.get()).b();
            }
        }
        synchronized (eVar2) {
            map = new HashMap(eVar2.f12399a);
        }
        eVar2.h(map, zEquals);
        ((d) this.f11110h.get()).b();
    }

    public final int hashCode() {
        return this.f11105b.hashCode();
    }

    public final boolean k() {
        boolean z5;
        a();
        Q3.a aVar = (Q3.a) this.f11109g.get();
        synchronized (aVar) {
            z5 = aVar.d;
        }
        return z5;
    }

    public final void l(boolean z5) {
        Log.d("FirebaseApp", "Notifying background state change listeners.");
        Iterator it = this.f11111i.iterator();
        while (it.hasNext()) {
            f fVar = ((c) it.next()).f11098a;
            if (z5) {
                fVar.getClass();
            } else {
                ((d) fVar.f11110h.get()).b();
            }
        }
    }

    public final void m(Boolean bool) {
        a();
        Q3.a aVar = (Q3.a) this.f11109g.get();
        synchronized (aVar) {
            try {
                if (bool == null) {
                    aVar.f4936b.edit().remove("firebase_data_collection_default_enabled").apply();
                    aVar.b(aVar.a());
                } else {
                    boolean zEquals = Boolean.TRUE.equals(bool);
                    aVar.f4936b.edit().putBoolean("firebase_data_collection_default_enabled", zEquals).apply();
                    aVar.b(zEquals);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String toString() {
        T1.e eVar = new T1.e(this);
        eVar.y0(this.f11105b, "name");
        eVar.y0(this.f11106c, "options");
        return eVar.toString();
    }
}
