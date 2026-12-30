package Q;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: renamed from: Q.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0248m implements Parcelable {
    public static final Parcelable.Creator<C0248m> CREATOR = new K0.b(10);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final byte[] f4776A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f4777w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final UUID f4778x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f4779y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f4780z;

    public C0248m(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.f4778x = uuid;
        this.f4779y = str;
        str2.getClass();
        this.f4780z = G.l(str2);
        this.f4776A = bArr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0248m)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        C0248m c0248m = (C0248m) obj;
        return T.v.a(this.f4779y, c0248m.f4779y) && T.v.a(this.f4780z, c0248m.f4780z) && T.v.a(this.f4778x, c0248m.f4778x) && Arrays.equals(this.f4776A, c0248m.f4776A);
    }

    public final int hashCode() {
        if (this.f4777w == 0) {
            int iHashCode = this.f4778x.hashCode() * 31;
            String str = this.f4779y;
            this.f4777w = Arrays.hashCode(this.f4776A) + C.h.h((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.f4780z, 31);
        }
        return this.f4777w;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        UUID uuid = this.f4778x;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.f4779y);
        parcel.writeString(this.f4780z);
        parcel.writeByteArray(this.f4776A);
    }

    public C0248m(Parcel parcel) {
        this.f4778x = new UUID(parcel.readLong(), parcel.readLong());
        this.f4779y = parcel.readString();
        String string = parcel.readString();
        int i8 = T.v.f5558a;
        this.f4780z = string;
        this.f4776A = parcel.createByteArray();
    }
}
