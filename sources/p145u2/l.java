package p145u2;

import K0.b;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p153v2.a;

/* JADX INFO: loaded from: classes.dex */
public final class l extends a {
    public static final Parcelable.Creator<l> CREATOR = new b(26);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f14518w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public List f14519x;

    public l(int i8, List list) {
        this.f14518w = i8;
        this.f14519x = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f14518w);
        p180z2.a.K(parcel, 2, this.f14519x);
        p180z2.a.M(parcel, iL);
    }
}
