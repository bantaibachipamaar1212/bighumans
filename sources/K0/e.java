package K0;

import Q.E;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class e implements E {
    public static final Parcelable.Creator<e> CREATOR = new b(2);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final float f2504w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f2505x;

    public e(float f8, int i8) {
        this.f2504w = f8;
        this.f2505x = i8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        return this.f2504w == eVar.f2504w && this.f2505x == eVar.f2505x;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.f2504w).hashCode() + 527) * 31) + this.f2505x;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.f2504w + ", svcTemporalLayerCount=" + this.f2505x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeFloat(this.f2504w);
        parcel.writeInt(this.f2505x);
    }

    public e(Parcel parcel) {
        this.f2504w = parcel.readFloat();
        this.f2505x = parcel.readInt();
    }
}
