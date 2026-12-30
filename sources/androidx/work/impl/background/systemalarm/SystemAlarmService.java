package androidx.work.impl.background.systemalarm;

import K1.q;
import N1.j;
import U1.p;
import android.content.Intent;
import android.os.PowerManager;
import androidx.lifecycle.t;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends t {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String f8322z = q.f("SystemAlarmService");

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public j f8323x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f8324y;

    public final void c() {
        this.f8324y = true;
        q.d().a(f8322z, "All commands completed in dispatcher");
        String str = p.f5999a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (U1.q.f6000a) {
            linkedHashMap.putAll(U1.q.f6001b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            String str2 = (String) entry.getValue();
            if (wakeLock != null && wakeLock.isHeld()) {
                q.d().g(p.f5999a, "WakeLock held for " + str2);
            }
        }
        stopSelf();
    }

    @Override // androidx.lifecycle.t, android.app.Service
    public final void onCreate() {
        super.onCreate();
        j jVar = new j(this);
        this.f8323x = jVar;
        if (jVar.f3759E != null) {
            q.d().b(j.f3754G, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            jVar.f3759E = this;
        }
        this.f8324y = false;
    }

    @Override // androidx.lifecycle.t, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f8324y = true;
        j jVar = this.f8323x;
        jVar.getClass();
        q.d().a(j.f3754G, "Destroying SystemAlarmDispatcher");
        jVar.f3763z.f(jVar);
        jVar.f3759E = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i8, int i9) {
        super.onStartCommand(intent, i8, i9);
        if (this.f8324y) {
            q.d().e(f8322z, "Re-initializing SystemAlarmDispatcher after a request to shut-down.");
            j jVar = this.f8323x;
            jVar.getClass();
            q qVarD = q.d();
            String str = j.f3754G;
            qVarD.a(str, "Destroying SystemAlarmDispatcher");
            jVar.f3763z.f(jVar);
            jVar.f3759E = null;
            j jVar2 = new j(this);
            this.f8323x = jVar2;
            if (jVar2.f3759E != null) {
                q.d().b(str, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                jVar2.f3759E = this;
            }
            this.f8324y = false;
        }
        if (intent == null) {
            return 3;
        }
        this.f8323x.a(intent, i9);
        return 3;
    }
}
