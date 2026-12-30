package f2;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10362w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Runnable f10363x;

    public /* synthetic */ p(Runnable runnable, int i8) {
        this.f10362w = i8;
        this.f10363x = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10362w) {
            case 0:
                try {
                    this.f10363x.run();
                } catch (Exception e7) {
                    L1.r.l("Executor", "Background execution failure.", e7);
                    return;
                }
                break;
            default:
                this.f10363x.run();
                break;
        }
    }

    public String toString() {
        switch (this.f10362w) {
            case 1:
                return this.f10363x.toString();
            default:
                return super.toString();
        }
    }
}
