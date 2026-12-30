package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f extends i {
    public static final Parcelable.Creator<f> CREATOR = new C.i(23);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final byte[] f2283A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2284x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f2285y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f2286z;

    public f(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f2284x = str;
        this.f2285y = str2;
        this.f2286z = str3;
        this.f2283A = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f.class != obj.getClass()) {
            return false;
        }
        f fVar = (f) obj;
        return v.a(this.f2284x, fVar.f2284x) && v.a(this.f2285y, fVar.f2285y) && v.a(this.f2286z, fVar.f2286z) && Arrays.equals(this.f2283A, fVar.f2283A);
    }

    public final int hashCode() {
        String str = this.f2284x;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f2285y;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f2286z;
        return Arrays.hashCode(this.f2283A) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // J0.i
    public final String toString() {
        return this.f2292w + ": mimeType=" + this.f2284x + ", filename=" + this.f2285y + ", description=" + this.f2286z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2284x);
        parcel.writeString(this.f2285y);
        parcel.writeString(this.f2286z);
        parcel.writeByteArray(this.f2283A);
    }

    public f(Parcel parcel) {
        super("GEOB");
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f2284x = string;
        this.f2285y = parcel.readString();
        this.f2286z = parcel.readString();
        this.f2283A = parcel.createByteArray();
    }
}
