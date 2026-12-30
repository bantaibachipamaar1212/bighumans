package I2;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import p145u2.InterfaceC0767b;
import p145u2.InterfaceC0768c;

/* JADX INFO: renamed from: I2.z1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC0134z1 implements ServiceConnection, InterfaceC0767b, InterfaceC0768c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile boolean f1944w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile T f1945x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C0105p1 f1946y;

    public ServiceConnectionC0134z1(C0105p1 c0105p1) {
        this.f1946y = c0105p1;
    }

    @Override // p145u2.InterfaceC0768c
    public final void a(p123r2.b bVar) {
        p145u2.v.c("MeasurementServiceConnection.onConnectionFailed");
        U u = ((C0124w0) this.f1946y.f103w).f1791E;
        if (u == null || !u.f1195x) {
            u = null;
        }
        if (u != null) {
            u.f1313E.c(bVar, "Service connection failed");
        }
        synchronized (this) {
            this.f1944w = false;
            this.f1945x = null;
        }
        this.f1946y.B().n1(new A1(this, 0));
    }

    @Override // p145u2.InterfaceC0767b
    public final void c(int i8) {
        p145u2.v.c("MeasurementServiceConnection.onConnectionSuspended");
        C0105p1 c0105p1 = this.f1946y;
        c0105p1.m().f1316I.d("Service connection suspended");
        c0105p1.B().n1(new A1(this, 1));
    }

    @Override // p145u2.InterfaceC0767b
    public final void d() {
        p145u2.v.c("MeasurementServiceConnection.onConnected");
        synchronized (this) {
            try {
                p145u2.v.g(this.f1945x);
                this.f1946y.B().n1(new RunnableC0131y1(this, (H) this.f1945x.u(), 1));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.f1945x = null;
                this.f1944w = false;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        p145u2.v.c("MeasurementServiceConnection.onServiceConnected");
        synchronized (this) {
            if (iBinder == null) {
                this.f1944w = false;
                this.f1946y.m().f1310B.d("Service connected with null binder");
                return;
            }
            H k5 = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    k5 = iInterfaceQueryLocalInterface instanceof H ? (H) iInterfaceQueryLocalInterface : new K(iBinder);
                    this.f1946y.m().f1317J.d("Bound to IMeasurementService interface");
                } else {
                    this.f1946y.m().f1310B.c(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                this.f1946y.m().f1310B.d("Service connect failed to get IMeasurementService");
            }
            if (k5 == null) {
                this.f1944w = false;
                try {
                    p168x2.a aVarA = p168x2.a.a();
                    C0105p1 c0105p1 = this.f1946y;
                    aVarA.b(((C0124w0) c0105p1.f103w).f1817w, c0105p1.f1712y);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                this.f1946y.B().n1(new RunnableC0131y1(this, k5, 0));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        p145u2.v.c("MeasurementServiceConnection.onServiceDisconnected");
        C0105p1 c0105p1 = this.f1946y;
        c0105p1.m().f1316I.d("Service disconnected");
        c0105p1.B().n1(new R2.b(this, componentName, 12, false));
    }
}
