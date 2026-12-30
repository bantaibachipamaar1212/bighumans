package L1;

import K1.C0152a;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f2716a = K1.q.f("Schedulers");

    public static void a(T1.q qVar, K1.r rVar, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            rVar.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                qVar.o(((T1.p) it.next()).f5712a, jCurrentTimeMillis);
            }
        }
    }

    public static void b(C0152a c0152a, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        T1.q qVarT = workDatabase.t();
        workDatabase.c();
        try {
            ArrayList arrayListG = qVarT.g();
            a(qVarT, (K1.r) c0152a.f2531g, arrayListG);
            ArrayList arrayListF = qVarT.f(c0152a.d);
            a(qVarT, (K1.r) c0152a.f2531g, arrayListF);
            arrayListF.addAll(arrayListG);
            ArrayList arrayListD = qVarT.d();
            workDatabase.o();
            workDatabase.k();
            if (arrayListF.size() > 0) {
                T1.p[] pVarArr = (T1.p[]) arrayListF.toArray(new T1.p[arrayListF.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    h hVar = (h) it.next();
                    if (hVar.d()) {
                        hVar.c(pVarArr);
                    }
                }
            }
            if (arrayListD.size() > 0) {
                T1.p[] pVarArr2 = (T1.p[]) arrayListD.toArray(new T1.p[arrayListD.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    h hVar2 = (h) it2.next();
                    if (!hVar2.d()) {
                        hVar2.c(pVarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }
}
