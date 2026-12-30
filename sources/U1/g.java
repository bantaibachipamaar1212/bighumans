package U1;

import K1.C0152a;
import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f5981A = K1.q.f("ForceStopRunnable");

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final long f5982B = TimeUnit.DAYS.toMillis(3650);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f5983w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final L1.p f5984x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final T0.j f5985y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f5986z = 0;

    public g(Context context, L1.p pVar) {
        this.f5983w = context.getApplicationContext();
        this.f5984x = pVar;
        this.f5985y = pVar.f2737g;
    }

    public static void c(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i8 = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i8);
        long jCurrentTimeMillis = System.currentTimeMillis() + f5982B;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0213  */
    /* JADX WARN: Code duplicated, block: B:107:0x022f  */
    /* JADX WARN: Code duplicated, block: B:144:? A[RETURN, SYNTHETIC] */
    public final void a() {
        boolean z5;
        T0.j jVar = this.f5985y;
        L1.p pVar = this.f5984x;
        WorkDatabase workDatabase = pVar.f2734c;
        String str = O1.c.f4009B;
        Context context = this.f5983w;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList<JobInfo> arrayListE = O1.c.e(context, jobScheduler);
        T1.i iVarP = workDatabase.p();
        iVarP.getClass();
        p085m1.k kVarD = p085m1.k.d(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iVarP.f5678x;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorW.getCount());
            while (cursorW.moveToNext()) {
                arrayList.add(cursorW.isNull(0) ? null : cursorW.getString(0));
            }
            cursorW.close();
            kVarD.j();
            HashSet hashSet = new HashSet(arrayListE != null ? arrayListE.size() : 0);
            if (arrayListE != null && !arrayListE.isEmpty()) {
                for (JobInfo jobInfo : arrayListE) {
                    T1.j jVarF = O1.c.f(jobInfo);
                    if (jVarF != null) {
                        hashSet.add(jVarF.f5681a);
                    } else {
                        O1.c.b(jobScheduler, jobInfo.getId());
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (!hashSet.contains((String) it.next())) {
                        K1.q.d().a(O1.c.f4009B, "Reconciling jobs");
                        z5 = true;
                        break;
                    }
                } else {
                    z5 = false;
                    break;
                }
            }
            if (z5) {
                workDatabase.c();
                try {
                    T1.q qVarT = workDatabase.t();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        qVarT.o((String) it2.next(), -1L);
                    }
                    workDatabase.o();
                    workDatabase.k();
                } catch (Throwable th) {
                    workDatabase.k();
                    throw th;
                }
            }
            WorkDatabase workDatabase2 = pVar.f2734c;
            T1.q qVarT2 = workDatabase2.t();
            T1.m mVarS = workDatabase2.s();
            workDatabase2.c();
            try {
                ArrayList arrayListH = qVarT2.h();
                boolean zIsEmpty = arrayListH.isEmpty();
                if (!zIsEmpty) {
                    Iterator it3 = arrayListH.iterator();
                    while (it3.hasNext()) {
                        String str2 = ((T1.p) it3.next()).f5712a;
                        qVarT2.s(1, str2);
                        qVarT2.t(-512, str2);
                        qVarT2.o(str2, -1L);
                    }
                }
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) mVarS.f5689x;
                workDatabase_Impl2.b();
                T1.h hVar = (T1.h) mVarS.f5691z;
                p130s1.h hVarA = hVar.a();
                workDatabase_Impl2.c();
                try {
                    hVarA.a();
                    workDatabase_Impl2.o();
                    workDatabase_Impl2.k();
                    hVar.k(hVarA);
                    workDatabase2.o();
                    workDatabase2.k();
                    boolean z7 = !zIsEmpty || z5;
                    Long lI0 = ((WorkDatabase) pVar.f2737g.f5658x).l().I0("reschedule_needed");
                    String str3 = f5981A;
                    if (lI0 != null && lI0.longValue() == 1) {
                        K1.q.d().a(str3, "Rescheduling Workers.");
                        pVar.C();
                        T0.j jVar2 = pVar.f2737g;
                        jVar2.getClass();
                        ((WorkDatabase) jVar2.f5658x).l().K0(new T1.d("reschedule_needed", 0L));
                        return;
                    }
                    try {
                        int i8 = Build.VERSION.SDK_INT;
                        int i9 = i8 >= 31 ? 570425344 : 536870912;
                        Intent intent = new Intent();
                        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i9);
                        if (i8 < 30) {
                            if (broadcast == null) {
                                c(context);
                                K1.q.d().a(str3, "Application was force-stopped, rescheduling.");
                                pVar.C();
                                ((K1.r) pVar.f2733b.f2531g).getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                jVar.getClass();
                                ((WorkDatabase) jVar.f5658x).l().K0(new T1.d("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                                return;
                            }
                            if (z7) {
                                K1.q.d().a(str3, "Found unfinished work, scheduling it.");
                                L1.j.b(pVar.f2733b, pVar.f2734c, pVar.f2735e);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            Long lI1 = ((WorkDatabase) jVar.f5658x).l().I0("last_force_stop_ms");
                            long jLongValue = lI1 != null ? lI1.longValue() : 0L;
                            for (int i10 = 0; i10 < historicalProcessExitReasons.size(); i10++) {
                                ApplicationExitInfo applicationExitInfoF = A.d.f(historicalProcessExitReasons.get(i10));
                                if (applicationExitInfoF.getReason() == 10 && applicationExitInfoF.getTimestamp() >= jLongValue) {
                                    K1.q.d().a(str3, "Application was force-stopped, rescheduling.");
                                    pVar.C();
                                    ((K1.r) pVar.f2733b.f2531g).getClass();
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    jVar.getClass();
                                    ((WorkDatabase) jVar.f5658x).l().K0(new T1.d("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                    return;
                                }
                            }
                        }
                        if (z7) {
                            K1.q.d().a(str3, "Found unfinished work, scheduling it.");
                            L1.j.b(pVar.f2733b, pVar.f2734c, pVar.f2735e);
                        }
                    } catch (IllegalArgumentException e7) {
                        e = e7;
                        if (K1.q.d().f2569a <= 5) {
                            Log.w(str3, "Ignoring exception", e);
                        }
                    } catch (SecurityException e8) {
                        e = e8;
                        if (K1.q.d().f2569a <= 5) {
                            Log.w(str3, "Ignoring exception", e);
                        }
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.k();
                    hVar.k(hVarA);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase2.k();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorW.close();
            kVarD.j();
            throw th4;
        }
    }

    public final boolean b() {
        C0152a c0152a = this.f5984x.f2733b;
        c0152a.getClass();
        boolean zIsEmpty = TextUtils.isEmpty(null);
        String str = f5981A;
        if (zIsEmpty) {
            K1.q.d().a(str, "The default process name was not specified.");
            return true;
        }
        boolean zA = m.a(this.f5983w, c0152a);
        K1.q.d().a(str, "Is default app process = " + zA);
        return zA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f5983w;
        String str = f5981A;
        L1.p pVar = this.f5984x;
        try {
            if (!b()) {
                pVar.B();
                return;
            }
            while (true) {
                try {
                    u0.L(context);
                    K1.q.d().a(str, "Performing cleanup operations.");
                    try {
                        a();
                        pVar.B();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteTableLockedException e7) {
                        int i8 = this.f5986z + 1;
                        this.f5986z = i8;
                        if (i8 >= 3) {
                            String str2 = d7.e.C(context) ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            K1.q.d().c(str, str2, e7);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e7);
                            pVar.f2733b.getClass();
                            throw illegalStateException;
                        }
                        long j2 = ((long) i8) * 300;
                        String str3 = "Retrying after " + j2;
                        if (K1.q.d().f2569a <= 3) {
                            Log.d(str, str3, e7);
                        }
                        try {
                            Thread.sleep(((long) this.f5986z) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e8) {
                    K1.q.d().b(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e8);
                    pVar.f2733b.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            pVar.B();
            throw th;
        }
    }
}
