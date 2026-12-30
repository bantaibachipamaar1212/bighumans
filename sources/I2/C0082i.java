package I2;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: I2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0082i extends p153v2.a {
    public static final Parcelable.Creator<C0082i> CREATOR = new C.i(9);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Bundle f1620w;

    public C0082i(Bundle bundle) {
        this.f1620w = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.F(parcel, 1, this.f1620w);
        p180z2.a.M(parcel, iL);
    }
}
