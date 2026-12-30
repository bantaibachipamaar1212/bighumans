package p145u2;

import D2.a;
import E2.c;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class y extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC0770e f14539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14540c;

    public y(AbstractC0770e abstractC0770e, int i8) {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
        this.f14539b = abstractC0770e;
        this.f14540c = i8;
    }

    @Override // D2.a
    public final boolean H(int i8, Parcel parcel, Parcel parcel2) {
        if (i8 == 1) {
            int i9 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) c.a(parcel, Bundle.CREATOR);
            c.b(parcel);
            v.h(this.f14539b, "onPostInitComplete can be called only once per call to getRemoteService");
            AbstractC0770e abstractC0770e = this.f14539b;
            abstractC0770e.getClass();
            A a8 = new A(abstractC0770e, i9, strongBinder, bundle);
            x xVar = abstractC0770e.f14464f;
            xVar.sendMessage(xVar.obtainMessage(1, this.f14540c, -1, a8));
            this.f14539b = null;
        } else if (i8 == 2) {
            parcel.readInt();
            c.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i8 != 3) {
                return false;
            }
            int i10 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            C c5 = (C) c.a(parcel, C.CREATOR);
            c.b(parcel);
            AbstractC0770e abstractC0770e2 = this.f14539b;
            v.h(abstractC0770e2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            v.g(c5);
            abstractC0770e2.f14479v = c5;
            Bundle bundle2 = c5.f14433w;
            v.h(this.f14539b, "onPostInitComplete can be called only once per call to getRemoteService");
            AbstractC0770e abstractC0770e3 = this.f14539b;
            abstractC0770e3.getClass();
            A a9 = new A(abstractC0770e3, i10, strongBinder2, bundle2);
            x xVar2 = abstractC0770e3.f14464f;
            xVar2.sendMessage(xVar2.obtainMessage(1, this.f14540c, -1, a9));
            this.f14539b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
