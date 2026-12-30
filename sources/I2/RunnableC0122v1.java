package I2;

/* JADX INFO: renamed from: I2.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0122v1 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ p153v2.a f1779A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1780w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ W1 f1781x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ boolean f1782y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0105p1 f1783z;

    public /* synthetic */ RunnableC0122v1(C0105p1 c0105p1, W1 w7, boolean z5, p153v2.a aVar, int i8) {
        this.f1780w = i8;
        this.f1781x = w7;
        this.f1782y = z5;
        this.f1779A = aVar;
        this.f1783z = c0105p1;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.f1780w) {
            case 0:
                C0105p1 c0105p1 = this.f1783z;
                H h8 = c0105p1.f1713z;
                if (h8 != null) {
                    c0105p1.m1(h8, this.f1782y ? null : (a2) this.f1779A, this.f1781x);
                    c0105p1.v1();
                } else {
                    c0105p1.m().f1310B.d("Discarding data. Failed to set user property");
                }
                break;
            case 1:
                C0105p1 c0105p2 = this.f1783z;
                H h9 = c0105p2.f1713z;
                if (h9 != null) {
                    c0105p2.m1(h9, this.f1782y ? null : (C0126x) this.f1779A, this.f1781x);
                    c0105p2.v1();
                } else {
                    c0105p2.m().f1310B.d("Discarding data. Failed to send event to service");
                }
                break;
            default:
                C0105p1 c0105p3 = this.f1783z;
                H h10 = c0105p3.f1713z;
                if (h10 != null) {
                    c0105p3.m1(h10, this.f1782y ? null : (C0070e) this.f1779A, this.f1781x);
                    c0105p3.v1();
                } else {
                    c0105p3.m().f1310B.d("Discarding data. Failed to send conditional user property to service");
                }
                break;
        }
    }

    public RunnableC0122v1(C0105p1 c0105p1, W1 w7, boolean z5, C0070e c0070e, C0070e c0070e2) {
        this.f1780w = 2;
        this.f1781x = w7;
        this.f1782y = z5;
        this.f1779A = c0070e;
        this.f1783z = c0105p1;
    }
}
