package I2;

import android.os.Bundle;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: I2.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0110r1 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ C0105p1 f1732A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1733w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ AtomicReference f1734x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ W1 f1735y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Bundle f1736z;

    public /* synthetic */ RunnableC0110r1() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1733w) {
            case 0:
                C0105p1 c0105p1 = this.f1732A;
                AtomicReference atomicReference = this.f1734x;
                W1 w7 = this.f1735y;
                Bundle bundle = this.f1736z;
                synchronized (atomicReference) {
                    try {
                        H h8 = c0105p1.f1713z;
                        if (h8 == null) {
                            c0105p1.m().f1310B.d("Failed to request trigger URIs; not connected to service");
                            return;
                        } else {
                            h8.m(w7, bundle, new BinderC0119u1(atomicReference));
                            c0105p1.v1();
                            return;
                        }
                    } catch (RemoteException e7) {
                        c0105p1.m().f1310B.c(e7, "Failed to request trigger URIs; remote exception");
                        atomicReference.notifyAll();
                    }
                }
                break;
            default:
                synchronized (this.f1734x) {
                    try {
                        try {
                            C0105p1 c0105p2 = this.f1732A;
                            H h9 = c0105p2.f1713z;
                            if (h9 == null) {
                                c0105p2.m().f1310B.d("Failed to get trigger URIs; not connected to service");
                                this.f1734x.notify();
                                return;
                            } else {
                                this.f1734x.set(h9.f(this.f1735y, this.f1736z));
                                this.f1732A.v1();
                                this.f1734x.notify();
                                return;
                            }
                        } catch (RemoteException e8) {
                            this.f1732A.m().f1310B.c(e8, "Failed to get trigger URIs; remote exception");
                            this.f1734x.notify();
                        }
                    } catch (Throwable th) {
                        this.f1734x.notify();
                        throw th;
                    }
                }
                break;
        }
    }

    public RunnableC0110r1(C0105p1 c0105p1, AtomicReference atomicReference, W1 w7, Bundle bundle) {
        this.f1734x = atomicReference;
        this.f1735y = w7;
        this.f1736z = bundle;
        this.f1732A = c0105p1;
    }
}
