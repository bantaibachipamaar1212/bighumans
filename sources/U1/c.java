package U1;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class c extends e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ L1.p f5973x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ String f5974y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ boolean f5975z;

    public c(L1.p pVar, String str, boolean z5) {
        this.f5973x = pVar;
        this.f5974y = str;
        this.f5975z = z5;
    }

    @Override // U1.e
    public final void b() {
        L1.p pVar = this.f5973x;
        WorkDatabase workDatabase = pVar.f2734c;
        workDatabase.c();
        try {
            Iterator it = workDatabase.t().k(this.f5974y).iterator();
            while (it.hasNext()) {
                e.a(pVar, (String) it.next());
            }
            workDatabase.o();
            workDatabase.k();
            if (this.f5975z) {
                L1.j.b(pVar.f2733b, pVar.f2734c, pVar.f2735e);
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }
}
