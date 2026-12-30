package p145u2;

import android.os.Parcel;
import android.os.Parcelable;
import p153v2.a;

/* JADX INFO: renamed from: u2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0771f extends a {
    public static final Parcelable.Creator<C0771f> CREATOR = new D(0);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f14481A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int[] f14482B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final k f14483w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f14484x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f14485y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int[] f14486z;

    public C0771f(k kVar, boolean z5, boolean z7, int[] iArr, int i8, int[] iArr2) {
        this.f14483w = kVar;
        this.f14484x = z5;
        this.f14485y = z7;
        this.f14486z = iArr;
        this.f14481A = i8;
        this.f14482B = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.H(parcel, 1, this.f14483w, i8);
        p180z2.a.N(parcel, 2, 4);
        parcel.writeInt(this.f14484x ? 1 : 0);
        p180z2.a.N(parcel, 3, 4);
        parcel.writeInt(this.f14485y ? 1 : 0);
        int[] iArr = this.f14486z;
        if (iArr != null) {
            int iL2 = p180z2.a.L(parcel, 4);
            parcel.writeIntArray(iArr);
            p180z2.a.M(parcel, iL2);
        }
        p180z2.a.N(parcel, 5, 4);
        parcel.writeInt(this.f14481A);
        int[] iArr2 = this.f14482B;
        if (iArr2 != null) {
            int iL3 = p180z2.a.L(parcel, 6);
            parcel.writeIntArray(iArr2);
            p180z2.a.M(parcel, iL3);
        }
        p180z2.a.M(parcel, iL);
    }
}
