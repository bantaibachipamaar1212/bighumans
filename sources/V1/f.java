package V1;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final k f6292w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final R2.c f6293x;

    public f(k kVar, R2.c cVar) {
        this.f6292w = kVar;
        this.f6293x = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f6292w.f6301w != this) {
            return;
        }
        if (i.f6298B.g(this.f6292w, this, i.f(this.f6293x))) {
            i.c(this.f6292w);
        }
    }
}
