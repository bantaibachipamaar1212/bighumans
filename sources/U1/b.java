package U1;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f5970x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ L1.p f5971y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f5972z;

    public /* synthetic */ b(L1.p pVar, Object obj, int i8) {
        this.f5970x = i8;
        this.f5971y = pVar;
        this.f5972z = obj;
    }

    @Override // U1.e
    public final void b() {
        switch (this.f5970x) {
            case 0:
                L1.p pVar = this.f5971y;
                WorkDatabase workDatabase = pVar.f2734c;
                workDatabase.c();
                try {
                    e.a(pVar, ((UUID) this.f5972z).toString());
                    workDatabase.o();
                    workDatabase.k();
                    L1.j.b(pVar.f2733b, pVar.f2734c, pVar.f2735e);
                    return;
                } catch (Throwable th) {
                    workDatabase.k();
                    throw th;
                }
            default:
                L1.p pVar2 = this.f5971y;
                WorkDatabase workDatabase2 = pVar2.f2734c;
                workDatabase2.c();
                try {
                    Iterator it = workDatabase2.t().l((String) this.f5972z).iterator();
                    while (it.hasNext()) {
                        e.a(pVar2, (String) it.next());
                    }
                    workDatabase2.o();
                    workDatabase2.k();
                    L1.j.b(pVar2.f2733b, pVar2.f2734c, pVar2.f2735e);
                    return;
                } catch (Throwable th2) {
                    workDatabase2.k();
                    throw th2;
                }
        }
    }
}
