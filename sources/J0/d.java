package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class d extends i {
    public static final Parcelable.Creator<d> CREATOR = new C.i(21);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String[] f2275A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final i[] f2276B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2277x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f2278y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f2279z;

    public d(String str, boolean z5, boolean z7, String[] strArr, i[] iVarArr) {
        super("CTOC");
        this.f2277x = str;
        this.f2278y = z5;
        this.f2279z = z7;
        this.f2275A = strArr;
        this.f2276B = iVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        d dVar = (d) obj;
        return this.f2278y == dVar.f2278y && this.f2279z == dVar.f2279z && v.a(this.f2277x, dVar.f2277x) && Arrays.equals(this.f2275A, dVar.f2275A) && Arrays.equals(this.f2276B, dVar.f2276B);
    }

    public final int hashCode() {
        int i8 = (((527 + (this.f2278y ? 1 : 0)) * 31) + (this.f2279z ? 1 : 0)) * 31;
        String str = this.f2277x;
        return i8 + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2277x);
        parcel.writeByte(this.f2278y ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f2279z ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.f2275A);
        i[] iVarArr = this.f2276B;
        parcel.writeInt(iVarArr.length);
        for (i iVar : iVarArr) {
            parcel.writeParcelable(iVar, 0);
        }
    }

    public d(Parcel parcel) {
        super("CTOC");
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f2277x = string;
        this.f2278y = parcel.readByte() != 0;
        this.f2279z = parcel.readByte() != 0;
        this.f2275A = parcel.createStringArray();
        int i9 = parcel.readInt();
        this.f2276B = new i[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            this.f2276B[i10] = (i) parcel.readParcelable(i.class.getClassLoader());
        }
    }
}
