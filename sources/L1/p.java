package L1;

import K1.C;
import K1.C0152a;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p extends C {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static p f2729k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static p f2730l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Object f2731m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0152a f2733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WorkDatabase f2734c;
    public final T1.i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f2735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f2736f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final T0.j f2737g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2738h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public BroadcastReceiver.PendingResult f2739i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final T1.i f2740j;

    static {
        K1.q.f("WorkManagerImpl");
        f2729k = null;
        f2730l = null;
        f2731m = new Object();
    }

    public p(Context context, final C0152a c0152a, T1.i iVar, final WorkDatabase workDatabase, final List list, f fVar, T1.i iVar2) {
        Context applicationContext = context.getApplicationContext();
        if (o.a(applicationContext)) {
            throw new IllegalStateException("Cannot initialize WorkManager in direct boot mode");
        }
        K1.q qVar = new K1.q(c0152a.f2526a);
        synchronized (K1.q.f2567b) {
            K1.q.f2568c = qVar;
        }
        this.f2732a = applicationContext;
        this.d = iVar;
        this.f2734c = workDatabase;
        this.f2736f = fVar;
        this.f2740j = iVar2;
        this.f2733b = c0152a;
        this.f2735e = list;
        this.f2737g = new T0.j(1, workDatabase);
        final U1.n nVar = (U1.n) iVar.f5678x;
        String str = j.f2716a;
        fVar.a(new c() { // from class: L1.i
            @Override // L1.c
            public final void b(T1.j jVar, boolean z5) {
                nVar.execute(new F4.d(list, jVar, c0152a, workDatabase, 1));
            }
        });
        iVar.r(new U1.g(applicationContext, this));
    }

    public static p A(Context context) {
        p pVar;
        Object obj = f2731m;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        pVar = f2729k;
                        if (pVar == null) {
                            pVar = f2730l;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return pVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (pVar != null) {
            return pVar;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public final void B() {
        synchronized (f2731m) {
            try {
                this.f2738h = true;
                BroadcastReceiver.PendingResult pendingResult = this.f2739i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.f2739i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void C() {
        ArrayList arrayListE;
        String str = O1.c.f4009B;
        Context context = this.f2732a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListE = O1.c.e(context, jobScheduler)) != null && !arrayListE.isEmpty()) {
            Iterator it = arrayListE.iterator();
            while (it.hasNext()) {
                O1.c.b(jobScheduler, ((JobInfo) it.next()).getId());
            }
        }
        WorkDatabase workDatabase = this.f2734c;
        T1.q qVarT = workDatabase.t();
        WorkDatabase_Impl workDatabase_Impl = qVarT.f5733a;
        workDatabase_Impl.b();
        T1.h hVar = qVarT.f5745n;
        p130s1.h hVarA = hVar.a();
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
            workDatabase_Impl.k();
            hVar.k(hVarA);
            j.b(this.f2733b, workDatabase, this.f2735e);
        } catch (Throwable th) {
            workDatabase_Impl.k();
            hVar.k(hVarA);
            throw th;
        }
    }
}
