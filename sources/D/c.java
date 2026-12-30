package D;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements Parcelable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Parcelable f406w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f405x = new a();
    public static final Parcelable.Creator<c> CREATOR = new b(0);

    public c() {
        this.f406w = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i8) {
        parcel.writeParcelable(this.f406w, i8);
    }

    public c(Parcelable parcelable) {
        if (parcelable != null) {
            this.f406w = parcelable == f405x ? null : parcelable;
            return;
        }
        throw new IllegalArgumentException("superState must not be null");
    }

    public c(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.f406w = parcelable == null ? f405x : parcelable;
    }
}
