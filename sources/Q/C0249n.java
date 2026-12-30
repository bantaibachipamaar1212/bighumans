package Q;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;

/* JADX INFO: renamed from: Q.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0249n implements Comparator, Parcelable {
    public static final Parcelable.Creator<C0249n> CREATOR = new K0.b(9);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0248m[] f4781w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4782x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f4783y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f4784z;

    public C0249n(String str, ArrayList arrayList) {
        this(str, false, (C0248m[]) arrayList.toArray(new C0248m[0]));
    }

    public final C0249n a(String str) {
        return T.v.a(this.f4783y, str) ? this : new C0249n(str, false, this.f4781w);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C0248m c0248m = (C0248m) obj;
        C0248m c0248m2 = (C0248m) obj2;
        UUID uuid = AbstractC0242g.f4756a;
        if (uuid.equals(c0248m.f4778x)) {
            return uuid.equals(c0248m2.f4778x) ? 0 : 1;
        }
        return c0248m.f4778x.compareTo(c0248m2.f4778x);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0249n.class != obj.getClass()) {
            return false;
        }
        C0249n c0249n = (C0249n) obj;
        return T.v.a(this.f4783y, c0249n.f4783y) && Arrays.equals(this.f4781w, c0249n.f4781w);
    }

    public final int hashCode() {
        if (this.f4782x == 0) {
            String str = this.f4783y;
            this.f4782x = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f4781w);
        }
        return this.f4782x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f4783y);
        parcel.writeTypedArray(this.f4781w, 0);
    }

    public C0249n(C0248m... c0248mArr) {
        this(null, true, c0248mArr);
    }

    public C0249n(String str, boolean z5, C0248m... c0248mArr) {
        this.f4783y = str;
        c0248mArr = z5 ? (C0248m[]) c0248mArr.clone() : c0248mArr;
        this.f4781w = c0248mArr;
        this.f4784z = c0248mArr.length;
        Arrays.sort(c0248mArr, this);
    }

    public C0249n(Parcel parcel) {
        this.f4783y = parcel.readString();
        C0248m[] c0248mArr = (C0248m[]) parcel.createTypedArray(C0248m.CREATOR);
        int i8 = T.v.f5558a;
        this.f4781w = c0248mArr;
        this.f4784z = c0248mArr.length;
    }
}
