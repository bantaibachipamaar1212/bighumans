package p022d0;

import K0.b;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class t implements Parcelable {
    public static final Parcelable.Creator<t> CREATOR = new b(17);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f9734A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final String f9735B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f9736w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f9737x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f9738y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f9739z;

    public t(int i8, int i9, String str, String str2, String str3, String str4) {
        this.f9736w = i8;
        this.f9737x = i9;
        this.f9738y = str;
        this.f9739z = str2;
        this.f9734A = str3;
        this.f9735B = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t.class != obj.getClass()) {
            return false;
        }
        t tVar = (t) obj;
        return this.f9736w == tVar.f9736w && this.f9737x == tVar.f9737x && TextUtils.equals(this.f9738y, tVar.f9738y) && TextUtils.equals(this.f9739z, tVar.f9739z) && TextUtils.equals(this.f9734A, tVar.f9734A) && TextUtils.equals(this.f9735B, tVar.f9735B);
    }

    public final int hashCode() {
        int i8 = ((this.f9736w * 31) + this.f9737x) * 31;
        String str = this.f9738y;
        int iHashCode = (i8 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f9739z;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f9734A;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f9735B;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeInt(this.f9736w);
        parcel.writeInt(this.f9737x);
        parcel.writeString(this.f9738y);
        parcel.writeString(this.f9739z);
        parcel.writeString(this.f9734A);
        parcel.writeString(this.f9735B);
    }

    public t(Parcel parcel) {
        this.f9736w = parcel.readInt();
        this.f9737x = parcel.readInt();
        this.f9738y = parcel.readString();
        this.f9739z = parcel.readString();
        this.f9734A = parcel.readString();
        this.f9735B = parcel.readString();
    }
}
