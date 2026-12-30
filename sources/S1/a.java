package S1;

import K1.h;
import K1.q;
import L1.f;
import L1.k;
import L1.p;
import N5.g;
import P1.e;
import Q6.l;
import T1.i;
import T1.j;
import U1.o;
import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p149u6.W;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e, L1.c {
    public static final String F = q.f("SystemFgDispatcher");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final LinkedHashMap f5311A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final HashMap f5312B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final HashMap f5313C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final g f5314D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public SystemForegroundService f5315E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p f5316w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final i f5317x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f5318y = new Object();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public j f5319z;

    public a(Context context) {
        p pVarA = p.A(context);
        this.f5316w = pVarA;
        this.f5317x = pVarA.d;
        this.f5319z = null;
        this.f5311A = new LinkedHashMap();
        this.f5313C = new HashMap();
        this.f5312B = new HashMap();
        this.f5314D = new g(pVarA.f2740j);
        pVarA.f2736f.a(this);
    }

    public static Intent a(Context context, j jVar, h hVar) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", hVar.f2556a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", hVar.f2557b);
        intent.putExtra("KEY_NOTIFICATION", hVar.f2558c);
        intent.putExtra("KEY_WORKSPEC_ID", jVar.f5681a);
        intent.putExtra("KEY_GENERATION", jVar.f5682b);
        return intent;
    }

    public static Intent c(Context context, j jVar, h hVar) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", jVar.f5681a);
        intent.putExtra("KEY_GENERATION", jVar.f5682b);
        intent.putExtra("KEY_NOTIFICATION_ID", hVar.f2556a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", hVar.f2557b);
        intent.putExtra("KEY_NOTIFICATION", hVar.f2558c);
        return intent;
    }

    @Override // L1.c
    public final void b(j jVar, boolean z5) {
        Map.Entry entry;
        synchronized (this.f5318y) {
            try {
                W w7 = ((T1.p) this.f5312B.remove(jVar)) != null ? (W) this.f5313C.remove(jVar) : null;
                if (w7 != null) {
                    w7.c(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        h hVar = (h) this.f5311A.remove(jVar);
        if (jVar.equals(this.f5319z)) {
            if (this.f5311A.size() > 0) {
                Iterator it = this.f5311A.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.f5319z = (j) entry.getKey();
                if (this.f5315E != null) {
                    h hVar2 = (h) entry.getValue();
                    SystemForegroundService systemForegroundService = this.f5315E;
                    systemForegroundService.f8333x.post(new b(systemForegroundService, hVar2.f2556a, hVar2.f2558c, hVar2.f2557b));
                    SystemForegroundService systemForegroundService2 = this.f5315E;
                    systemForegroundService2.f8333x.post(new J.h(hVar2.f2556a, 1, systemForegroundService2));
                }
            } else {
                this.f5319z = null;
            }
        }
        SystemForegroundService systemForegroundService3 = this.f5315E;
        if (hVar == null || systemForegroundService3 == null) {
            return;
        }
        q.d().a(F, "Removing Notification (id: " + hVar.f2556a + ", workSpecId: " + jVar + ", notificationType: " + hVar.f2557b);
        systemForegroundService3.f8333x.post(new J.h(hVar.f2556a, 1, systemForegroundService3));
    }

    public final void d(Intent intent) {
        int i8 = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        j jVar = new j(intent.getIntExtra("KEY_GENERATION", 0), stringExtra);
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        q qVarD = q.d();
        StringBuilder sb = new StringBuilder("Notifying with (id:");
        sb.append(intExtra);
        sb.append(", workSpecId: ");
        sb.append(stringExtra);
        sb.append(", notificationType :");
        qVarD.a(F, C.h.n(sb, intExtra2, ")"));
        if (notification == null || this.f5315E == null) {
            return;
        }
        h hVar = new h(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.f5311A;
        linkedHashMap.put(jVar, hVar);
        if (this.f5319z == null) {
            this.f5319z = jVar;
            SystemForegroundService systemForegroundService = this.f5315E;
            systemForegroundService.f8333x.post(new b(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.f5315E;
        systemForegroundService2.f8333x.post(new N1.i(systemForegroundService2, intExtra, notification));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i8 |= ((h) ((Map.Entry) it.next()).getValue()).f2557b;
        }
        h hVar2 = (h) linkedHashMap.get(this.f5319z);
        if (hVar2 != null) {
            SystemForegroundService systemForegroundService3 = this.f5315E;
            systemForegroundService3.f8333x.post(new b(systemForegroundService3, hVar2.f2556a, hVar2.f2558c, i8));
        }
    }

    @Override // P1.e
    public final void e(T1.p pVar, P1.c cVar) {
        if (cVar instanceof P1.b) {
            q.d().a(F, "Constraints unmet for WorkSpec " + pVar.f5712a);
            j jVarP = l.p(pVar);
            p pVar2 = this.f5316w;
            pVar2.getClass();
            k kVar = new k(jVarP);
            f fVar = pVar2.f2736f;
            p033e5.i.e(fVar, "processor");
            pVar2.d.r(new o(fVar, kVar, true, -512));
        }
    }

    public final void f() {
        this.f5315E = null;
        synchronized (this.f5318y) {
            try {
                Iterator it = this.f5313C.values().iterator();
                while (it.hasNext()) {
                    ((W) it.next()).c(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f5316w.f2736f.f(this);
    }
}
