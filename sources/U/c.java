package U;

import Q.E;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class c implements E {
    public static final Parcelable.Creator<c> CREATOR = new K0.b(15);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f5888w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f5889x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f5890y;

    public c(long j2, long j7, long j8) {
        this.f5888w = j2;
        this.f5889x = j7;
        this.f5890y = j8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f5888w == cVar.f5888w && this.f5889x == cVar.f5889x && this.f5890y == cVar.f5890y;
    }

    public final int hashCode() {
        return p180z2.a.l(this.f5890y) + ((p180z2.a.l(this.f5889x) + ((p180z2.a.l(this.f5888w) + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.f5888w + ", modification time=" + this.f5889x + ", timescale=" + this.f5890y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeLong(this.f5888w);
        parcel.writeLong(this.f5889x);
        parcel.writeLong(this.f5890y);
    }

    public c(Parcel parcel) {
        this.f5888w = parcel.readLong();
        this.f5889x = parcel.readLong();
        this.f5890y = parcel.readLong();
    }
}
