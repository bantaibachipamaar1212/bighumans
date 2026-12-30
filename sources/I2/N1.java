package I2;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class N1 extends p153v2.a {
    public static final Parcelable.Creator<N1> CREATOR = new C.i(13);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f1252A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final long f1253B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f1254C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f1255w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public byte[] f1256x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1257y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Bundle f1258z;

    public N1(long j2, byte[] bArr, String str, Bundle bundle, int i8, long j7, String str2) {
        this.f1255w = j2;
        this.f1256x = bArr;
        this.f1257y = str;
        this.f1258z = bundle;
        this.f1252A = i8;
        this.f1253B = j7;
        this.f1254C = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 8);
        parcel.writeLong(this.f1255w);
        byte[] bArr = this.f1256x;
        if (bArr != null) {
            int iL2 = p180z2.a.L(parcel, 2);
            parcel.writeByteArray(bArr);
            p180z2.a.M(parcel, iL2);
        }
        p180z2.a.I(parcel, 3, this.f1257y);
        p180z2.a.F(parcel, 4, this.f1258z);
        p180z2.a.N(parcel, 5, 4);
        parcel.writeInt(this.f1252A);
        p180z2.a.N(parcel, 6, 8);
        parcel.writeLong(this.f1253B);
        p180z2.a.I(parcel, 7, this.f1254C);
        p180z2.a.M(parcel, iL);
    }
}
