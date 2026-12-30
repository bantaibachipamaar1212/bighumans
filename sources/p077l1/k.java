package p077l1;

import K0.b;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Parcelable {
    public static final Parcelable.Creator<k> CREATOR = new b(18);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f12189w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f12190x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f12191y;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeInt(this.f12189w);
        parcel.writeInt(this.f12190x);
        parcel.writeInt(this.f12191y ? 1 : 0);
    }
}
