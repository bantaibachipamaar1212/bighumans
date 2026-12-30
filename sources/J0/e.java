package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class e extends i {
    public static final Parcelable.Creator<e> CREATOR = new C.i(22);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2280x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f2281y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f2282z;

    public e(String str, String str2, String str3) {
        super("COMM");
        this.f2280x = str;
        this.f2281y = str2;
        this.f2282z = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        return v.a(this.f2281y, eVar.f2281y) && v.a(this.f2280x, eVar.f2280x) && v.a(this.f2282z, eVar.f2282z);
    }

    public final int hashCode() {
        String str = this.f2280x;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f2281y;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f2282z;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // J0.i
    public final String toString() {
        return this.f2292w + ": language=" + this.f2280x + ", description=" + this.f2281y + ", text=" + this.f2282z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2292w);
        parcel.writeString(this.f2280x);
        parcel.writeString(this.f2282z);
    }

    public e(Parcel parcel) {
        super("COMM");
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f2280x = string;
        this.f2281y = parcel.readString();
        this.f2282z = parcel.readString();
    }
}
