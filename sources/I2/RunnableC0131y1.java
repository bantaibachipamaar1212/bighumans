package I2;

/* JADX INFO: renamed from: I2.y1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0131y1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1835w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ H f1836x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ ServiceConnectionC0134z1 f1837y;

    public /* synthetic */ RunnableC0131y1(ServiceConnectionC0134z1 serviceConnectionC0134z1, H h8, int i8) {
        this.f1835w = i8;
        this.f1836x = h8;
        this.f1837y = serviceConnectionC0134z1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1835w) {
            case 0:
                synchronized (this.f1837y) {
                    try {
                        this.f1837y.f1944w = false;
                        if (!this.f1837y.f1946y.r1()) {
                            this.f1837y.f1946y.m().f1317J.d("Connected to service");
                            C0105p1 c0105p1 = this.f1837y.f1946y;
                            H h8 = this.f1836x;
                            c0105p1.e1();
                            c0105p1.f1713z = h8;
                            c0105p1.v1();
                            c0105p1.u1();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f1837y) {
                    try {
                        this.f1837y.f1944w = false;
                        if (!this.f1837y.f1946y.r1()) {
                            this.f1837y.f1946y.m().f1316I.d("Connected to remote service");
                            C0105p1 c0105p2 = this.f1837y.f1946y;
                            H h9 = this.f1836x;
                            c0105p2.e1();
                            c0105p2.f1713z = h9;
                            c0105p2.v1();
                            c0105p2.u1();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }
}
