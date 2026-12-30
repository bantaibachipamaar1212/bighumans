package I2;

import android.content.ComponentName;

/* JADX INFO: loaded from: classes.dex */
public final class A1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1133w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ ServiceConnectionC0134z1 f1134x;

    public /* synthetic */ A1(ServiceConnectionC0134z1 serviceConnectionC0134z1, int i8) {
        this.f1133w = i8;
        this.f1134x = serviceConnectionC0134z1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1133w) {
            case 0:
                C0105p1 c0105p1 = this.f1134x.f1946y;
                c0105p1.f1713z = null;
                c0105p1.u1();
                break;
            default:
                ServiceConnectionC0134z1 serviceConnectionC0134z1 = this.f1134x;
                C0105p1 c0105p2 = serviceConnectionC0134z1.f1946y;
                ComponentName componentName = new ComponentName(((C0124w0) serviceConnectionC0134z1.f1946y.f103w).f1817w, "com.google.android.gms.measurement.AppMeasurementService");
                c0105p2.e1();
                if (c0105p2.f1713z != null) {
                    c0105p2.f1713z = null;
                    c0105p2.m().f1317J.c(componentName, "Disconnected from device MeasurementService");
                    c0105p2.e1();
                    c0105p2.p1();
                }
                break;
        }
    }
}
