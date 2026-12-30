package L0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class a extends b {
    public static final Parcelable.Creator<a> CREATOR = new K0.b(3);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f2649w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f2650x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final byte[] f2651y;

    public a(long j2, byte[] bArr, long j7) {
        this.f2649w = j7;
        this.f2650x = j2;
        this.f2651y = bArr;
    }

    @Override // L0.b
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
        sb.append(this.f2649w);
        sb.append(", identifier= ");
        return p001a0.a.m(sb, this.f2650x, " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeLong(this.f2649w);
        parcel.writeLong(this.f2650x);
        parcel.writeByteArray(this.f2651y);
    }

    public a(Parcel parcel) {
        this.f2649w = parcel.readLong();
        this.f2650x = parcel.readLong();
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i8 = v.f5558a;
        this.f2651y = bArrCreateByteArray;
    }
}
