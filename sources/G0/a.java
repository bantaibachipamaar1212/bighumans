package G0;

import C.i;
import Q.C0251p;
import Q.C0252q;
import Q.E;
import Q.G;
import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a implements E {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0252q f996C;
    public static final Parcelable.Creator<a> CREATOR;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0252q f997D;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final byte[] f998A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f999B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f1000w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f1001x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f1002y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final long f1003z;

    static {
        C0251p c0251p = new C0251p();
        c0251p.f4804l = G.l("application/id3");
        f996C = new C0252q(c0251p);
        C0251p c0251p2 = new C0251p();
        c0251p2.f4804l = G.l("application/x-scte35");
        f997D = new C0252q(c0251p2);
        CREATOR = new i(2);
    }

    public a(String str, String str2, long j2, long j7, byte[] bArr) {
        this.f1000w = str;
        this.f1001x = str2;
        this.f1002y = j2;
        this.f1003z = j7;
        this.f998A = bArr;
    }

    @Override // Q.E
    public final C0252q d() {
        String str = this.f1000w;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f997D;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f996C;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f1002y == aVar.f1002y && this.f1003z == aVar.f1003z && v.a(this.f1000w, aVar.f1000w) && v.a(this.f1001x, aVar.f1001x) && Arrays.equals(this.f998A, aVar.f998A);
    }

    @Override // Q.E
    public final byte[] g() {
        if (d() != null) {
            return this.f998A;
        }
        return null;
    }

    public final int hashCode() {
        if (this.f999B == 0) {
            String str = this.f1000w;
            int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
            String str2 = this.f1001x;
            int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
            long j2 = this.f1002y;
            int i8 = (iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
            long j7 = this.f1003z;
            this.f999B = Arrays.hashCode(this.f998A) + ((i8 + ((int) (j7 ^ (j7 >>> 32)))) * 31);
        }
        return this.f999B;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.f1000w + ", id=" + this.f1003z + ", durationMs=" + this.f1002y + ", value=" + this.f1001x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f1000w);
        parcel.writeString(this.f1001x);
        parcel.writeLong(this.f1002y);
        parcel.writeLong(this.f1003z);
        parcel.writeByteArray(this.f998A);
    }

    public a(Parcel parcel) {
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f1000w = string;
        this.f1001x = parcel.readString();
        this.f1002y = parcel.readLong();
        this.f1003z = parcel.readLong();
        this.f998A = parcel.createByteArray();
    }
}
