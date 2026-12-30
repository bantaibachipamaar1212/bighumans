package I2;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: I2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0067d extends p153v2.a {
    public static final Parcelable.Creator<C0067d> CREATOR = new C.i(7);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f1483w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f1484x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f1485y;

    public C0067d(int i8, long j2, long j7) {
        this.f1483w = j2;
        this.f1484x = i8;
        this.f1485y = j7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 8);
        parcel.writeLong(this.f1483w);
        p180z2.a.N(parcel, 2, 4);
        parcel.writeInt(this.f1484x);
        p180z2.a.N(parcel, 3, 8);
        parcel.writeLong(this.f1485y);
        p180z2.a.M(parcel, iL);
    }
}
