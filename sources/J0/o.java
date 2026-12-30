package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class o extends i {
    public static final Parcelable.Creator<o> CREATOR = new C.i(28);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2306x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f2307y;

    public o(String str, String str2, String str3) {
        super(str);
        this.f2306x = str2;
        this.f2307y = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || o.class != obj.getClass()) {
            return false;
        }
        o oVar = (o) obj;
        return this.f2292w.equals(oVar.f2292w) && v.a(this.f2306x, oVar.f2306x) && v.a(this.f2307y, oVar.f2307y);
    }

    public final int hashCode() {
        int iH = C.h.h(527, this.f2292w, 31);
        String str = this.f2306x;
        int iHashCode = (iH + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f2307y;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // J0.i
    public final String toString() {
        return this.f2292w + ": url=" + this.f2307y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2292w);
        parcel.writeString(this.f2306x);
        parcel.writeString(this.f2307y);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public o(Parcel parcel) {
        String string = parcel.readString();
        int i8 = v.f5558a;
        super(string);
        this.f2306x = parcel.readString();
        this.f2307y = parcel.readString();
    }
}
