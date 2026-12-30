package p145u2;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class z implements ServiceConnection {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f14541w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ AbstractC0770e f14542x;

    public z(AbstractC0770e abstractC0770e, int i8) {
        this.f14542x = abstractC0770e;
        this.f14541w = i8;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i8;
        int i9;
        AbstractC0770e abstractC0770e = this.f14542x;
        if (iBinder == null) {
            synchronized (abstractC0770e.f14465g) {
                i8 = abstractC0770e.f14472n;
            }
            if (i8 == 3) {
                abstractC0770e.u = true;
                i9 = 5;
            } else {
                i9 = 4;
            }
            x xVar = abstractC0770e.f14464f;
            xVar.sendMessage(xVar.obtainMessage(i9, abstractC0770e.f14480w.get(), 16));
            return;
        }
        synchronized (abstractC0770e.f14466h) {
            try {
                AbstractC0770e abstractC0770e2 = this.f14542x;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                abstractC0770e2.f14467i = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof r)) ? new r(iBinder) : (r) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        AbstractC0770e abstractC0770e3 = this.f14542x;
        int i10 = this.f14541w;
        abstractC0770e3.getClass();
        B b8 = new B(abstractC0770e3, 0, null);
        x xVar2 = abstractC0770e3.f14464f;
        xVar2.sendMessage(xVar2.obtainMessage(7, i10, -1, b8));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        AbstractC0770e abstractC0770e;
        synchronized (this.f14542x.f14466h) {
            abstractC0770e = this.f14542x;
            abstractC0770e.f14467i = null;
        }
        int i8 = this.f14541w;
        x xVar = abstractC0770e.f14464f;
        xVar.sendMessage(xVar.obtainMessage(6, i8, 1));
    }
}
