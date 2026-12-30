package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class k extends i {
    public static final Parcelable.Creator<k> CREATOR = new C.i(24);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2294x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f2295y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f2296z;

    public k(String str, String str2, String str3) {
        super("----");
        this.f2294x = str;
        this.f2295y = str2;
        this.f2296z = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k.class != obj.getClass()) {
            return false;
        }
        k kVar = (k) obj;
        return v.a(this.f2295y, kVar.f2295y) && v.a(this.f2294x, kVar.f2294x) && v.a(this.f2296z, kVar.f2296z);
    }

    public final int hashCode() {
        String str = this.f2294x;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f2295y;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f2296z;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // J0.i
    public final String toString() {
        return this.f2292w + ": domain=" + this.f2294x + ", description=" + this.f2295y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2292w);
        parcel.writeString(this.f2294x);
        parcel.writeString(this.f2296z);
    }

    public k(Parcel parcel) {
        super("----");
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f2294x = string;
        this.f2295y = parcel.readString();
        this.f2296z = parcel.readString();
    }
}
