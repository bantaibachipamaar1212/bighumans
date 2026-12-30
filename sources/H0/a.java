package H0;

import C.h;
import C.i;
import M2.e;
import Q.C;
import Q.E;
import Q.G;
import T.p;
import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a implements E {
    public static final Parcelable.Creator<a> CREATOR = new i(3);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f1057A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f1058B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f1059C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final byte[] f1060D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f1061w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f1062x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1063y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f1064z;

    public a(int i8, String str, String str2, int i9, int i10, int i11, int i12, byte[] bArr) {
        this.f1061w = i8;
        this.f1062x = str;
        this.f1063y = str2;
        this.f1064z = i9;
        this.f1057A = i10;
        this.f1058B = i11;
        this.f1059C = i12;
        this.f1060D = bArr;
    }

    public static a a(p pVar) {
        int iH = pVar.h();
        String strL = G.l(pVar.s(pVar.h(), e.f3431a));
        String strS = pVar.s(pVar.h(), e.f3433c);
        int iH2 = pVar.h();
        int iH3 = pVar.h();
        int iH4 = pVar.h();
        int iH5 = pVar.h();
        int iH6 = pVar.h();
        byte[] bArr = new byte[iH6];
        pVar.f(bArr, 0, iH6);
        return new a(iH, strL, strS, iH2, iH3, iH4, iH5, bArr);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // Q.E
    public final void e(C c5) {
        c5.a(this.f1061w, this.f1060D);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f1061w == aVar.f1061w && this.f1062x.equals(aVar.f1062x) && this.f1063y.equals(aVar.f1063y) && this.f1064z == aVar.f1064z && this.f1057A == aVar.f1057A && this.f1058B == aVar.f1058B && this.f1059C == aVar.f1059C && Arrays.equals(this.f1060D, aVar.f1060D);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1060D) + ((((((((h.h(h.h((527 + this.f1061w) * 31, this.f1062x, 31), this.f1063y, 31) + this.f1064z) * 31) + this.f1057A) * 31) + this.f1058B) * 31) + this.f1059C) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f1062x + ", description=" + this.f1063y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeInt(this.f1061w);
        parcel.writeString(this.f1062x);
        parcel.writeString(this.f1063y);
        parcel.writeInt(this.f1064z);
        parcel.writeInt(this.f1057A);
        parcel.writeInt(this.f1058B);
        parcel.writeInt(this.f1059C);
        parcel.writeByteArray(this.f1060D);
    }

    public a(Parcel parcel) {
        this.f1061w = parcel.readInt();
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f1062x = string;
        this.f1063y = parcel.readString();
        this.f1064z = parcel.readInt();
        this.f1057A = parcel.readInt();
        this.f1058B = parcel.readInt();
        this.f1059C = parcel.readInt();
        this.f1060D = parcel.createByteArray();
    }
}
