package L1;

import I2.ExecutorC0060a1;
import K1.C0152a;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f2700l = K1.q.f("Processor");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f2702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0152a f2703c;
    public final T1.i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WorkDatabase f2704e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f2706g = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f2705f = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashSet f2708i = new HashSet();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f2709j = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public PowerManager.WakeLock f2701a = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f2710k = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f2707h = new HashMap();

    public f(Context context, C0152a c0152a, T1.i iVar, WorkDatabase workDatabase) {
        this.f2702b = context;
        this.f2703c = c0152a;
        this.d = iVar;
        this.f2704e = workDatabase;
    }

    public static boolean d(String str, v vVar, int i8) {
        if (vVar == null) {
            K1.q.d().a(f2700l, "WorkerWrapper could not be found for " + str);
            return false;
        }
        vVar.f2774M = i8;
        vVar.h();
        vVar.f2773L.cancel(true);
        if (vVar.f2778z == null || !(vVar.f2773L.f6301w instanceof V1.a)) {
            K1.q.d().a(v.f2762N, "WorkSpec " + vVar.f2777y + " is already done. Not interrupting.");
        } else {
            vVar.f2778z.d(i8);
        }
        K1.q.d().a(f2700l, "WorkerWrapper interrupted for " + str);
        return true;
    }

    public final void a(c cVar) {
        synchronized (this.f2710k) {
            this.f2709j.add(cVar);
        }
    }

    public final v b(String str) {
        v vVar = (v) this.f2705f.remove(str);
        boolean z5 = vVar != null;
        if (!z5) {
            vVar = (v) this.f2706g.remove(str);
        }
        this.f2707h.remove(str);
        if (z5) {
            synchronized (this.f2710k) {
                try {
                    if (this.f2705f.isEmpty()) {
                        Context context = this.f2702b;
                        String str2 = S1.a.F;
                        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                        intent.setAction("ACTION_STOP_FOREGROUND");
                        try {
                            this.f2702b.startService(intent);
                        } catch (Throwable th) {
                            K1.q.d().c(f2700l, "Unable to stop foreground service", th);
                        }
                        PowerManager.WakeLock wakeLock = this.f2701a;
                        if (wakeLock != null) {
                            wakeLock.release();
                            this.f2701a = null;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return vVar;
    }

    public final v c(String str) {
        v vVar = (v) this.f2705f.get(str);
        return vVar == null ? (v) this.f2706g.get(str) : vVar;
    }

    public final boolean e(String str) {
        boolean z5;
        synchronized (this.f2710k) {
            z5 = c(str) != null;
        }
        return z5;
    }

    public final void f(c cVar) {
        synchronized (this.f2710k) {
            this.f2709j.remove(cVar);
        }
    }

    public final void g(String str, K1.h hVar) {
        synchronized (this.f2710k) {
            try {
                K1.q.d().e(f2700l, "Moving WorkSpec (" + str + ") to the foreground");
                v vVar = (v) this.f2706g.remove(str);
                if (vVar != null) {
                    if (this.f2701a == null) {
                        PowerManager.WakeLock wakeLockA = U1.p.a(this.f2702b, "ProcessorForegroundLck");
                        this.f2701a = wakeLockA;
                        wakeLockA.acquire();
                    }
                    this.f2705f.put(str, vVar);
                    d7.e.K(this.f2702b, S1.a.c(this.f2702b, Q6.l.p(vVar.f2777y), hVar));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean h(k kVar, K1.r rVar) {
        T1.j jVar = kVar.f2717a;
        String str = jVar.f5681a;
        ArrayList arrayList = new ArrayList();
        T1.p pVar = (T1.p) this.f2704e.n(new e(this, arrayList, str, 0));
        if (pVar == null) {
            K1.q.d().g(f2700l, "Didn't find WorkSpec for id " + jVar);
            ((ExecutorC0060a1) this.d.f5676A).execute(new F4.a(this, 2, jVar));
            return false;
        }
        synchronized (this.f2710k) {
            try {
                if (e(str)) {
                    Set set = (Set) this.f2707h.get(str);
                    if (((k) set.iterator().next()).f2717a.f5682b == jVar.f5682b) {
                        set.add(kVar);
                        K1.q.d().a(f2700l, "Work " + jVar + " is already enqueued for processing");
                    } else {
                        ((ExecutorC0060a1) this.d.f5676A).execute(new F4.a(this, 2, jVar));
                    }
                    return false;
                }
                if (pVar.f5730t != jVar.f5682b) {
                    ((ExecutorC0060a1) this.d.f5676A).execute(new F4.a(this, 2, jVar));
                    return false;
                }
                v vVar = new v(new p174y3.c(this.f2702b, this.f2703c, this.d, this, this.f2704e, pVar, arrayList));
                V1.k kVar2 = vVar.f2772K;
                kVar2.a(new F4.e(this, kVar2, vVar, 3), (ExecutorC0060a1) this.d.f5676A);
                this.f2706g.put(str, vVar);
                HashSet hashSet = new HashSet();
                hashSet.add(kVar);
                this.f2707h.put(str, hashSet);
                ((U1.n) this.d.f5678x).execute(vVar);
                K1.q.d().a(f2700l, f.class.getSimpleName() + ": processing " + jVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
