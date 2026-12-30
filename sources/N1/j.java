package N1;

import A.m;
import I2.ExecutorC0060a1;
import I2.Z0;
import K1.C0152a;
import K1.q;
import K1.r;
import L1.p;
import U1.w;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import com.google.android.gms.internal.measurement.R1;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class j implements L1.c {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final String f3754G = q.f("SystemAlarmDispatcher");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p f3755A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final c f3756B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final ArrayList f3757C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Intent f3758D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public SystemAlarmService f3759E;
    public final Z0 F;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f3760w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final T1.i f3761x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final w f3762y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final L1.f f3763z;

    public j(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.f3760w = applicationContext;
        R1 r7 = new R1(5);
        p pVarA = p.A(systemAlarmService);
        this.f3755A = pVarA;
        C0152a c0152a = pVarA.f2733b;
        this.f3756B = new c(applicationContext, (r) c0152a.f2531g, r7);
        this.f3762y = new w((m) c0152a.f2534j);
        L1.f fVar = pVarA.f2736f;
        this.f3763z = fVar;
        T1.i iVar = pVarA.d;
        this.f3761x = iVar;
        this.F = new Z0(fVar, iVar);
        fVar.a(this);
        this.f3757C = new ArrayList();
        this.f3758D = null;
    }

    public static void c() {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException("Needs to be invoked on the main thread.");
        }
    }

    public final void a(Intent intent, int i8) {
        q qVarD = q.d();
        String str = f3754G;
        qVarD.a(str, "Adding command " + intent + " (" + i8 + ")");
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            q.d().g(str, "Unknown command. Ignoring");
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            c();
            synchronized (this.f3757C) {
                try {
                    Iterator it = this.f3757C.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) it.next()).getAction())) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        intent.putExtra("KEY_START_ID", i8);
        synchronized (this.f3757C) {
            try {
                boolean zIsEmpty = this.f3757C.isEmpty();
                this.f3757C.add(intent);
                if (zIsEmpty) {
                    d();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // L1.c
    public final void b(T1.j jVar, boolean z5) {
        ExecutorC0060a1 executorC0060a1 = (ExecutorC0060a1) this.f3761x.f5676A;
        String str = c.f3721B;
        Intent intent = new Intent(this.f3760w, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z5);
        c.d(intent, jVar);
        executorC0060a1.execute(new i(0, 0, this, intent));
    }

    public final void d() {
        c();
        PowerManager.WakeLock wakeLockA = U1.p.a(this.f3760w, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.f3755A.d.r(new h(this, 0));
        } finally {
            wakeLockA.release();
        }
    }
}
