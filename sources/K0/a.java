package K0;

import C.i;
import Q.E;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class a implements E {
    public static final Parcelable.Creator<a> CREATOR = new i(29);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final long f2494A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f2495w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f2496x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f2497y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final long f2498z;

    public a(long j2, long j7, long j8, long j9, long j10) {
        this.f2495w = j2;
        this.f2496x = j7;
        this.f2497y = j8;
        this.f2498z = j9;
        this.f2494A = j10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f2495w == aVar.f2495w && this.f2496x == aVar.f2496x && this.f2497y == aVar.f2497y && this.f2498z == aVar.f2498z && this.f2494A == aVar.f2494A;
    }

    public final int hashCode() {
        return p180z2.a.l(this.f2494A) + ((p180z2.a.l(this.f2498z) + ((p180z2.a.l(this.f2497y) + ((p180z2.a.l(this.f2496x) + ((p180z2.a.l(this.f2495w) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.f2495w + ", photoSize=" + this.f2496x + ", photoPresentationTimestampUs=" + this.f2497y + ", videoStartPosition=" + this.f2498z + ", videoSize=" + this.f2494A;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeLong(this.f2495w);
        parcel.writeLong(this.f2496x);
        parcel.writeLong(this.f2497y);
        parcel.writeLong(this.f2498z);
        parcel.writeLong(this.f2494A);
    }

    public a(Parcel parcel) {
        this.f2495w = parcel.readLong();
        this.f2496x = parcel.readLong();
        this.f2497y = parcel.readLong();
        this.f2498z = parcel.readLong();
        this.f2494A = parcel.readLong();
    }
}
