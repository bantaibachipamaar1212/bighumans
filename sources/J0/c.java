package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i {
    public static final Parcelable.Creator<c> CREATOR = new C.i(20);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final long f2269A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final long f2270B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final i[] f2271C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2272x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f2273y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f2274z;

    public c(String str, int i8, int i9, long j2, long j7, i[] iVarArr) {
        super("CHAP");
        this.f2272x = str;
        this.f2273y = i8;
        this.f2274z = i9;
        this.f2269A = j2;
        this.f2270B = j7;
        this.f2271C = iVarArr;
    }

    @Override // J0.i, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        return this.f2273y == cVar.f2273y && this.f2274z == cVar.f2274z && this.f2269A == cVar.f2269A && this.f2270B == cVar.f2270B && v.a(this.f2272x, cVar.f2272x) && Arrays.equals(this.f2271C, cVar.f2271C);
    }

    public final int hashCode() {
        int i8 = (((((((527 + this.f2273y) * 31) + this.f2274z) * 31) + ((int) this.f2269A)) * 31) + ((int) this.f2270B)) * 31;
        String str = this.f2272x;
        return i8 + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2272x);
        parcel.writeInt(this.f2273y);
        parcel.writeInt(this.f2274z);
        parcel.writeLong(this.f2269A);
        parcel.writeLong(this.f2270B);
        i[] iVarArr = this.f2271C;
        parcel.writeInt(iVarArr.length);
        for (i iVar : iVarArr) {
            parcel.writeParcelable(iVar, 0);
        }
    }

    public c(Parcel parcel) {
        super("CHAP");
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f2272x = string;
        this.f2273y = parcel.readInt();
        this.f2274z = parcel.readInt();
        this.f2269A = parcel.readLong();
        this.f2270B = parcel.readLong();
        int i9 = parcel.readInt();
        this.f2271C = new i[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            this.f2271C[i10] = (i) parcel.readParcelable(i.class.getClassLoader());
        }
    }
}
