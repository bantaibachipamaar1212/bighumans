package I2;

import android.os.RemoteException;

/* JADX INFO: renamed from: I2.q1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0108q1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1723w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ C0105p1 f1724x;

    public /* synthetic */ RunnableC0108q1(int i8) {
        this.f1723w = i8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1723w) {
            case 0:
                C0105p1 c0105p1 = this.f1724x;
                H h8 = c0105p1.f1713z;
                if (h8 == null) {
                    c0105p1.m().f1310B.d("Failed to send Dma consent settings to service");
                } else {
                    try {
                        h8.v(c0105p1.w1(false));
                        c0105p1.v1();
                    } catch (RemoteException e7) {
                        c0105p1.m().f1310B.c(e7, "Failed to send Dma consent settings to the service");
                        return;
                    }
                }
                break;
            default:
                C0105p1 c0105p2 = this.f1724x;
                H h9 = c0105p2.f1713z;
                if (h9 == null) {
                    c0105p2.m().f1310B.d("Failed to send storage consent settings to service");
                } else {
                    try {
                        h9.t(c0105p2.w1(false));
                        c0105p2.v1();
                    } catch (RemoteException e8) {
                        c0105p2.m().f1310B.c(e8, "Failed to send storage consent settings to the service");
                    }
                }
                break;
        }
    }
}
