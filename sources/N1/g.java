package N1;

import I2.ExecutorC0060a1;
import K1.q;
import L1.k;
import U1.n;
import U1.p;
import U1.u;
import U1.v;
import U1.w;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import p149u6.Q;
import p149u6.Z;

/* JADX INFO: loaded from: classes.dex */
public final class g implements P1.e, u {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final String f3734K = q.f("DelayMetCommandHandler");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final N5.g f3735A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f3736B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3737C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final n f3738D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ExecutorC0060a1 f3739E;
    public PowerManager.WakeLock F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f3740G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final k f3741H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Q f3742I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public volatile Z f3743J;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f3744w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f3745x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final T1.j f3746y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final j f3747z;

    public g(Context context, int i8, j jVar, k kVar) {
        this.f3744w = context;
        this.f3745x = i8;
        this.f3747z = jVar;
        this.f3746y = kVar.f2717a;
        this.f3741H = kVar;
        T1.i iVar = jVar.f3755A.f2740j;
        T1.i iVar2 = jVar.f3761x;
        this.f3738D = (n) iVar2.f5678x;
        this.f3739E = (ExecutorC0060a1) iVar2.f5676A;
        this.f3742I = (Q) iVar2.f5679y;
        this.f3735A = new N5.g(iVar);
        this.f3740G = false;
        this.f3737C = 0;
        this.f3736B = new Object();
    }

    public static void a(g gVar) {
        T1.j jVar = gVar.f3746y;
        int i8 = gVar.f3737C;
        String str = jVar.f5681a;
        String str2 = f3734K;
        if (i8 >= 2) {
            q.d().a(str2, "Already stopped work for " + str);
            return;
        }
        gVar.f3737C = 2;
        q.d().a(str2, "Stopping work for WorkSpec " + str);
        Context context = gVar.f3744w;
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_STOP_WORK");
        c.d(intent, jVar);
        j jVar2 = gVar.f3747z;
        int i9 = gVar.f3745x;
        i iVar = new i(i9, 0, jVar2, intent);
        ExecutorC0060a1 executorC0060a1 = gVar.f3739E;
        executorC0060a1.execute(iVar);
        if (!jVar2.f3763z.e(str)) {
            q.d().a(str2, "Processor does not have WorkSpec " + str + ". No need to reschedule");
            return;
        }
        q.d().a(str2, "WorkSpec " + str + " needs to be rescheduled");
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_SCHEDULE_WORK");
        c.d(intent2, jVar);
        executorC0060a1.execute(new i(i9, 0, jVar2, intent2));
    }

    public static void b(g gVar) {
        if (gVar.f3737C != 0) {
            q.d().a(f3734K, "Already started work for " + gVar.f3746y);
            return;
        }
        gVar.f3737C = 1;
        q.d().a(f3734K, "onAllConstraintsMet for " + gVar.f3746y);
        if (!gVar.f3747z.f3763z.h(gVar.f3741H, null)) {
            gVar.c();
            return;
        }
        w wVar = gVar.f3747z.f3762y;
        T1.j jVar = gVar.f3746y;
        synchronized (wVar.d) {
            q.d().a(w.f6014e, "Starting timer for " + jVar);
            wVar.a(jVar);
            v vVar = new v(wVar, jVar);
            wVar.f6016b.put(jVar, vVar);
            wVar.f6017c.put(jVar, gVar);
            ((Handler) wVar.f6015a.f11x).postDelayed(vVar, 600000L);
        }
    }

    public final void c() {
        synchronized (this.f3736B) {
            try {
                if (this.f3743J != null) {
                    this.f3743J.c(null);
                }
                this.f3747z.f3762y.a(this.f3746y);
                PowerManager.WakeLock wakeLock = this.F;
                if (wakeLock != null && wakeLock.isHeld()) {
                    q.d().a(f3734K, "Releasing wakelock " + this.F + "for WorkSpec " + this.f3746y);
                    this.F.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        String str = this.f3746y.f5681a;
        this.F = p.a(this.f3744w, str + " (" + this.f3745x + ")");
        q qVarD = q.d();
        String str2 = f3734K;
        qVarD.a(str2, "Acquiring wakelock " + this.F + "for WorkSpec " + str);
        this.F.acquire();
        T1.p pVarM = this.f3747z.f3755A.f2734c.t().m(str);
        if (pVarM == null) {
            this.f3738D.execute(new f(this, 0));
            return;
        }
        boolean zC = pVarM.c();
        this.f3740G = zC;
        if (zC) {
            this.f3743J = P1.j.a(this.f3735A, pVarM, this.f3742I, this);
            return;
        }
        q.d().a(str2, "No constraints for " + str);
        this.f3738D.execute(new f(this, 1));
    }

    @Override // P1.e
    public final void e(T1.p pVar, P1.c cVar) {
        boolean z5 = cVar instanceof P1.a;
        n nVar = this.f3738D;
        if (z5) {
            nVar.execute(new f(this, 1));
        } else {
            nVar.execute(new f(this, 0));
        }
    }

    public final void f(boolean z5) {
        q qVarD = q.d();
        StringBuilder sb = new StringBuilder("onExecuted ");
        T1.j jVar = this.f3746y;
        sb.append(jVar);
        sb.append(", ");
        sb.append(z5);
        qVarD.a(f3734K, sb.toString());
        c();
        int i8 = this.f3745x;
        j jVar2 = this.f3747z;
        ExecutorC0060a1 executorC0060a1 = this.f3739E;
        Context context = this.f3744w;
        if (z5) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            c.d(intent, jVar);
            executorC0060a1.execute(new i(i8, 0, jVar2, intent));
        }
        if (this.f3740G) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            executorC0060a1.execute(new i(i8, 0, jVar2, intent2));
        }
    }
}
