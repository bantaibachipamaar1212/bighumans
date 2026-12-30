package N1;

import I2.ExecutorC0060a1;
import I2.Z0;
import K1.C0155d;
import K1.q;
import K1.r;
import L1.k;
import Q6.l;
import T1.p;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import com.google.android.gms.internal.measurement.R1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c implements L1.c {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f3721B = q.f("CommandHandler");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final R1 f3722A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f3723w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HashMap f3724x = new HashMap();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f3725y = new Object();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final r f3726z;

    public c(Context context, r rVar, R1 r7) {
        this.f3723w = context;
        this.f3726z = rVar;
        this.f3722A = r7;
    }

    public static T1.j c(Intent intent) {
        return new T1.j(intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0), intent.getStringExtra("KEY_WORKSPEC_ID"));
    }

    public static void d(Intent intent, T1.j jVar) {
        intent.putExtra("KEY_WORKSPEC_ID", jVar.f5681a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", jVar.f5682b);
    }

    public final void a(Intent intent, int i8, j jVar) {
        List<k> listJ;
        ArrayList arrayList;
        String action = intent.getAction();
        int i9 = 0;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            q.d().a(f3721B, "Handling constraints changed " + intent);
            e eVar = new e(this.f3723w, this.f3726z, i8, jVar);
            ArrayList<p> arrayListI = jVar.f3755A.f2734c.t().i();
            String str = d.f3727a;
            Iterator it = arrayListI.iterator();
            boolean z5 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            while (it.hasNext()) {
                C0155d c0155d = ((p) it.next()).f5720j;
                z5 |= c0155d.d;
                z7 |= c0155d.f2541b;
                z8 |= c0155d.f2543e;
                z9 |= c0155d.f2540a != 1;
                if (z5 && z7 && z8 && z9) {
                    break;
                }
            }
            String str2 = ConstraintProxyUpdateReceiver.f8320a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            Context context = eVar.f3729a;
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z5).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z7).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z8).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z9);
            context.sendBroadcast(intent2);
            ArrayList<p> arrayList2 = new ArrayList(arrayListI.size());
            eVar.f3730b.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (p pVar : arrayListI) {
                if (jCurrentTimeMillis >= pVar.a() && (!pVar.c() || eVar.d.a(pVar))) {
                    arrayList2.add(pVar);
                }
            }
            for (p pVar2 : arrayList2) {
                String str3 = pVar2.f5712a;
                T1.j jVarP = l.p(pVar2);
                Intent intent3 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent3.setAction("ACTION_DELAY_MET");
                d(intent3, jVarP);
                q.d().a(e.f3728e, p068j6.f.g("Creating a delay_met command for workSpec with id (", str3, ")"));
                ((ExecutorC0060a1) jVar.f3761x.f5676A).execute(new i(eVar.f3731c, i9, jVar, intent3));
            }
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            q.d().a(f3721B, "Handling reschedule " + intent + ", " + i8);
            jVar.f3755A.C();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            q.d().b(f3721B, "Invalid request for " + action + " , requires KEY_WORKSPEC_ID .");
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            T1.j jVarC = c(intent);
            String str4 = f3721B;
            q.d().a(str4, "Handling schedule work for " + jVarC);
            WorkDatabase workDatabase = jVar.f3755A.f2734c;
            workDatabase.c();
            try {
                p pVarM = workDatabase.t().m(jVarC.f5681a);
                if (pVarM == null) {
                    q.d().g(str4, "Skipping scheduling " + jVarC + " because it's no longer in the DB");
                } else if (C.h.d(pVarM.f5713b)) {
                    q.d().g(str4, "Skipping scheduling " + jVarC + "because it is finished.");
                } else {
                    long jA = pVarM.a();
                    boolean zC = pVarM.c();
                    Context context2 = this.f3723w;
                    if (zC) {
                        q.d().a(str4, "Opportunistically setting an alarm for " + jVarC + "at " + jA);
                        b.b(context2, workDatabase, jVarC, jA);
                        Intent intent4 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                        intent4.setAction("ACTION_CONSTRAINTS_CHANGED");
                        ((ExecutorC0060a1) jVar.f3761x.f5676A).execute(new i(i8, i9, jVar, intent4));
                    } else {
                        q.d().a(str4, "Setting up Alarms for " + jVarC + "at " + jA);
                        b.b(context2, workDatabase, jVarC, jA);
                    }
                    workDatabase.o();
                }
                return;
            } finally {
                workDatabase.k();
            }
        }
        if ("ACTION_DELAY_MET".equals(action)) {
            synchronized (this.f3725y) {
                try {
                    T1.j jVarC2 = c(intent);
                    q qVarD = q.d();
                    String str5 = f3721B;
                    qVarD.a(str5, "Handing delay met for " + jVarC2);
                    if (this.f3724x.containsKey(jVarC2)) {
                        q.d().a(str5, "WorkSpec " + jVarC2 + " is is already being handled for ACTION_DELAY_MET");
                    } else {
                        g gVar = new g(this.f3723w, i8, jVar, this.f3722A.M(jVarC2));
                        this.f3724x.put(jVarC2, gVar);
                        gVar.d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (!"ACTION_STOP_WORK".equals(action)) {
            if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                q.d().g(f3721B, "Ignoring intent " + intent);
                return;
            }
            T1.j jVarC3 = c(intent);
            boolean z10 = intent.getExtras().getBoolean("KEY_NEEDS_RESCHEDULE");
            q.d().a(f3721B, "Handling onExecutionCompleted " + intent + ", " + i8);
            b(jVarC3, z10);
            return;
        }
        Bundle extras2 = intent.getExtras();
        String string = extras2.getString("KEY_WORKSPEC_ID");
        boolean zContainsKey = extras2.containsKey("KEY_WORKSPEC_GENERATION");
        R1 r7 = this.f3722A;
        if (zContainsKey) {
            int i10 = extras2.getInt("KEY_WORKSPEC_GENERATION");
            arrayList = new ArrayList(1);
            k kVarI = r7.I(new T1.j(i10, string));
            if (kVarI != null) {
                listJ = arrayList;
                arrayList.add(kVarI);
                listJ = arrayList;
            }
        } else {
            listJ = r7.J(string);
        }
        listJ = arrayList;
        for (k kVar : listJ) {
            q.d().a(f3721B, C.h.m("Handing stopWork work for ", string));
            Z0 z0 = jVar.F;
            z0.getClass();
            p033e5.i.e(kVar, "workSpecId");
            z0.w(kVar, -512);
            WorkDatabase workDatabase2 = jVar.f3755A.f2734c;
            String str6 = b.f3720a;
            T1.i iVarP = workDatabase2.p();
            T1.j jVar2 = kVar.f2717a;
            T1.g gVarU = iVarP.u(jVar2);
            if (gVarU != null) {
                b.a(this.f3723w, jVar2, gVarU.f5674c);
                q.d().a(b.f3720a, "Removing SystemIdInfo for workSpecId (" + jVar2 + ")");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iVarP.f5678x;
                workDatabase_Impl.b();
                T1.h hVar = (T1.h) iVarP.f5680z;
                p130s1.h hVarA = hVar.a();
                String str7 = jVar2.f5681a;
                if (str7 == null) {
                    hVarA.g(1);
                } else {
                    hVarA.e(1, str7);
                }
                hVarA.i(jVar2.f5682b, 2);
                workDatabase_Impl.c();
                try {
                    hVarA.a();
                    workDatabase_Impl.o();
                    workDatabase_Impl.k();
                    hVar.k(hVarA);
                } catch (Throwable th2) {
                    workDatabase_Impl.k();
                    hVar.k(hVarA);
                    throw th2;
                }
            }
            jVar.b(jVar2, false);
        }
    }

    @Override // L1.c
    public final void b(T1.j jVar, boolean z5) {
        synchronized (this.f3725y) {
            try {
                g gVar = (g) this.f3724x.remove(jVar);
                this.f3722A.I(jVar);
                if (gVar != null) {
                    gVar.f(z5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
