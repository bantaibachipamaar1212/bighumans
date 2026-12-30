package Q;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class O implements Comparable, Parcelable {
    public static final Parcelable.Creator<O> CREATOR = new K0.b(12);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f4670w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f4671x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f4672y;

    static {
        T.v.H(0);
        T.v.H(1);
        T.v.H(2);
    }

    public O() {
        this.f4670w = -1;
        this.f4671x = -1;
        this.f4672y = -1;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        O o6 = (O) obj;
        int i8 = this.f4670w - o6.f4670w;
        if (i8 != 0) {
            return i8;
        }
        int i9 = this.f4671x - o6.f4671x;
        return i9 == 0 ? this.f4672y - o6.f4672y : i9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || O.class != obj.getClass()) {
            return false;
        }
        O o6 = (O) obj;
        return this.f4670w == o6.f4670w && this.f4671x == o6.f4671x && this.f4672y == o6.f4672y;
    }

    public final int hashCode() {
        return (((this.f4670w * 31) + this.f4671x) * 31) + this.f4672y;
    }

    public final String toString() {
        return this.f4670w + "." + this.f4671x + "." + this.f4672y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeInt(this.f4670w);
        parcel.writeInt(this.f4671x);
        parcel.writeInt(this.f4672y);
    }

    public O(Parcel parcel) {
        this.f4670w = parcel.readInt();
        this.f4671x = parcel.readInt();
        this.f4672y = parcel.readInt();
    }
}
