package J0;

import Q.C;
import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a extends i {
    public static final Parcelable.Creator<a> CREATOR = new C.i(18);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final byte[] f2264A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2265x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f2266y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f2267z;

    public a(String str, String str2, int i8, byte[] bArr) {
        super("APIC");
        this.f2265x = str;
        this.f2266y = str2;
        this.f2267z = i8;
        this.f2264A = bArr;
    }

    @Override // Q.E
    public final void e(C c5) {
        c5.a(this.f2267z, this.f2264A);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f2267z == aVar.f2267z && v.a(this.f2265x, aVar.f2265x) && v.a(this.f2266y, aVar.f2266y) && Arrays.equals(this.f2264A, aVar.f2264A);
    }

    public final int hashCode() {
        int i8 = (527 + this.f2267z) * 31;
        String str = this.f2265x;
        int iHashCode = (i8 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f2266y;
        return Arrays.hashCode(this.f2264A) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // J0.i
    public final String toString() {
        return this.f2292w + ": mimeType=" + this.f2265x + ", description=" + this.f2266y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2265x);
        parcel.writeString(this.f2266y);
        parcel.writeInt(this.f2267z);
        parcel.writeByteArray(this.f2264A);
    }

    public a(Parcel parcel) {
        super("APIC");
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f2265x = string;
        this.f2266y = parcel.readString();
        this.f2267z = parcel.readInt();
        this.f2264A = parcel.createByteArray();
    }
}
