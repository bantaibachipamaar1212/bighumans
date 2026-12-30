package p085m1;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Binder implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MultiInstanceInvalidationService f12338a;

    public g(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f12338a = multiInstanceInvalidationService;
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i8, Parcel parcel, Parcel parcel2, int i9) {
        if (i8 >= 1 && i8 <= 16777215) {
            parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
        }
        if (i8 == 1598968902) {
            parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
            return true;
        }
        d dVar = null;
        if (i8 == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof d)) {
                    dVar = new d();
                    dVar.f12325a = strongBinder;
                } else {
                    dVar = (d) iInterfaceQueryLocalInterface;
                }
            }
            String string = parcel.readString();
            i.e(dVar, "callback");
            int i10 = 0;
            if (string != null) {
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.f12338a;
                synchronized (multiInstanceInvalidationService.f8287y) {
                    try {
                        int i11 = multiInstanceInvalidationService.f8285w + 1;
                        multiInstanceInvalidationService.f8285w = i11;
                        if (multiInstanceInvalidationService.f8287y.register(dVar, Integer.valueOf(i11))) {
                            multiInstanceInvalidationService.f8286x.put(Integer.valueOf(i11), string);
                            i10 = i11;
                        } else {
                            multiInstanceInvalidationService.f8285w--;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i10);
        } else if (i8 == 2) {
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof d)) {
                    dVar = new d();
                    dVar.f12325a = strongBinder2;
                } else {
                    dVar = (d) iInterfaceQueryLocalInterface2;
                }
            }
            int i12 = parcel.readInt();
            i.e(dVar, "callback");
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.f12338a;
            synchronized (multiInstanceInvalidationService2.f8287y) {
                multiInstanceInvalidationService2.f8287y.unregister(dVar);
            }
            parcel2.writeNoException();
        } else {
            if (i8 != 3) {
                return super.onTransact(i8, parcel, parcel2, i9);
            }
            int i13 = parcel.readInt();
            String[] strArrCreateStringArray = parcel.createStringArray();
            i.e(strArrCreateStringArray, "tables");
            MultiInstanceInvalidationService multiInstanceInvalidationService3 = this.f12338a;
            synchronized (multiInstanceInvalidationService3.f8287y) {
                String str = (String) multiInstanceInvalidationService3.f8286x.get(Integer.valueOf(i13));
                if (str == null) {
                    Log.w("ROOM", "Remote invalidation client ID not registered");
                } else {
                    int iBeginBroadcast = multiInstanceInvalidationService3.f8287y.beginBroadcast();
                    for (int i14 = 0; i14 < iBeginBroadcast; i14++) {
                        try {
                            Object broadcastCookie = multiInstanceInvalidationService3.f8287y.getBroadcastCookie(i14);
                            i.c(broadcastCookie, "null cannot be cast to non-null type kotlin.Int");
                            Integer num = (Integer) broadcastCookie;
                            int iIntValue = num.intValue();
                            String str2 = (String) multiInstanceInvalidationService3.f8286x.get(num);
                            if (i13 != iIntValue && str.equals(str2)) {
                                try {
                                    ((d) multiInstanceInvalidationService3.f8287y.getBroadcastItem(i14)).a(strArrCreateStringArray);
                                } catch (RemoteException e7) {
                                    Log.w("ROOM", "Error invoking a remote callback", e7);
                                }
                            }
                        } catch (Throwable th2) {
                            multiInstanceInvalidationService3.f8287y.finishBroadcast();
                            throw th2;
                        }
                    }
                    multiInstanceInvalidationService3.f8287y.finishBroadcast();
                }
            }
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
