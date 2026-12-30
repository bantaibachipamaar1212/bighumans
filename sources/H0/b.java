package H0;

import C.h;
import C.i;
import Q.C;
import Q.E;
import Q6.l;
import T.v;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class b implements E {
    public static final Parcelable.Creator<b> CREATOR = new i(4);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f1065w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f1066x;

    public b(String str, String str2) {
        this.f1065w = l.C(str);
        this.f1066x = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // Q.E
    public final void e(C c5) {
        String str = this.f1065w;
        str.getClass();
        String str2 = this.f1066x;
        switch (str) {
            case "ALBUM":
                c5.f4608c = str2;
                break;
            case "TITLE":
                c5.f4606a = str2;
                break;
            case "DESCRIPTION":
                c5.f4609e = str2;
                break;
            case "ALBUMARTIST":
                c5.d = str2;
                break;
            case "ARTIST":
                c5.f4607b = str2;
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f1065w.equals(bVar.f1065w) && this.f1066x.equals(bVar.f1066x);
    }

    public final int hashCode() {
        return this.f1066x.hashCode() + h.h(527, this.f1065w, 31);
    }

    public final String toString() {
        return "VC: " + this.f1065w + "=" + this.f1066x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f1065w);
        parcel.writeString(this.f1066x);
    }

    public b(Parcel parcel) {
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f1065w = string;
        this.f1066x = parcel.readString();
    }
}
