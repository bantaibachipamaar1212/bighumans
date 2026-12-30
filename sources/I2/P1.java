package I2;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class P1 extends p153v2.a {
    public static final Parcelable.Creator<P1> CREATOR = new C.i(15);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final List f1271w;

    public P1(List list) {
        this.f1271w = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.K(parcel, 1, this.f1271w);
        p180z2.a.M(parcel, iL);
    }
}
