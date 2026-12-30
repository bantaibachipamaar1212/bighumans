package I2;

/* JADX INFO: renamed from: I2.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0102o1 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ C0096m1 f1696A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ C0093l1 f1697w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ C0093l1 f1698x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ long f1699y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ boolean f1700z;

    public RunnableC0102o1(C0096m1 c0096m1, C0093l1 c0093l1, C0093l1 c0093l2, long j2, boolean z5) {
        this.f1697w = c0093l1;
        this.f1698x = c0093l2;
        this.f1699y = j2;
        this.f1700z = z5;
        this.f1696A = c0096m1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f1696A.m1(this.f1697w, this.f1698x, this.f1699y, this.f1700z, null);
    }
}
