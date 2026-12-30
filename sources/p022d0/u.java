package p022d0;

import K0.b;
import Q.E;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class u implements E {
    public static final Parcelable.Creator<u> CREATOR = new b(16);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f9740w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f9741x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final List f9742y;

    public u(String str, String str2, List list) {
        this.f9740w = str;
        this.f9741x = str2;
        this.f9742y = Collections.unmodifiableList(new ArrayList(list));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u.class != obj.getClass()) {
            return false;
        }
        u uVar = (u) obj;
        return TextUtils.equals(this.f9740w, uVar.f9740w) && TextUtils.equals(this.f9741x, uVar.f9741x) && this.f9742y.equals(uVar.f9742y);
    }

    public final int hashCode() {
        String str = this.f9740w;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f9741x;
        return this.f9742y.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String strI;
        StringBuilder sb = new StringBuilder("HlsTrackMetadataEntry");
        String str = this.f9740w;
        if (str != null) {
            StringBuilder sb2 = new StringBuilder(" [");
            sb2.append(str);
            sb2.append(", ");
            strI = f.i(sb2, this.f9741x, "]");
        } else {
            strI = "";
        }
        sb.append(strI);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f9740w);
        parcel.writeString(this.f9741x);
        List list = this.f9742y;
        int size = list.size();
        parcel.writeInt(size);
        for (int i9 = 0; i9 < size; i9++) {
            parcel.writeParcelable((Parcelable) list.get(i9), 0);
        }
    }

    public u(Parcel parcel) {
        this.f9740w = parcel.readString();
        this.f9741x = parcel.readString();
        int i8 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i8);
        for (int i9 = 0; i9 < i8; i9++) {
            arrayList.add((t) parcel.readParcelable(t.class.getClassLoader()));
        }
        this.f9742y = Collections.unmodifiableList(arrayList);
    }
}
