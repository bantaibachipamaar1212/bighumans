package I0;

import C.i;
import Q.C;
import Q.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c implements E {
    public static final Parcelable.Creator<c> CREATOR = new i(6);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final byte[] f1123w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f1124x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1125y;

    public c(byte[] bArr, String str, String str2) {
        this.f1123w = bArr;
        this.f1124x = str;
        this.f1125y = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // Q.E
    public final void e(C c5) {
        String str = this.f1124x;
        if (str != null) {
            c5.f4606a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f1123w, ((c) obj).f1123w);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1123w);
    }

    public final String toString() {
        return "ICY: title=\"" + this.f1124x + "\", url=\"" + this.f1125y + "\", rawMetadata.length=\"" + this.f1123w.length + "\"";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeByteArray(this.f1123w);
        parcel.writeString(this.f1124x);
        parcel.writeString(this.f1125y);
    }

    public c(Parcel parcel) {
        byte[] bArrCreateByteArray = parcel.createByteArray();
        bArrCreateByteArray.getClass();
        this.f1123w = bArrCreateByteArray;
        this.f1124x = parcel.readString();
        this.f1125y = parcel.readString();
    }
}
