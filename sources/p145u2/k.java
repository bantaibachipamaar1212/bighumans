package p145u2;

import K0.b;
import android.os.Parcel;
import android.os.Parcelable;
import p153v2.a;

/* JADX INFO: loaded from: classes.dex */
public final class k extends a {
    public static final Parcelable.Creator<k> CREATOR = new b(28);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f14513A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f14514w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f14515x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f14516y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f14517z;

    public k(int i8, boolean z5, boolean z7, int i9, int i10) {
        this.f14514w = i8;
        this.f14515x = z5;
        this.f14516y = z7;
        this.f14517z = i9;
        this.f14513A = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f14514w);
        p180z2.a.N(parcel, 2, 4);
        parcel.writeInt(this.f14515x ? 1 : 0);
        p180z2.a.N(parcel, 3, 4);
        parcel.writeInt(this.f14516y ? 1 : 0);
        p180z2.a.N(parcel, 4, 4);
        parcel.writeInt(this.f14517z);
        p180z2.a.N(parcel, 5, 4);
        parcel.writeInt(this.f14513A);
        p180z2.a.M(parcel, iL);
    }
}
