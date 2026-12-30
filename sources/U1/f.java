package U1;

import K1.C0155d;
import K1.E;
import K1.x;
import android.database.Cursor;
import android.os.Build;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f5978y = K1.q.f("EnqueueRunnable");

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final L1.l f5979w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final T1.l f5980x;

    public f(L1.l lVar, T1.l lVar2) {
        this.f5979w = lVar;
        this.f5980x = lVar2;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0268  */
    /* JADX WARN: Code duplicated, block: B:132:0x026c  */
    /* JADX WARN: Code duplicated, block: B:140:0x02af  */
    /* JADX WARN: Code duplicated, block: B:171:0x02dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x01a2  */
    /* JADX WARN: Instruction removed from duplicated block: B:130:0x0268, please report this as an issue */
    public static boolean a(L1.l lVar) throws Throwable {
        boolean z5;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        long j2;
        WorkDatabase_Impl workDatabase_Impl;
        UUID uuid;
        WorkDatabase_Impl workDatabase_Impl2;
        int i8;
        WorkDatabase_Impl workDatabase_Impl3;
        char c5;
        lVar.getClass();
        String[] strArr = (String[]) L1.l.z(lVar).toArray(new String[0]);
        L1.p pVar = lVar.f2719b;
        ((K1.r) pVar.f2733b.f2531g).getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z13 = strArr != null && strArr.length > 0;
        WorkDatabase workDatabase = pVar.f2734c;
        if (z13) {
            int length = strArr.length;
            int i9 = 0;
            z7 = false;
            z8 = false;
            z5 = true;
            while (true) {
                if (i9 < length) {
                    String str = strArr[i9];
                    T1.p pVarM = workDatabase.t().m(str);
                    if (pVarM == null) {
                        K1.q.d().b(f5978y, "Prerequisite " + str + " doesn't exist; not enqueuing");
                    } else {
                        int i10 = pVarM.f5713b;
                        z5 &= i10 == 3;
                        if (i10 == 4) {
                            z8 = true;
                        } else if (i10 == 6) {
                            z7 = true;
                        }
                        i9++;
                    }
                }
                z12 = true;
                z11 = false;
                lVar.f2724h = z12;
                return z11;
            }
        }
        z5 = true;
        z7 = false;
        z8 = false;
        String str2 = lVar.f2720c;
        boolean zIsEmpty = TextUtils.isEmpty(str2);
        if (zIsEmpty || z13) {
            z9 = zIsEmpty;
            z10 = false;
        } else {
            ArrayList arrayListN = workDatabase.t().n(str2);
            if (arrayListN.isEmpty()) {
                z9 = zIsEmpty;
            } else {
                int i11 = lVar.d;
                if (i11 == 3 || i11 == 4) {
                    T1.c cVarF = workDatabase.f();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = arrayListN.iterator();
                    while (it.hasNext()) {
                        T1.n nVar = (T1.n) it.next();
                        String str3 = nVar.f5692a;
                        cVarF.getClass();
                        Iterator it2 = it;
                        boolean z14 = zIsEmpty;
                        p085m1.k kVarD = p085m1.k.d(1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                        if (str3 == null) {
                            kVarD.g(1);
                        } else {
                            kVarD.e(1, str3);
                        }
                        WorkDatabase_Impl workDatabase_Impl4 = (WorkDatabase_Impl) cVarF.f5664x;
                        workDatabase_Impl4.b();
                        Cursor cursorW = L1.r.w(workDatabase_Impl4, kVarD, false);
                        try {
                            boolean z15 = cursorW.moveToFirst() && cursorW.getInt(0) != 0;
                            cursorW.close();
                            kVarD.j();
                            if (z15) {
                                c5 = 3;
                            } else {
                                int i12 = nVar.f5693b;
                                c5 = 3;
                                z5 &= i12 == 3;
                                if (i12 == 4) {
                                    z8 = true;
                                } else if (i12 == 6) {
                                    z7 = true;
                                }
                                arrayList.add(nVar.f5692a);
                            }
                            it = it2;
                            zIsEmpty = z14;
                        } catch (Throwable th) {
                            cursorW.close();
                            kVarD.j();
                            throw th;
                        }
                    }
                    z9 = zIsEmpty;
                    List listEmptyList = arrayList;
                    listEmptyList = arrayList;
                    if (i11 == 4 && (z7 || z8)) {
                        T1.q qVarT = workDatabase.t();
                        Iterator it3 = qVarT.n(str2).iterator();
                        while (it3.hasNext()) {
                            qVarT.c(((T1.n) it3.next()).f5692a);
                        }
                        z7 = false;
                        z8 = false;
                        listEmptyList = Collections.emptyList();
                    }
                    strArr = (String[]) listEmptyList.toArray(strArr);
                    z13 = strArr.length > 0;
                } else {
                    if (i11 == 2) {
                        Iterator it4 = arrayListN.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                int i13 = ((T1.n) it4.next()).f5693b;
                                if (i13 == 1 || i13 == 2) {
                                    z12 = true;
                                    z11 = false;
                                    lVar.f2724h = z12;
                                    return z11;
                                }
                            }
                        }
                    }
                    new c(pVar, str2, false).run();
                    T1.q qVarT2 = workDatabase.t();
                    Iterator it5 = arrayListN.iterator();
                    while (it5.hasNext()) {
                        qVarT2.c(((T1.n) it5.next()).f5692a);
                    }
                    z9 = zIsEmpty;
                    z10 = true;
                }
            }
            z10 = false;
        }
        for (E e7 : lVar.f2721e) {
            T1.p pVarB = e7.f2523b;
            if (!z13 || z5) {
                pVarB.f5724n = jCurrentTimeMillis;
            } else if (z8) {
                pVarB.f5713b = 4;
            } else if (z7) {
                pVarB.f5713b = 6;
            } else {
                pVarB.f5713b = 5;
            }
            if (pVarB.f5713b == 1) {
                z10 = true;
            }
            T1.q qVarT3 = workDatabase.t();
            L1.p pVar2 = pVar;
            p033e5.i.e(pVar.f2735e, "schedulers");
            try {
                if (Build.VERSION.SDK_INT < 26) {
                    C0155d c0155d = pVarB.f5720j;
                    j2 = jCurrentTimeMillis;
                    String name = ConstraintTrackingWorker.class.getName();
                    String str4 = pVarB.f5714c;
                    if (!p033e5.i.a(str4, name) && (c0155d.d || c0155d.f2543e)) {
                        A.m mVar = new A.m(14);
                        mVar.m(pVarB.f5715e.f2555a);
                        ((HashMap) mVar.f11x).put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str4);
                        K1.g gVar = new K1.g((HashMap) mVar.f11x);
                        K1.g.c(gVar);
                        pVarB = T1.p.b(pVarB, null, 0, ConstraintTrackingWorker.class.getName(), gVar, 0, 0L, 0, 0, 0L, 0, 8388587);
                    }
                    workDatabase_Impl = qVarT3.f5733a;
                    workDatabase_Impl.b();
                    workDatabase_Impl.c();
                    qVarT3.f5734b.n(pVarB);
                    workDatabase_Impl.o();
                    workDatabase_Impl.k();
                    uuid = e7.f2522a;
                    if (z13) {
                        for (String str5 : strArr) {
                            String string = uuid.toString();
                            p033e5.i.d(string, "id.toString()");
                            T1.a aVar = new T1.a(string, str5);
                            T1.c cVarF2 = workDatabase.f();
                            workDatabase_Impl3 = (WorkDatabase_Impl) cVarF2.f5664x;
                            workDatabase_Impl3.b();
                            workDatabase_Impl3.c();
                            try {
                                ((T1.b) cVarF2.f5665y).n(aVar);
                                workDatabase_Impl3.o();
                                workDatabase_Impl3.k();
                            } catch (Throwable th2) {
                                workDatabase_Impl3.k();
                                throw th2;
                            }
                        }
                    }
                    T1.s sVarU = workDatabase.u();
                    String string2 = uuid.toString();
                    p033e5.i.d(string2, "id.toString()");
                    sVarU.G(string2, e7.f2524c);
                    if (!z9) {
                        T1.l lVarR = workDatabase.r();
                        String string3 = uuid.toString();
                        p033e5.i.d(string3, "id.toString()");
                        T1.k kVar = new T1.k(str2, string3);
                        workDatabase_Impl2 = (WorkDatabase_Impl) lVarR.f5686x;
                        workDatabase_Impl2.b();
                        workDatabase_Impl2.c();
                        try {
                            ((T1.b) lVarR.f5687y).n(kVar);
                            workDatabase_Impl2.o();
                            workDatabase_Impl2.k();
                        } catch (Throwable th3) {
                            workDatabase_Impl2.k();
                            throw th3;
                        }
                    }
                    pVar = pVar2;
                    z10 = z10;
                    jCurrentTimeMillis = j2;
                } else {
                    j2 = jCurrentTimeMillis;
                }
                qVarT3.f5734b.n(pVarB);
                workDatabase_Impl.o();
                workDatabase_Impl.k();
                uuid = e7.f2522a;
                if (z13) {
                    while (i8 < r5) {
                        String string4 = uuid.toString();
                        p033e5.i.d(string4, "id.toString()");
                        T1.a aVar2 = new T1.a(string4, str5);
                        T1.c cVarF3 = workDatabase.f();
                        workDatabase_Impl3 = (WorkDatabase_Impl) cVarF3.f5664x;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        ((T1.b) cVarF3.f5665y).n(aVar2);
                        workDatabase_Impl3.o();
                        workDatabase_Impl3.k();
                    }
                }
                T1.s sVarU2 = workDatabase.u();
                String string5 = uuid.toString();
                p033e5.i.d(string5, "id.toString()");
                sVarU2.G(string5, e7.f2524c);
                if (!z9) {
                    T1.l lVarR2 = workDatabase.r();
                    String string6 = uuid.toString();
                    p033e5.i.d(string6, "id.toString()");
                    T1.k kVar2 = new T1.k(str2, string6);
                    workDatabase_Impl2 = (WorkDatabase_Impl) lVarR2.f5686x;
                    workDatabase_Impl2.b();
                    workDatabase_Impl2.c();
                    ((T1.b) lVarR2.f5687y).n(kVar2);
                    workDatabase_Impl2.o();
                    workDatabase_Impl2.k();
                }
                pVar = pVar2;
                z10 = z10;
                jCurrentTimeMillis = j2;
            } catch (Throwable th4) {
                workDatabase_Impl.k();
                throw th4;
            }
            workDatabase_Impl = qVarT3.f5733a;
            workDatabase_Impl.b();
            workDatabase_Impl.c();
        }
        z11 = z10;
        z12 = true;
        lVar.f2724h = z12;
        return z11;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z5;
        T1.l lVar = this.f5980x;
        L1.l lVar2 = this.f5979w;
        try {
            lVar2.getClass();
            L1.p pVar = lVar2.f2719b;
            HashSet hashSet = new HashSet();
            hashSet.addAll(lVar2.f2722f);
            HashSet hashSetZ = L1.l.z(lVar2);
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hashSet.removeAll(lVar2.f2722f);
                    z5 = false;
                    break;
                } else if (hashSetZ.contains((String) it.next())) {
                    z5 = true;
                    break;
                }
            }
            if (z5) {
                throw new IllegalStateException("WorkContinuation has cycles (" + lVar2 + ")");
            }
            WorkDatabase workDatabase = pVar.f2734c;
            workDatabase.c();
            try {
                p000a.a.d(workDatabase, pVar.f2733b, lVar2);
                boolean zA = a(lVar2);
                workDatabase.o();
                workDatabase.k();
                if (zA) {
                    l.a(pVar.f2732a, RescheduleReceiver.class, true);
                    L1.j.b(pVar.f2733b, pVar.f2734c, pVar.f2735e);
                }
                lVar.E(x.d);
            } catch (Throwable th) {
                workDatabase.k();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.E(new K1.u(th2));
        }
    }
}
