package p145u2;

import K0.b;
import android.os.Parcel;
import android.os.Parcelable;
import p153v2.a;

/* JADX INFO: renamed from: u2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0774i extends a {
    public static final Parcelable.Creator<C0774i> CREATOR = new b(27);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final long f14502A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final String f14503B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f14504C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f14505D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f14506E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f14507w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f14508x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f14509y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final long f14510z;

    public C0774i(int i8, int i9, int i10, long j2, long j7, String str, String str2, int i11, int i12) {
        this.f14507w = i8;
        this.f14508x = i9;
        this.f14509y = i10;
        this.f14510z = j2;
        this.f14502A = j7;
        this.f14503B = str;
        this.f14504C = str2;
        this.f14505D = i11;
        this.f14506E = i12;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f14507w);
        p180z2.a.N(parcel, 2, 4);
        parcel.writeInt(this.f14508x);
        p180z2.a.N(parcel, 3, 4);
        parcel.writeInt(this.f14509y);
        p180z2.a.N(parcel, 4, 8);
        parcel.writeLong(this.f14510z);
        p180z2.a.N(parcel, 5, 8);
        parcel.writeLong(this.f14502A);
        p180z2.a.I(parcel, 6, this.f14503B);
        p180z2.a.I(parcel, 7, this.f14504C);
        p180z2.a.N(parcel, 8, 4);
        parcel.writeInt(this.f14505D);
        p180z2.a.N(parcel, 9, 4);
        parcel.writeInt(this.f14506E);
        p180z2.a.M(parcel, iL);
    }
}
