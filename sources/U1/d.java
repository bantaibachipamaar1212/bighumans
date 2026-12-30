package U1;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ L1.p f5976x;

    public d(L1.p pVar) {
        this.f5976x = pVar;
    }

    @Override // U1.e
    public final void b() {
        L1.p pVar = this.f5976x;
        WorkDatabase workDatabase = pVar.f2734c;
        workDatabase.c();
        try {
            Iterator it = workDatabase.t().e().iterator();
            while (it.hasNext()) {
                e.a(pVar, (String) it.next());
            }
            WorkDatabase workDatabase2 = pVar.f2734c;
            ((K1.r) pVar.f2733b.f2531g).getClass();
            workDatabase2.l().K0(new T1.d("last_cancel_all_time_ms", Long.valueOf(System.currentTimeMillis())));
            workDatabase.o();
        } finally {
            workDatabase.k();
        }
    }
}
