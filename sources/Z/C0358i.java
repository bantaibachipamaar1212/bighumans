package Z;

import I2.d2;
import Q.C0240e;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.provider.Settings;
import android.util.Log;
import android.view.Surface;
import com.google.android.gms.internal.measurement.C0487p2;
import com.google.android.gms.internal.measurement.R1;
import id.flutter.flutter_background_service.BackgroundService;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: Z.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0358i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f7299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7301c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f7302e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f7303f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f7304g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f7305h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f7306i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f7307j;

    public C0358i() {
        this.f7300b = new AtomicBoolean();
        this.f7301c = null;
        this.d = new HashMap(16, 1.0f);
        this.f7302e = new HashMap(16, 1.0f);
        this.f7303f = new HashMap(16, 1.0f);
        this.f7304g = new HashMap(16, 1.0f);
        this.f7305h = null;
        this.f7299a = false;
        this.f7306i = new String[0];
        this.f7307j = new C0487p2(3);
    }

    public void a(p155v4.b bVar) {
        P4.a.c("FlutterEngineConnectionRegistry#add ".concat(bVar.getClass().getSimpleName()));
        try {
            Class<?> cls = bVar.getClass();
            HashMap map = (HashMap) this.f7300b;
            if (map.containsKey(cls)) {
                Log.w("FlutterEngineCxnRegstry", "Attempted to register plugin (" + bVar + ") but it was already registered with this FlutterEngine (" + ((p117q4.c) this.f7301c) + ").");
                Trace.endSection();
                return;
            }
            bVar.toString();
            map.put(bVar.getClass(), bVar);
            bVar.onAttachedToEngine((p155v4.a) this.d);
            if (bVar instanceof p162w4.a) {
                p162w4.a aVar = (p162w4.a) bVar;
                ((HashMap) this.f7302e).put(bVar.getClass(), aVar);
                if (h()) {
                    aVar.b((p174y3.c) this.f7304g);
                }
            }
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public void b(p110p4.c cVar, androidx.lifecycle.s sVar) {
        this.f7304g = new p174y3.c(cVar, sVar);
        boolean booleanExtra = cVar.getIntent() != null ? cVar.getIntent().getBooleanExtra("enable-software-rendering", false) : false;
        p117q4.c cVar2 = (p117q4.c) this.f7301c;
        cVar2.f13585s.f11485R = booleanExtra;
        R1 r7 = cVar2.u;
        io.flutter.plugin.platform.p pVar = (io.flutter.plugin.platform.p) r7.f9130w;
        if (pVar.f11489y != null) {
            throw new AssertionError("A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached.");
        }
        pVar.f11489y = cVar;
        pVar.f11470B = cVar2.f13569b;
        p125r4.c cVar3 = cVar2.f13570c;
        pVar.f11472D = new T1.e(cVar3);
        io.flutter.plugin.platform.o oVar = (io.flutter.plugin.platform.o) r7.f9131x;
        if (oVar.f11466y != null) {
            throw new AssertionError("A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached.");
        }
        oVar.f11466y = cVar;
        T1.c cVar4 = new T1.c(cVar3);
        oVar.f11455C = cVar4;
        cVar4.f5665y = oVar.f11463L;
        pVar.f11472D.f5671y = r7;
        for (p162w4.a aVar : ((HashMap) this.f7302e).values()) {
            if (this.f7299a) {
                aVar.e((p174y3.c) this.f7304g);
            } else {
                aVar.b((p174y3.c) this.f7304g);
            }
        }
        this.f7299a = false;
    }

    public void c(BackgroundService backgroundService) {
        P4.a.c("FlutterEngineConnectionRegistry#attachToService");
        try {
            f();
            this.f7306i = backgroundService;
            this.f7307j = new p022d0.e(27);
            Iterator it = ((HashMap) this.f7305h).values().iterator();
            if (!it.hasNext()) {
                Trace.endSection();
            } else {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public void d() {
        if (!h()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to detach plugins from an Activity when no Activity was attached.");
            return;
        }
        P4.a.c("FlutterEngineConnectionRegistry#detachFromActivity");
        try {
            Iterator it = ((HashMap) this.f7302e).values().iterator();
            while (it.hasNext()) {
                ((p162w4.a) it.next()).d();
            }
            e();
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public void e() {
        p117q4.c cVar = (p117q4.c) this.f7301c;
        io.flutter.plugin.platform.p pVar = cVar.f13585s;
        T1.e eVar = pVar.f11472D;
        if (eVar != null) {
            eVar.f5671y = null;
        }
        pVar.d();
        pVar.f11472D = null;
        pVar.f11489y = null;
        pVar.f11470B = null;
        io.flutter.plugin.platform.o oVar = cVar.f13586t;
        T1.c cVar2 = oVar.f11455C;
        if (cVar2 != null) {
            cVar2.f5665y = null;
        }
        Surface surface = oVar.f11461J;
        if (surface != null) {
            surface.release();
            oVar.f11461J = null;
            oVar.f11462K = null;
        }
        oVar.f11455C = null;
        oVar.f11466y = null;
        this.f7303f = null;
        this.f7304g = null;
    }

    public void f() {
        if (h()) {
            d();
        } else if (((BackgroundService) this.f7306i) != null) {
            g();
        }
    }

    public void g() {
        if (((BackgroundService) this.f7306i) == null) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to detach plugins from a Service when no Service was attached.");
            return;
        }
        P4.a.c("FlutterEngineConnectionRegistry#detachFromService");
        try {
            Iterator it = ((HashMap) this.f7305h).values().iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
            this.f7306i = null;
            this.f7307j = null;
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public boolean h() {
        return ((p110p4.e) this.f7303f) != null;
    }

    public void i() {
        if (((BackgroundService) this.f7306i) != null) {
            P4.a.c("FlutterEngineConnectionRegistry#onMoveToBackground");
            try {
                Iterator it = ((HashSet) ((p022d0.e) this.f7307j).f9582x).iterator();
                if (!it.hasNext()) {
                    Trace.endSection();
                } else {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public void j() {
        if (((BackgroundService) this.f7306i) != null) {
            P4.a.c("FlutterEngineConnectionRegistry#onMoveToForeground");
            try {
                Iterator it = ((HashSet) ((p022d0.e) this.f7307j).f9582x).iterator();
                if (!it.hasNext()) {
                    Trace.endSection();
                } else {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public void k(C0354e c0354e) {
        p113q0.p pVar;
        if (!this.f7299a || c0354e.equals((C0354e) this.f7305h)) {
            return;
        }
        this.f7305h = c0354e;
        H h8 = (H) ((O4.H) this.f7301c).f4045x;
        h8.getClass();
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = h8.f7231i0;
        if (looper != looperMyLooper) {
            String name = looper == null ? "null" : looper.getThread().getName();
            throw new IllegalStateException("Current looper (" + (looperMyLooper == null ? "null" : looperMyLooper.getThread().getName()) + ") is not the playback looper (" + name + ")");
        }
        if (c0354e.equals(h8.f7248x)) {
            return;
        }
        h8.f7248x = c0354e;
        A4.a aVar = h8.f7244s;
        if (aVar != null) {
            K k5 = (K) aVar.f68x;
            synchronized (k5.f6801w) {
                pVar = k5.f6800M;
            }
            if (pVar != null) {
                synchronized (pVar.f13534c) {
                    pVar.f13536f.getClass();
                }
            }
        }
    }

    public void l(Class cls) {
        HashMap map = (HashMap) this.f7300b;
        p155v4.b bVar = (p155v4.b) map.get(cls);
        if (bVar == null) {
            return;
        }
        P4.a.c("FlutterEngineConnectionRegistry#remove ".concat(cls.getSimpleName()));
        try {
            if (bVar instanceof p162w4.a) {
                if (h()) {
                    ((p162w4.a) bVar).d();
                }
                ((HashMap) this.f7302e).remove(cls);
            }
            bVar.onDetachedFromEngine((p155v4.a) this.d);
            map.remove(cls);
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public void m(AudioDeviceInfo audioDeviceInfo) {
        C0359j c0359j = (C0359j) this.f7306i;
        if (T.v.a(audioDeviceInfo, c0359j == null ? null : c0359j.f7308a)) {
            return;
        }
        C0359j c0359j2 = audioDeviceInfo != null ? new C0359j(audioDeviceInfo) : null;
        this.f7306i = c0359j2;
        k(C0354e.b((Context) this.f7300b, (C0240e) this.f7307j, c0359j2));
    }

    public C0358i(Context context, O4.H h8, C0240e c0240e, C0359j c0359j) {
        Context applicationContext = context.getApplicationContext();
        this.f7300b = applicationContext;
        this.f7301c = h8;
        this.f7307j = c0240e;
        this.f7306i = c0359j;
        int i8 = T.v.f5558a;
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.d = handler;
        int i9 = T.v.f5558a;
        this.f7302e = i9 >= 23 ? new C0356g(this) : null;
        this.f7303f = i9 >= 21 ? new d2(4, this) : null;
        C0354e c0354e = C0354e.f7291c;
        String str = T.v.f5560c;
        Uri uriFor = ("Amazon".equals(str) || "Xiaomi".equals(str)) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.f7304g = uriFor != null ? new C0357h(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    public C0358i(Context context, p117q4.c cVar, p141t4.d dVar) {
        this.f7300b = new HashMap();
        this.f7302e = new HashMap();
        this.f7299a = false;
        this.f7305h = new HashMap();
        new HashMap();
        new HashMap();
        this.f7301c = cVar;
        this.d = new p155v4.a(context, cVar.f13570c, cVar.f13569b, cVar.f13585s.f11487w, new T0.j(29, dVar));
    }
}
