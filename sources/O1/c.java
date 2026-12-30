package O1;

import K1.C0152a;
import K1.C0154c;
import K1.C0155d;
import K1.q;
import K1.r;
import L1.h;
import Q6.l;
import T1.g;
import T1.i;
import T1.j;
import T1.p;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class c implements h {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f4009B = q.f("SystemJobScheduler");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0152a f4010A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f4011w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final JobScheduler f4012x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final b f4013y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final WorkDatabase f4014z;

    public c(Context context, WorkDatabase workDatabase, C0152a c0152a) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        b bVar = new b(context, (r) c0152a.f2531g);
        this.f4011w = context;
        this.f4012x = jobScheduler;
        this.f4013y = bVar;
        this.f4014z = workDatabase;
        this.f4010A = c0152a;
    }

    public static void b(JobScheduler jobScheduler, int i8) {
        try {
            jobScheduler.cancel(i8);
        } catch (Throwable th) {
            q.d().c(f4009B, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i8)), th);
        }
    }

    public static ArrayList e(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            q.d().c(f4009B, "getAllPendingJobs() is not reliable on this device.", th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static j f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return new j(extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0), extras.getString("EXTRA_WORK_SPEC_ID"));
            }
            return null;
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // L1.h
    public final void a(String str) {
        ArrayList arrayList;
        Context context = this.f4011w;
        JobScheduler jobScheduler = this.f4012x;
        ArrayList<JobInfo> arrayListE = e(context, jobScheduler);
        if (arrayListE == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(2);
            for (JobInfo jobInfo : arrayListE) {
                j jVarF = f(jobInfo);
                if (jVarF != null && str.equals(jVarF.f5681a)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            b(jobScheduler, ((Integer) it.next()).intValue());
        }
        i iVarP = this.f4014z.p();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iVarP.f5678x;
        workDatabase_Impl.b();
        T1.h hVar = (T1.h) iVarP.f5676A;
        p130s1.h hVarA = hVar.a();
        if (str == null) {
            hVarA.g(1);
        } else {
            hVarA.e(1, str);
        }
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }

    @Override // L1.h
    public final void c(p... pVarArr) {
        int iIntValue;
        C0152a c0152a = this.f4010A;
        WorkDatabase workDatabase = this.f4014z;
        final A4.a aVar = new A4.a(workDatabase);
        for (p pVar : pVarArr) {
            workDatabase.c();
            try {
                p pVarM = workDatabase.t().m(pVar.f5712a);
                String str = f4009B;
                String str2 = pVar.f5712a;
                if (pVarM == null) {
                    q.d().g(str, "Skipping scheduling " + str2 + " because it's no longer in the DB");
                    workDatabase.o();
                } else if (pVarM.f5713b != 1) {
                    q.d().g(str, "Skipping scheduling " + str2 + " because it is no longer enqueued");
                    workDatabase.o();
                } else {
                    j jVarP = l.p(pVar);
                    g gVarU = workDatabase.p().u(jVarP);
                    if (gVarU != null) {
                        iIntValue = gVarU.f5674c;
                    } else {
                        c0152a.getClass();
                        final int i8 = c0152a.f2527b;
                        Object objN = ((WorkDatabase) aVar.f68x).n(new Callable() { // from class: U1.h
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                A4.a aVar2 = aVar;
                                p033e5.i.e(aVar2, "this$0");
                                WorkDatabase workDatabase2 = (WorkDatabase) aVar2.f68x;
                                Long lI0 = workDatabase2.l().I0("next_job_scheduler_id");
                                int i9 = 0;
                                int iLongValue = lI0 != null ? (int) lI0.longValue() : 0;
                                workDatabase2.l().K0(new T1.d("next_job_scheduler_id", Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1)));
                                if (iLongValue < 0 || iLongValue > i8) {
                                    workDatabase2.l().K0(new T1.d("next_job_scheduler_id", Long.valueOf(1)));
                                } else {
                                    i9 = iLongValue;
                                }
                                return Integer.valueOf(i9);
                            }
                        });
                        p033e5.i.d(objN, "workDatabase.runInTransa…            id\n        })");
                        iIntValue = ((Number) objN).intValue();
                    }
                    if (gVarU == null) {
                        workDatabase.p().x(new g(jVarP.f5682b, jVarP.f5681a, iIntValue));
                    }
                    g(pVar, iIntValue);
                    workDatabase.o();
                }
                workDatabase.k();
            } catch (Throwable th) {
                workDatabase.k();
                throw th;
            }
        }
    }

    @Override // L1.h
    public final boolean d() {
        return true;
    }

    public final void g(p pVar, int i8) {
        int i9;
        JobScheduler jobScheduler = this.f4012x;
        b bVar = this.f4013y;
        bVar.getClass();
        C0155d c0155d = pVar.f5720j;
        PersistableBundle persistableBundle = new PersistableBundle();
        String str = pVar.f5712a;
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", str);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", pVar.f5730t);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", pVar.d());
        JobInfo.Builder requiresCharging = new JobInfo.Builder(i8, bVar.f4007a).setRequiresCharging(c0155d.f2541b);
        boolean z5 = c0155d.f2542c;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z5).setExtras(persistableBundle);
        int i10 = Build.VERSION.SDK_INT;
        int i11 = c0155d.f2540a;
        if (i10 < 30 || i11 != 6) {
            int iC = H.i.c(i11);
            if (iC == 0) {
                i9 = 0;
            } else if (iC == 1) {
                i9 = 1;
            } else if (iC != 2) {
                i9 = 3;
                if (iC != 3) {
                    i9 = 4;
                    if (iC != 4 || i10 < 26) {
                        q.d().a(b.f4006c, "API version too low. Cannot convert network type value ".concat(C.h.x(i11)));
                        i9 = 1;
                    }
                }
            } else {
                i9 = 2;
            }
            extras.setRequiredNetworkType(i9);
        } else {
            extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
        }
        if (!z5) {
            extras.setBackoffCriteria(pVar.f5723m, pVar.f5722l == 2 ? 0 : 1);
        }
        long jA = pVar.a();
        bVar.f4008b.getClass();
        long jMax = Math.max(jA - System.currentTimeMillis(), 0L);
        if (i10 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!pVar.f5727q) {
            extras.setImportantWhileForeground(true);
        }
        Set<C0154c> set = c0155d.f2546h;
        if (!set.isEmpty()) {
            for (C0154c c0154c : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(c0154c.f2537a, c0154c.f2538b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(c0155d.f2544f);
            extras.setTriggerContentMaxDelay(c0155d.f2545g);
        }
        extras.setPersisted(false);
        int i12 = Build.VERSION.SDK_INT;
        if (i12 >= 26) {
            extras.setRequiresBatteryNotLow(c0155d.d);
            extras.setRequiresStorageNotLow(c0155d.f2543e);
        }
        boolean z7 = pVar.f5721k > 0;
        boolean z8 = jMax > 0;
        if (i12 >= 31 && pVar.f5727q && !z7 && !z8) {
            extras.setExpedited(true);
        }
        JobInfo jobInfoBuild = extras.build();
        String str2 = f4009B;
        q.d().a(str2, "Scheduling work ID " + str + "Job ID " + i8);
        try {
            if (jobScheduler.schedule(jobInfoBuild) == 0) {
                q.d().g(str2, "Unable to schedule work ID " + str);
                if (pVar.f5727q && pVar.f5728r == 1) {
                    pVar.f5727q = false;
                    q.d().a(str2, "Scheduling a non-expedited job (work ID " + str + ")");
                    g(pVar, i8);
                }
            }
        } catch (IllegalStateException e7) {
            ArrayList arrayListE = e(this.f4011w, jobScheduler);
            String str3 = String.format(Locale.getDefault(), "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", Integer.valueOf(arrayListE != null ? arrayListE.size() : 0), Integer.valueOf(this.f4014z.t().i().size()), Integer.valueOf(this.f4010A.d));
            q.d().b(str2, str3);
            throw new IllegalStateException(str3, e7);
        } catch (Throwable th) {
            q.d().c(str2, "Unable to schedule " + pVar, th);
        }
    }
}
