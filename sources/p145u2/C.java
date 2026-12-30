package p145u2;

import K0.b;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p123r2.d;
import p153v2.a;

/* JADX INFO: loaded from: classes.dex */
public final class C extends a {
    public static final Parcelable.Creator<C> CREATOR = new b(29);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Bundle f14433w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public d[] f14434x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f14435y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C0771f f14436z;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.F(parcel, 1, this.f14433w);
        p180z2.a.J(parcel, 2, this.f14434x, i8);
        p180z2.a.N(parcel, 3, 4);
        parcel.writeInt(this.f14435y);
        p180z2.a.H(parcel, 4, this.f14436z, i8);
        p180z2.a.M(parcel, iL);
    }
}
