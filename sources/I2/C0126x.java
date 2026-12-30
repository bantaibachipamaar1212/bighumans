package I2;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: I2.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0126x extends p153v2.a {
    public static final Parcelable.Creator<C0126x> CREATOR = new C.i(11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f1822w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0117u f1823x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1824y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final long f1825z;

    public C0126x(C0126x c0126x, long j2) {
        p145u2.v.g(c0126x);
        this.f1822w = c0126x.f1822w;
        this.f1823x = c0126x.f1823x;
        this.f1824y = c0126x.f1824y;
        this.f1825z = j2;
    }

    public final String toString() {
        return "origin=" + this.f1824y + ",name=" + this.f1822w + ",params=" + String.valueOf(this.f1823x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.I(parcel, 2, this.f1822w);
        p180z2.a.H(parcel, 3, this.f1823x, i8);
        p180z2.a.I(parcel, 4, this.f1824y);
        p180z2.a.N(parcel, 5, 8);
        parcel.writeLong(this.f1825z);
        p180z2.a.M(parcel, iL);
    }

    public C0126x(String str, C0117u c0117u, String str2, long j2) {
        this.f1822w = str;
        this.f1823x = c0117u;
        this.f1824y = str2;
        this.f1825z = j2;
    }
}
