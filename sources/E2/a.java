package E2;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final IBinder f732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f733c;

    public /* synthetic */ a(IBinder iBinder, String str, int i8) {
        this.f731a = i8;
        this.f732b = iBinder;
        this.f733c = str;
    }

    public Parcel H(Parcel parcel, int i8) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f732b.transact(i8, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e7) {
                parcelObtain.recycle();
                throw e7;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    public void I(Parcel parcel, int i8) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f732b.transact(i8, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    public void J(Parcel parcel) {
        try {
            this.f732b.transact(2, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public Parcel a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f733c);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        switch (this.f731a) {
            case 0:
                break;
        }
        return this.f732b;
    }

    public Parcel c(Parcel parcel, int i8) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f732b.transact(i8, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e7) {
                parcelObtain.recycle();
                throw e7;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    public Parcel d() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f733c);
        return parcelObtain;
    }
}
