package L2;

import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f2780a = new r();

    public j() {
    }

    public final void a(Exception exc) {
        this.f2780a.j(exc);
    }

    public final void b(Object obj) {
        this.f2780a.k(obj);
    }

    public final void c(Exception exc) {
        r rVar = this.f2780a;
        rVar.getClass();
        v.h(exc, "Exception must not be null");
        synchronized (rVar.f2803a) {
            try {
                if (rVar.f2805c) {
                    return;
                }
                rVar.f2805c = true;
                rVar.f2807f = exc;
                rVar.f2804b.g(rVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(Object obj) {
        this.f2780a.m(obj);
    }

    public j(A4.a aVar) {
        A.m mVar = new A.m(20, this);
        aVar.getClass();
        A4.a aVar2 = new A4.a(15, mVar);
        ((r) aVar.f68x).b(k.f2781a, aVar2);
    }
}
