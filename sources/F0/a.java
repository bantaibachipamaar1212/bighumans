package F0;

import C.i;
import Q.E;
import android.os.Parcel;
import android.os.Parcelable;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class a implements E {
    public static final Parcelable.Creator<a> CREATOR = new i(1);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f795w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f796x;

    public a(int i8, String str) {
        this.f795w = i8;
        this.f796x = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ait(controlCode=");
        sb.append(this.f795w);
        sb.append(",url=");
        return f.i(sb, this.f796x, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f796x);
        parcel.writeInt(this.f795w);
    }
}
