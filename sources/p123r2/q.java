package p123r2;

import K0.b;
import Q6.l;
import T1.f;
import android.os.Parcel;
import android.os.Parcelable;
import p153v2.a;

/* JADX INFO: loaded from: classes.dex */
public final class q extends a {
    public static final Parcelable.Creator<q> CREATOR = new b(23);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f13779w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f13780x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f13781y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f13782z;

    public q(int i8, int i9, String str, boolean z5) {
        this.f13779w = z5;
        this.f13780x = str;
        this.f13781y = f.F(i8) - 1;
        this.f13782z = l.H(i9) - 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f13779w ? 1 : 0);
        p180z2.a.I(parcel, 2, this.f13780x);
        p180z2.a.N(parcel, 3, 4);
        parcel.writeInt(this.f13781y);
        p180z2.a.N(parcel, 4, 4);
        parcel.writeInt(this.f13782z);
        p180z2.a.M(parcel, iL);
    }
}
