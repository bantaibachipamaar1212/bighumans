package p145u2;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import p123r2.b;

/* JADX INFO: loaded from: classes.dex */
public final class A extends p {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f14430g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ AbstractC0770e f14431h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(AbstractC0770e abstractC0770e, int i8, IBinder iBinder, Bundle bundle) {
        super(abstractC0770e, i8, bundle);
        this.f14431h = abstractC0770e;
        this.f14430g = iBinder;
    }

    @Override // p145u2.p
    public final void a(b bVar) {
        InterfaceC0768c interfaceC0768c = this.f14431h.f14474p;
        if (interfaceC0768c != null) {
            interfaceC0768c.a(bVar);
        }
        System.currentTimeMillis();
    }

    @Override // p145u2.p
    public final boolean b() {
        IBinder iBinder = this.f14430g;
        try {
            v.g(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            AbstractC0770e abstractC0770e = this.f14431h;
            if (!abstractC0770e.v().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + abstractC0770e.v() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface iInterfaceP = abstractC0770e.p(iBinder);
            if (iInterfaceP == null || !(AbstractC0770e.y(abstractC0770e, 2, 4, iInterfaceP) || AbstractC0770e.y(abstractC0770e, 3, 4, iInterfaceP))) {
                return false;
            }
            abstractC0770e.f14478t = null;
            InterfaceC0767b interfaceC0767b = abstractC0770e.f14473o;
            if (interfaceC0767b == null) {
                return true;
            }
            interfaceC0767b.d();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
