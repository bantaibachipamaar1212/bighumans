package U1;

import K1.x;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes.dex */
public abstract class e implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final T1.l f5977w = new T1.l(5);

    public static void a(L1.p pVar, String str) {
        L1.v vVarB;
        WorkDatabase workDatabase = pVar.f2734c;
        T1.q qVarT = workDatabase.t();
        T1.c cVarF = workDatabase.f();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            int iJ = qVarT.j(str2);
            if (iJ != 3 && iJ != 4) {
                WorkDatabase_Impl workDatabase_Impl = qVarT.f5733a;
                workDatabase_Impl.b();
                T1.h hVar = qVarT.f5737f;
                p130s1.h hVarA = hVar.a();
                if (str2 == null) {
                    hVarA.g(1);
                } else {
                    hVarA.e(1, str2);
                }
                workDatabase_Impl.c();
                try {
                    hVarA.a();
                    workDatabase_Impl.o();
                    workDatabase_Impl.k();
                    hVar.k(hVarA);
                } catch (Throwable th) {
                    workDatabase_Impl.k();
                    hVar.k(hVarA);
                    throw th;
                }
            }
            linkedList.addAll(cVarF.b(str2));
        }
        L1.f fVar = pVar.f2736f;
        synchronized (fVar.f2710k) {
            K1.q.d().a(L1.f.f2700l, "Processor cancelling " + str);
            fVar.f2708i.add(str);
            vVarB = fVar.b(str);
        }
        L1.f.d(str, vVarB, 1);
        Iterator it = pVar.f2735e.iterator();
        while (it.hasNext()) {
            ((L1.h) it.next()).a(str);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        T1.l lVar = this.f5977w;
        try {
            b();
            lVar.E(x.d);
        } catch (Throwable th) {
            lVar.E(new K1.u(th));
        }
    }
}
