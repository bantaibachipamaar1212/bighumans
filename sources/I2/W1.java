package I2;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class W1 extends p153v2.a {
    public static final Parcelable.Creator<W1> CREATOR = new C.i(17);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final long f1382A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final long f1383B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f1384C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f1385D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f1386E;
    public final long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final String f1387G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final long f1388H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f1389I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final boolean f1390J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f1391K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final String f1392L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final Boolean f1393M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final long f1394N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final List f1395O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final String f1396P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final String f1397Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final String f1398R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final String f1399S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final boolean f1400T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final long f1401U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final int f1402V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final String f1403W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f1404X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f1405Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f1406Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final String f1407a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final long f1408b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final int f1409c0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f1410w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f1411x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1412y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f1413z;

    public W1(String str, String str2, String str3, long j2, String str4, long j7, long j8, String str5, boolean z5, boolean z7, String str6, long j9, int i8, boolean z8, boolean z9, String str7, Boolean bool, long j10, List list, String str8, String str9, String str10, boolean z10, long j11, int i9, String str11, int i10, long j12, String str12, String str13, long j13, int i11) {
        p145u2.v.d(str);
        this.f1410w = str;
        this.f1411x = TextUtils.isEmpty(str2) ? null : str2;
        this.f1412y = str3;
        this.F = j2;
        this.f1413z = str4;
        this.f1382A = j7;
        this.f1383B = j8;
        this.f1384C = str5;
        this.f1385D = z5;
        this.f1386E = z7;
        this.f1387G = str6;
        this.f1388H = j9;
        this.f1389I = i8;
        this.f1390J = z8;
        this.f1391K = z9;
        this.f1392L = str7;
        this.f1393M = bool;
        this.f1394N = j10;
        this.f1395O = list;
        this.f1396P = null;
        this.f1397Q = str8;
        this.f1398R = str9;
        this.f1399S = str10;
        this.f1400T = z10;
        this.f1401U = j11;
        this.f1402V = i9;
        this.f1403W = str11;
        this.f1404X = i10;
        this.f1405Y = j12;
        this.f1406Z = str12;
        this.f1407a0 = str13;
        this.f1408b0 = j13;
        this.f1409c0 = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.I(parcel, 2, this.f1410w);
        p180z2.a.I(parcel, 3, this.f1411x);
        p180z2.a.I(parcel, 4, this.f1412y);
        p180z2.a.I(parcel, 5, this.f1413z);
        p180z2.a.N(parcel, 6, 8);
        parcel.writeLong(this.f1382A);
        p180z2.a.N(parcel, 7, 8);
        parcel.writeLong(this.f1383B);
        p180z2.a.I(parcel, 8, this.f1384C);
        p180z2.a.N(parcel, 9, 4);
        parcel.writeInt(this.f1385D ? 1 : 0);
        p180z2.a.N(parcel, 10, 4);
        parcel.writeInt(this.f1386E ? 1 : 0);
        p180z2.a.N(parcel, 11, 8);
        parcel.writeLong(this.F);
        p180z2.a.I(parcel, 12, this.f1387G);
        p180z2.a.N(parcel, 14, 8);
        parcel.writeLong(this.f1388H);
        p180z2.a.N(parcel, 15, 4);
        parcel.writeInt(this.f1389I);
        p180z2.a.N(parcel, 16, 4);
        parcel.writeInt(this.f1390J ? 1 : 0);
        p180z2.a.N(parcel, 18, 4);
        parcel.writeInt(this.f1391K ? 1 : 0);
        p180z2.a.I(parcel, 19, this.f1392L);
        Boolean bool = this.f1393M;
        if (bool != null) {
            p180z2.a.N(parcel, 21, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        p180z2.a.N(parcel, 22, 8);
        parcel.writeLong(this.f1394N);
        List<String> list = this.f1395O;
        if (list != null) {
            int iL2 = p180z2.a.L(parcel, 23);
            parcel.writeStringList(list);
            p180z2.a.M(parcel, iL2);
        }
        p180z2.a.I(parcel, 24, this.f1396P);
        p180z2.a.I(parcel, 25, this.f1397Q);
        p180z2.a.I(parcel, 26, this.f1398R);
        p180z2.a.I(parcel, 27, this.f1399S);
        p180z2.a.N(parcel, 28, 4);
        parcel.writeInt(this.f1400T ? 1 : 0);
        p180z2.a.N(parcel, 29, 8);
        parcel.writeLong(this.f1401U);
        p180z2.a.N(parcel, 30, 4);
        parcel.writeInt(this.f1402V);
        p180z2.a.I(parcel, 31, this.f1403W);
        p180z2.a.N(parcel, 32, 4);
        parcel.writeInt(this.f1404X);
        p180z2.a.N(parcel, 34, 8);
        parcel.writeLong(this.f1405Y);
        p180z2.a.I(parcel, 35, this.f1406Z);
        p180z2.a.I(parcel, 36, this.f1407a0);
        p180z2.a.N(parcel, 37, 8);
        parcel.writeLong(this.f1408b0);
        p180z2.a.N(parcel, 38, 4);
        parcel.writeInt(this.f1409c0);
        p180z2.a.M(parcel, iL);
    }

    public W1(String str, String str2, String str3, String str4, long j2, long j7, String str5, boolean z5, boolean z7, long j8, String str6, long j9, int i8, boolean z8, boolean z9, String str7, Boolean bool, long j10, ArrayList arrayList, String str8, String str9, String str10, String str11, boolean z10, long j11, int i9, String str12, int i10, long j12, String str13, String str14, long j13, int i11) {
        this.f1410w = str;
        this.f1411x = str2;
        this.f1412y = str3;
        this.F = j8;
        this.f1413z = str4;
        this.f1382A = j2;
        this.f1383B = j7;
        this.f1384C = str5;
        this.f1385D = z5;
        this.f1386E = z7;
        this.f1387G = str6;
        this.f1388H = j9;
        this.f1389I = i8;
        this.f1390J = z8;
        this.f1391K = z9;
        this.f1392L = str7;
        this.f1393M = bool;
        this.f1394N = j10;
        this.f1395O = arrayList;
        this.f1396P = str8;
        this.f1397Q = str9;
        this.f1398R = str10;
        this.f1399S = str11;
        this.f1400T = z10;
        this.f1401U = j11;
        this.f1402V = i9;
        this.f1403W = str12;
        this.f1404X = i10;
        this.f1405Y = j12;
        this.f1406Z = str13;
        this.f1407a0 = str14;
        this.f1408b0 = j13;
        this.f1409c0 = i11;
    }
}
