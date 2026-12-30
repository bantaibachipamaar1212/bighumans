package I2;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: I2.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC0086j0 implements ServiceConnection {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f1636w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ C0089k0 f1637x;

    public ServiceConnectionC0086j0(C0089k0 c0089k0, String str) {
        this.f1637x = c0089k0;
        this.f1636w = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C0089k0 c0089k0 = this.f1637x;
        if (iBinder == null) {
            U u = c0089k0.f1650b.f1791E;
            C0124w0.g(u);
            u.f1313E.d("Install Referrer connection returned with null binder");
            return;
        }
        try {
            int i8 = com.google.android.gms.internal.measurement.H.f9041a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            com.google.android.gms.internal.measurement.I k5 = iInterfaceQueryLocalInterface instanceof com.google.android.gms.internal.measurement.I ? (com.google.android.gms.internal.measurement.I) iInterfaceQueryLocalInterface : new com.google.android.gms.internal.measurement.K(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", 1);
            if (k5 == null) {
                U u7 = c0089k0.f1650b.f1791E;
                C0124w0.g(u7);
                u7.f1313E.d("Install Referrer Service implementation was not found");
            } else {
                U u8 = c0089k0.f1650b.f1791E;
                C0124w0.g(u8);
                u8.f1317J.d("Install Referrer Service connected");
                C0107q0 c0107q0 = c0089k0.f1650b.F;
                C0124w0.g(c0107q0);
                c0107q0.n1(new R2.b(this, k5, this));
            }
        } catch (RuntimeException e7) {
            U u9 = c0089k0.f1650b.f1791E;
            C0124w0.g(u9);
            u9.f1313E.c(e7, "Exception occurred while calling Install Referrer API");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        U u = this.f1637x.f1650b.f1791E;
        C0124w0.g(u);
        u.f1317J.d("Install Referrer Service disconnected");
    }
}
