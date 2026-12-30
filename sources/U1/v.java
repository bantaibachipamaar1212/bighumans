package U1;

/* JADX INFO: loaded from: classes.dex */
public final class v implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final w f6012w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final T1.j f6013x;

    public v(w wVar, T1.j jVar) {
        this.f6012w = wVar;
        this.f6013x = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f6012w.d) {
            try {
                if (((v) this.f6012w.f6016b.remove(this.f6013x)) != null) {
                    u uVar = (u) this.f6012w.f6017c.remove(this.f6013x);
                    if (uVar != null) {
                        T1.j jVar = this.f6013x;
                        N1.g gVar = (N1.g) uVar;
                        K1.q.d().a(N1.g.f3734K, "Exceeded time limits on execution for " + jVar);
                        gVar.f3738D.execute(new N1.f(gVar, 0));
                    }
                } else {
                    K1.q.d().a("WrkTimerRunnable", "Timer with " + this.f6013x + " is already marked as complete.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
