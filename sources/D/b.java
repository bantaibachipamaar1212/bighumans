package D;

import android.os.Parcel;
import android.os.Parcelable;
import p048h.D0;
import p077l1.y;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Parcelable.ClassLoaderCreator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f404a;

    public /* synthetic */ b(int i8) {
        this.f404a = i8;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f404a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return c.f405x;
                }
                throw new IllegalStateException("superState must be null");
            case 1:
                return new D0(parcel, classLoader);
            default:
                return new y(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i8) {
        switch (this.f404a) {
            case 0:
                return new c[i8];
            case 1:
                return new D0[i8];
            default:
                return new y[i8];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f404a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return c.f405x;
                }
                throw new IllegalStateException("superState must be null");
            case 1:
                return new D0(parcel, null);
            default:
                return new y(parcel, null);
        }
    }
}
