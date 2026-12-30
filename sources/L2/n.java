package L2;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class n implements o, f, e, c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2795w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f2796x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Executor f2797y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f2798z;

    public n(q qVar, c cVar) {
        this.f2795w = 0;
        this.f2796x = new Object();
        this.f2797y = qVar;
        this.f2798z = cVar;
    }

    private final void d(i iVar) {
        if (iVar.g()) {
            synchronized (this.f2796x) {
                try {
                    if (((f) this.f2798z) == null) {
                        return;
                    }
                    this.f2797y.execute(new R2.b(this, iVar, 22, false));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // L2.c
    public void a() {
        ((r) this.f2798z).l();
    }

    @Override // L2.f
    public void b(Object obj) {
        ((r) this.f2798z).k(obj);
    }

    @Override // L2.o
    public final void c(i iVar) {
        switch (this.f2795w) {
            case 0:
                if (((r) iVar).d) {
                    synchronized (this.f2796x) {
                        try {
                            if (((c) this.f2798z) != null) {
                                ((q) this.f2797y).getClass();
                                synchronized (this.f2796x) {
                                    try {
                                        c cVar = (c) this.f2798z;
                                        if (cVar != null) {
                                            cVar.a();
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                    break;
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
                return;
            case 1:
                synchronized (this.f2796x) {
                    break;
                }
                this.f2797y.execute(new R2.b(this, iVar, 20, false));
                return;
            case 2:
                if (iVar.g() || ((r) iVar).d) {
                    return;
                }
                synchronized (this.f2796x) {
                    try {
                        if (((e) this.f2798z) != null) {
                            this.f2797y.execute(new R2.b(this, iVar, 21, false));
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
            case 3:
                d(iVar);
                return;
            default:
                this.f2797y.execute(new R2.b(this, iVar, 23, false));
                return;
        }
    }

    @Override // L2.e
    public void u(Exception exc) {
        ((r) this.f2798z).j(exc);
    }

    public n(Executor executor, d dVar) {
        this.f2795w = 1;
        this.f2796x = new Object();
        this.f2797y = executor;
        this.f2798z = dVar;
    }

    public n(Executor executor, e eVar) {
        this.f2795w = 2;
        this.f2796x = new Object();
        this.f2797y = executor;
        this.f2798z = eVar;
    }

    public n(Executor executor, f fVar) {
        this.f2795w = 3;
        this.f2796x = new Object();
        this.f2797y = executor;
        this.f2798z = fVar;
    }

    public n(Executor executor, h hVar, r rVar) {
        this.f2795w = 4;
        this.f2797y = executor;
        this.f2796x = hVar;
        this.f2798z = rVar;
    }
}
