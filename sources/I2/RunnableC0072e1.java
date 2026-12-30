package I2;

/* JADX INFO: renamed from: I2.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0072e1 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Q0 f1573A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1574w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ K0 f1575x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ long f1576y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ boolean f1577z;

    public /* synthetic */ RunnableC0072e1(Q0 q7, K0 k5, long j2, boolean z5, int i8) {
        this.f1574w = i8;
        this.f1575x = k5;
        this.f1576y = j2;
        this.f1577z = z5;
        this.f1573A = q7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1574w) {
            case 0:
                this.f1573A.o1(this.f1575x);
                Q0.q1(this.f1573A, this.f1575x, this.f1576y, false, this.f1577z);
                break;
            default:
                this.f1573A.o1(this.f1575x);
                Q0.q1(this.f1573A, this.f1575x, this.f1576y, true, this.f1577z);
                break;
        }
    }
}
