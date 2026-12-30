package U;

import Q.E;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class b implements E {
    public static final Parcelable.Creator<b> CREATOR = new K0.b(14);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final float f5886w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final float f5887x;

    public b(float f8, float f9) {
        T.a.d("Invalid latitude or longitude", f8 >= -90.0f && f8 <= 90.0f && f9 >= -180.0f && f9 <= 180.0f);
        this.f5886w = f8;
        this.f5887x = f9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f5886w == bVar.f5886w && this.f5887x == bVar.f5887x;
    }

    public final int hashCode() {
        return Float.valueOf(this.f5887x).hashCode() + ((Float.valueOf(this.f5886w).hashCode() + 527) * 31);
    }

    public final String toString() {
        return "xyz: latitude=" + this.f5886w + ", longitude=" + this.f5887x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeFloat(this.f5886w);
        parcel.writeFloat(this.f5887x);
    }

    public b(Parcel parcel) {
        this.f5886w = parcel.readFloat();
        this.f5887x = parcel.readFloat();
    }
}
