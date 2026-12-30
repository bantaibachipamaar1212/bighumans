package L1;

import I2.ExecutorC0060a1;
import K1.C0152a;
import K1.F;
import android.content.Context;
import android.database.Cursor;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.UUID;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class v implements Runnable {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final String f2762N = K1.q.f("WorkerWrapper");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final T1.i f2763A;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0152a f2765C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final K1.r f2766D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final f f2767E;
    public final WorkDatabase F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final T1.q f2768G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final T1.c f2769H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final ArrayList f2770I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public String f2771J;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f2775w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2776x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final T1.p f2777y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public K1.p f2778z;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public K1.o f2764B = new K1.l();

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final V1.k f2772K = new V1.k();

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final V1.k f2773L = new V1.k();

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public volatile int f2774M = -256;

    public v(p174y3.c cVar) {
        this.f2775w = (Context) cVar.f15708a;
        this.f2763A = (T1.i) cVar.f15710c;
        this.f2767E = (f) cVar.f15709b;
        T1.p pVar = (T1.p) cVar.f15712f;
        this.f2777y = pVar;
        this.f2776x = pVar.f5712a;
        this.f2778z = null;
        C0152a c0152a = (C0152a) cVar.d;
        this.f2765C = c0152a;
        this.f2766D = (K1.r) c0152a.f2531g;
        WorkDatabase workDatabase = (WorkDatabase) cVar.f15711e;
        this.F = workDatabase;
        this.f2768G = workDatabase.t();
        this.f2769H = workDatabase.f();
        this.f2770I = (ArrayList) cVar.f15713g;
    }

    public final void a(K1.o oVar) {
        boolean z5 = oVar instanceof K1.n;
        T1.p pVar = this.f2777y;
        String str = f2762N;
        if (!z5) {
            if (oVar instanceof K1.m) {
                K1.q.d().e(str, "Worker result RETRY for " + this.f2771J);
                c();
                return;
            }
            K1.q.d().e(str, "Worker result FAILURE for " + this.f2771J);
            if (pVar.d()) {
                d();
                return;
            } else {
                g();
                return;
            }
        }
        K1.q.d().e(str, "Worker result SUCCESS for " + this.f2771J);
        if (pVar.d()) {
            d();
            return;
        }
        T1.c cVar = this.f2769H;
        String str2 = this.f2776x;
        T1.q qVar = this.f2768G;
        WorkDatabase workDatabase = this.F;
        workDatabase.c();
        try {
            qVar.s(3, str2);
            qVar.r(str2, ((K1.n) this.f2764B).f2562a);
            this.f2766D.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (String str3 : cVar.b(str2)) {
                if (qVar.j(str3) == 5) {
                    p085m1.k kVarD = p085m1.k.d(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                    if (str3 == null) {
                        kVarD.g(1);
                    } else {
                        kVarD.e(1, str3);
                    }
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) cVar.f5664x;
                    workDatabase_Impl.b();
                    Cursor cursorW = r.w(workDatabase_Impl, kVarD, false);
                    try {
                        boolean z7 = cursorW.moveToFirst() && cursorW.getInt(0) != 0;
                        cursorW.close();
                        kVarD.j();
                        if (z7) {
                            K1.q.d().e(str, "Setting status to enqueued for " + str3);
                            qVar.s(1, str3);
                            qVar.q(str3, jCurrentTimeMillis);
                        }
                    } catch (Throwable th) {
                        cursorW.close();
                        kVarD.j();
                        throw th;
                    }
                }
            }
            workDatabase.o();
            workDatabase.k();
            e(false);
        } catch (Throwable th2) {
            workDatabase.k();
            e(false);
            throw th2;
        }
    }

    public final void b() {
        if (h()) {
            return;
        }
        this.F.c();
        try {
            int iJ = this.f2768G.j(this.f2776x);
            this.F.s().Q(this.f2776x);
            if (iJ == 0) {
                e(false);
            } else if (iJ == 2) {
                a(this.f2764B);
            } else if (!C.h.d(iJ)) {
                this.f2774M = -512;
                c();
            }
            this.F.o();
        } finally {
            this.F.k();
        }
    }

    public final void c() {
        String str = this.f2776x;
        T1.q qVar = this.f2768G;
        WorkDatabase workDatabase = this.F;
        workDatabase.c();
        try {
            qVar.s(1, str);
            this.f2766D.getClass();
            qVar.q(str, System.currentTimeMillis());
            qVar.p(this.f2777y.f5731v, str);
            qVar.o(str, -1L);
            workDatabase.o();
        } finally {
            workDatabase.k();
            e(true);
        }
    }

    public final void d() {
        String str = this.f2776x;
        T1.q qVar = this.f2768G;
        WorkDatabase workDatabase = this.F;
        workDatabase.c();
        try {
            this.f2766D.getClass();
            qVar.q(str, System.currentTimeMillis());
            qVar.s(1, str);
            WorkDatabase_Impl workDatabase_Impl = qVar.f5733a;
            workDatabase_Impl.b();
            T1.h hVar = qVar.f5742k;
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
                workDatabase_Impl.k();
                hVar.k(hVarA);
                qVar.p(this.f2777y.f5731v, str);
                workDatabase_Impl.b();
                T1.h hVar2 = qVar.f5738g;
                p130s1.h hVarA2 = hVar2.a();
                if (str == null) {
                    hVarA2.g(1);
                } else {
                    hVarA2.e(1, str);
                }
                workDatabase_Impl.c();
                try {
                    hVarA2.a();
                    workDatabase_Impl.o();
                    workDatabase_Impl.k();
                    hVar2.k(hVarA2);
                    qVar.o(str, -1L);
                    workDatabase.o();
                    workDatabase.k();
                    e(false);
                } catch (Throwable th) {
                    workDatabase_Impl.k();
                    hVar2.k(hVarA2);
                    throw th;
                }
            } catch (Throwable th2) {
                workDatabase_Impl.k();
                hVar.k(hVarA);
                throw th2;
            }
        } catch (Throwable th3) {
            workDatabase.k();
            e(false);
            throw th3;
        }
    }

    public final void e(boolean z5) {
        this.F.c();
        try {
            T1.q qVarT = this.F.t();
            qVarT.getClass();
            p085m1.k kVarD = p085m1.k.d(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
            WorkDatabase_Impl workDatabase_Impl = qVarT.f5733a;
            workDatabase_Impl.b();
            Cursor cursorW = r.w(workDatabase_Impl, kVarD, false);
            try {
                boolean z7 = cursorW.moveToFirst() && cursorW.getInt(0) != 0;
                cursorW.close();
                kVarD.j();
                if (!z7) {
                    U1.l.a(this.f2775w, RescheduleReceiver.class, false);
                }
                if (z5) {
                    this.f2768G.s(1, this.f2776x);
                    this.f2768G.t(this.f2774M, this.f2776x);
                    this.f2768G.o(this.f2776x, -1L);
                }
                this.F.o();
                this.F.k();
                this.f2772K.j(Boolean.valueOf(z5));
            } catch (Throwable th) {
                cursorW.close();
                kVarD.j();
                throw th;
            }
        } catch (Throwable th2) {
            this.F.k();
            throw th2;
        }
    }

    public final void f() {
        T1.q qVar = this.f2768G;
        String str = this.f2776x;
        int iJ = qVar.j(str);
        String str2 = f2762N;
        if (iJ == 2) {
            K1.q.d().a(str2, "Status for " + str + " is RUNNING; not doing any work and rescheduling for later execution");
            e(true);
            return;
        }
        K1.q.d().a(str2, "Status for " + str + " is " + C.h.z(iJ) + " ; not doing any work");
        e(false);
    }

    public final void g() {
        String str = this.f2776x;
        WorkDatabase workDatabase = this.F;
        workDatabase.c();
        try {
            LinkedList linkedList = new LinkedList();
            linkedList.add(str);
            while (true) {
                boolean zIsEmpty = linkedList.isEmpty();
                T1.q qVar = this.f2768G;
                if (zIsEmpty) {
                    K1.g gVar = ((K1.l) this.f2764B).f2561a;
                    qVar.p(this.f2777y.f5731v, str);
                    qVar.r(str, gVar);
                    workDatabase.o();
                    return;
                }
                String str2 = (String) linkedList.remove();
                if (qVar.j(str2) != 6) {
                    qVar.s(4, str2);
                }
                linkedList.addAll(this.f2769H.b(str2));
            }
        } finally {
            workDatabase.k();
            e(false);
        }
    }

    public final boolean h() {
        if (this.f2774M == -256) {
            return false;
        }
        K1.q.d().a(f2762N, "Work interrupted for " + this.f2771J);
        int iJ = this.f2768G.j(this.f2776x);
        if (iJ == 0) {
            e(false);
        } else {
            e(!C.h.d(iJ));
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0092 A[Catch: all -> 0x007c, TryCatch #3 {all -> 0x007c, blocks: (B:14:0x0051, B:17:0x0059, B:21:0x007f, B:23:0x0085, B:25:0x0089, B:33:0x00c2, B:30:0x0092, B:32:0x00a3), top: B:106:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3 A[Catch: all -> 0x007c, TryCatch #3 {all -> 0x007c, blocks: (B:14:0x0051, B:17:0x0059, B:21:0x007f, B:23:0x0085, B:25:0x0089, B:33:0x00c2, B:30:0x0092, B:32:0x00a3), top: B:106:0x0051 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x00a3, please report this as an issue */
    @Override // java.lang.Runnable
    public final void run() {
        K1.i iVar;
        K1.g gVarA;
        boolean z5;
        StringBuilder sb = new StringBuilder("Work [ id=");
        String str = this.f2776x;
        sb.append(str);
        sb.append(", tags={ ");
        ArrayList<String> arrayList = this.f2770I;
        boolean z7 = true;
        for (String str2 : arrayList) {
            if (z7) {
                z7 = false;
            } else {
                sb.append(", ");
            }
            sb.append(str2);
        }
        sb.append(" } ]");
        this.f2771J = sb.toString();
        T1.p pVar = this.f2777y;
        if (h()) {
            return;
        }
        WorkDatabase workDatabase = this.F;
        workDatabase.c();
        try {
            int i8 = pVar.f5713b;
            String str3 = pVar.f5714c;
            String str4 = f2762N;
            if (i8 == 1) {
                if (pVar.d()) {
                    this.f2766D.getClass();
                    if (System.currentTimeMillis() < pVar.a()) {
                        K1.q.d().a(str4, "Delaying execution for " + str3 + " because it is being executed before schedule.");
                        e(true);
                        workDatabase.o();
                    }
                } else if (pVar.f5713b == 1 && pVar.f5721k > 0) {
                    this.f2766D.getClass();
                    if (System.currentTimeMillis() < pVar.a()) {
                        K1.q.d().a(str4, "Delaying execution for " + str3 + " because it is being executed before schedule.");
                        e(true);
                        workDatabase.o();
                    }
                }
                workDatabase.o();
                workDatabase.k();
                boolean zD = pVar.d();
                T1.q qVar = this.f2768G;
                C0152a c0152a = this.f2765C;
                if (zD) {
                    gVarA = pVar.f5715e;
                } else {
                    ((K1.r) c0152a.f2533i).getClass();
                    String str5 = pVar.d;
                    p033e5.i.e(str5, "className");
                    String str6 = K1.j.f2559a;
                    try {
                        Object objNewInstance = Class.forName(str5).getDeclaredConstructor(null).newInstance(null);
                        p033e5.i.c(objNewInstance, "null cannot be cast to non-null type androidx.work.InputMerger");
                        iVar = (K1.i) objNewInstance;
                    } catch (Exception e7) {
                        K1.q.d().c(K1.j.f2559a, "Trouble instantiating ".concat(str5), e7);
                        iVar = null;
                    }
                    if (iVar == null) {
                        K1.q.d().b(str4, "Could not create Input Merger ".concat(str5));
                        g();
                        return;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(pVar.f5715e);
                    qVar.getClass();
                    p085m1.k kVarD = p085m1.k.d(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                    if (str == null) {
                        kVarD.g(1);
                    } else {
                        kVarD.e(1, str);
                    }
                    WorkDatabase_Impl workDatabase_Impl = qVar.f5733a;
                    workDatabase_Impl.b();
                    Cursor cursorW = r.w(workDatabase_Impl, kVarD, false);
                    try {
                        ArrayList arrayList3 = new ArrayList(cursorW.getCount());
                        while (cursorW.moveToNext()) {
                            arrayList3.add(K1.g.a(cursorW.isNull(0) ? null : cursorW.getBlob(0)));
                        }
                        cursorW.close();
                        kVarD.j();
                        arrayList2.addAll(arrayList3);
                        gVarA = iVar.a(arrayList2);
                    } catch (Throwable th) {
                        cursorW.close();
                        kVarD.j();
                        throw th;
                    }
                }
                UUID uuidFromString = UUID.fromString(str);
                ExecutorService executorService = (ExecutorService) c0152a.f2529e;
                f fVar = this.f2767E;
                T1.i iVar2 = this.f2763A;
                U1.s sVar = new U1.s(workDatabase, fVar, iVar2);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.f8300a = uuidFromString;
                workerParameters.f8301b = gVarA;
                new HashSet(arrayList);
                workerParameters.f8302c = executorService;
                workerParameters.d = iVar2;
                F f8 = (F) c0152a.f2532h;
                workerParameters.f8303e = f8;
                if (this.f2778z == null) {
                    Context context = this.f2775w;
                    f8.getClass();
                    this.f2778z = F.a(context, str3, workerParameters);
                }
                K1.p pVar2 = this.f2778z;
                if (pVar2 == null) {
                    K1.q.d().b(str4, "Could not create Worker " + str3);
                    g();
                    return;
                }
                if (pVar2.f2566z) {
                    K1.q.d().b(str4, "Received an already-used Worker " + str3 + "; Worker Factory should return new instances");
                    g();
                    return;
                }
                pVar2.f2566z = true;
                workDatabase.c();
                try {
                    if (qVar.j(str) == 1) {
                        qVar.s(2, str);
                        WorkDatabase_Impl workDatabase_Impl2 = qVar.f5733a;
                        workDatabase_Impl2.b();
                        T1.h hVar = qVar.f5741j;
                        p130s1.h hVarA = hVar.a();
                        if (str == null) {
                            hVarA.g(1);
                        } else {
                            hVarA.e(1, str);
                        }
                        workDatabase_Impl2.c();
                        try {
                            hVarA.a();
                            workDatabase_Impl2.o();
                            workDatabase_Impl2.k();
                            hVar.k(hVarA);
                            qVar.t(-256, str);
                            z5 = true;
                        } catch (Throwable th2) {
                            workDatabase_Impl2.k();
                            hVar.k(hVarA);
                            throw th2;
                        }
                    } else {
                        z5 = false;
                    }
                    workDatabase.o();
                    workDatabase.k();
                    if (!z5) {
                        f();
                        return;
                    }
                    if (h()) {
                        return;
                    }
                    U1.r rVar = new U1.r(this.f2775w, this.f2777y, this.f2778z, sVar, this.f2763A);
                    ((ExecutorC0060a1) iVar2.f5676A).execute(rVar);
                    V1.k kVar = rVar.f6005w;
                    F4.a aVar = new F4.a(this, 3, kVar);
                    L2.q qVar2 = new L2.q(1);
                    V1.k kVar2 = this.f2773L;
                    kVar2.a(aVar, qVar2);
                    boolean z8 = false;
                    kVar.a(new R2.b(this, kVar, 16, z8), (ExecutorC0060a1) iVar2.f5676A);
                    kVar2.a(new R2.b(this, this.f2771J, 17, z8), (U1.n) iVar2.f5678x);
                    return;
                } catch (Throwable th3) {
                    workDatabase.k();
                    throw th3;
                }
            }
            f();
            workDatabase.o();
            K1.q.d().a(str4, str3 + " is not in ENQUEUED state. Nothing more to do");
            workDatabase.k();
        } catch (Throwable th4) {
            workDatabase.k();
            throw th4;
        }
    }
}
