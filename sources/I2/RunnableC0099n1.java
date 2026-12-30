package I2;

/* JADX INFO: renamed from: I2.n1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0099n1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1689w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ C0096m1 f1690x;

    public /* synthetic */ RunnableC0099n1(C0096m1 c0096m1, int i8) {
        this.f1689w = i8;
        this.f1690x = c0096m1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1689w) {
            case 0:
                C0096m1 c0096m1 = this.f1690x;
                c0096m1.f1676A = c0096m1.F;
                break;
            default:
                this.f1690x.F = null;
                break;
        }
    }
}
