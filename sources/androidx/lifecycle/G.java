package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class G implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final s f8127w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final j f8128x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f8129y;

    public G(s sVar, j jVar) {
        p033e5.i.e(sVar, "registry");
        p033e5.i.e(jVar, "event");
        this.f8127w = sVar;
        this.f8128x = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f8129y) {
            return;
        }
        this.f8127w.e(this.f8128x);
        this.f8129y = true;
    }
}
