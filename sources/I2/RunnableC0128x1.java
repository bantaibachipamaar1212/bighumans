package I2;

import android.os.RemoteException;

/* JADX INFO: renamed from: I2.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0128x1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1827w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ W1 f1828x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C0105p1 f1829y;

    public /* synthetic */ RunnableC0128x1(C0105p1 c0105p1, W1 w7, int i8) {
        this.f1827w = i8;
        this.f1828x = w7;
        this.f1829y = c0105p1;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.f1827w) {
            case 0:
                W1 w7 = this.f1828x;
                C0105p1 c0105p1 = this.f1829y;
                H h8 = c0105p1.f1713z;
                if (h8 != null) {
                    try {
                        h8.g(w7);
                    } catch (RemoteException e7) {
                        c0105p1.m().f1310B.c(e7, "Failed to reset data on the service: remote exception");
                    }
                    c0105p1.v1();
                } else {
                    c0105p1.m().f1310B.d("Failed to reset data on the service: not connected to service");
                }
                break;
            case 1:
                W1 w8 = this.f1828x;
                C0105p1 c0105p2 = this.f1829y;
                H h9 = c0105p2.f1713z;
                if (h9 == null) {
                    c0105p2.m().f1310B.d("Discarding data. Failed to send app launch");
                } else {
                    try {
                        h9.n(w8);
                        ((C0124w0) c0105p2.f103w).n().o1();
                        c0105p2.m1(h9, null, w8);
                        c0105p2.v1();
                    } catch (RemoteException e8) {
                        c0105p2.m().f1310B.c(e8, "Failed to send app launch to the service");
                        return;
                    }
                }
                break;
            case 2:
                W1 w9 = this.f1828x;
                C0105p1 c0105p3 = this.f1829y;
                H h10 = c0105p3.f1713z;
                if (h10 == null) {
                    c0105p3.m().f1313E.d("Failed to send app backgrounded");
                } else {
                    try {
                        h10.x(w9);
                        c0105p3.v1();
                    } catch (RemoteException e9) {
                        c0105p3.m().f1310B.c(e9, "Failed to send app backgrounded to the service");
                        return;
                    }
                }
                break;
            case 3:
                W1 w10 = this.f1828x;
                C0105p1 c0105p4 = this.f1829y;
                H h11 = c0105p4.f1713z;
                if (h11 == null) {
                    c0105p4.m().f1310B.d("Failed to send measurementEnabled to service");
                } else {
                    try {
                        h11.A(w10);
                        c0105p4.v1();
                    } catch (RemoteException e10) {
                        c0105p4.m().f1310B.c(e10, "Failed to send measurementEnabled to the service");
                        return;
                    }
                }
                break;
            default:
                W1 w11 = this.f1828x;
                C0105p1 c0105p5 = this.f1829y;
                H h12 = c0105p5.f1713z;
                if (h12 == null) {
                    c0105p5.m().f1310B.d("Failed to send consent settings to service");
                } else {
                    try {
                        h12.D(w11);
                        c0105p5.v1();
                    } catch (RemoteException e11) {
                        c0105p5.m().f1310B.c(e11, "Failed to send consent settings to the service");
                    }
                }
                break;
        }
    }
}
