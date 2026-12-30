package U;

import C.h;
import Q.E;
import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements E {
    public static final Parcelable.Creator<a> CREATOR = new K0.b(13);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f5882w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final byte[] f5883x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f5884y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f5885z;

    public a(String str, byte[] bArr, int i8, int i9) {
        this.f5882w = str;
        this.f5883x = bArr;
        this.f5884y = i8;
        this.f5885z = i9;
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
        return this.f5882w.equals(aVar.f5882w) && Arrays.equals(this.f5883x, aVar.f5883x) && this.f5884y == aVar.f5884y && this.f5885z == aVar.f5885z;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f5883x) + h.h(527, this.f5882w, 31)) * 31) + this.f5884y) * 31) + this.f5885z;
    }

    public final String toString() {
        String strP;
        byte[] bArr = this.f5883x;
        int i8 = this.f5885z;
        if (i8 == 1) {
            strP = v.p(bArr);
        } else if (i8 != 23) {
            strP = i8 != 67 ? v.Y(bArr) : String.valueOf(u0.r(bArr));
        } else {
            strP = String.valueOf(Float.intBitsToFloat(u0.r(bArr)));
        }
        return "mdta: key=" + this.f5882w + ", value=" + strP;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f5882w);
        parcel.writeByteArray(this.f5883x);
        parcel.writeInt(this.f5884y);
        parcel.writeInt(this.f5885z);
    }

    public a(Parcel parcel) {
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f5882w = string;
        this.f5883x = parcel.createByteArray();
        this.f5884y = parcel.readInt();
        this.f5885z = parcel.readInt();
    }
}
