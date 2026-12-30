package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l extends i {
    public static final Parcelable.Creator<l> CREATOR = new C.i(25);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int[] f2297A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int[] f2298B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f2299x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f2300y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f2301z;

    public l(int i8, int i9, int i10, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f2299x = i8;
        this.f2300y = i9;
        this.f2301z = i10;
        this.f2297A = iArr;
        this.f2298B = iArr2;
    }

    @Override // J0.i, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l.class != obj.getClass()) {
            return false;
        }
        l lVar = (l) obj;
        return this.f2299x == lVar.f2299x && this.f2300y == lVar.f2300y && this.f2301z == lVar.f2301z && Arrays.equals(this.f2297A, lVar.f2297A) && Arrays.equals(this.f2298B, lVar.f2298B);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f2298B) + ((Arrays.hashCode(this.f2297A) + ((((((527 + this.f2299x) * 31) + this.f2300y) * 31) + this.f2301z) * 31)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeInt(this.f2299x);
        parcel.writeInt(this.f2300y);
        parcel.writeInt(this.f2301z);
        parcel.writeIntArray(this.f2297A);
        parcel.writeIntArray(this.f2298B);
    }

    public l(Parcel parcel) {
        super("MLLT");
        this.f2299x = parcel.readInt();
        this.f2300y = parcel.readInt();
        this.f2301z = parcel.readInt();
        int[] iArrCreateIntArray = parcel.createIntArray();
        int i8 = v.f5558a;
        this.f2297A = iArrCreateIntArray;
        this.f2298B = parcel.createIntArray();
    }
}
