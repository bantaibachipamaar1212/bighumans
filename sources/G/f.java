package G;

import E.InterfaceC0022b0;
import E.X;
import E.y0;
import R4.k;
import V6.s;
import V6.w;
import java.util.LinkedHashSet;
import p145u2.C0775j;

/* JADX INFO: loaded from: classes.dex */
public final class f implements y0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final LinkedHashSet f973e = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0775j f974f = new C0775j(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p026d5.c f976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A1.a f977c;
    public final k d;

    public f(s sVar, A1.a aVar) {
        d dVar = d.f970x;
        p033e5.i.e(sVar, "fileSystem");
        this.f975a = sVar;
        this.f976b = dVar;
        this.f977c = aVar;
        this.d = new k(new e(this, 0));
    }

    @Override // E.y0
    public final X a() {
        String strQ = ((w) this.d.getValue()).f6419w.q();
        synchronized (f974f) {
            LinkedHashSet linkedHashSet = f973e;
            if (linkedHashSet.contains(strQ)) {
                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + strQ + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
            }
            linkedHashSet.add(strQ);
        }
        return new X(this.f975a, (w) this.d.getValue(), (InterfaceC0022b0) this.f976b.l((w) this.d.getValue(), this.f975a), new e(this, 1));
    }
}
