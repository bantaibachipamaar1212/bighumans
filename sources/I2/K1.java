package I2;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class K1 extends p153v2.a {
    public static final Parcelable.Creator<K1> CREATOR = new C.i(12);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f1211w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f1212x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f1213y;

    public K1(long j2, String str, int i8) {
        this.f1211w = str;
        this.f1212x = j2;
        this.f1213y = i8;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.I(parcel, 1, this.f1211w);
        p180z2.a.N(parcel, 2, 8);
        parcel.writeLong(this.f1212x);
        p180z2.a.N(parcel, 3, 4);
        parcel.writeInt(this.f1213y);
        p180z2.a.M(parcel, iL);
    }
}
