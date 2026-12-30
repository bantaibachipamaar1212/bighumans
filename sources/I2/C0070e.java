package I2;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: I2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0070e extends p153v2.a {
    public static final Parcelable.Creator<C0070e> CREATOR = new C.i(8);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f1539A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f1540B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0126x f1541C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f1542D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C0126x f1543E;
    public final long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C0126x f1544G;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f1545w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f1546x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public a2 f1547y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f1548z;

    public C0070e(C0070e c0070e) {
        p145u2.v.g(c0070e);
        this.f1545w = c0070e.f1545w;
        this.f1546x = c0070e.f1546x;
        this.f1547y = c0070e.f1547y;
        this.f1548z = c0070e.f1548z;
        this.f1539A = c0070e.f1539A;
        this.f1540B = c0070e.f1540B;
        this.f1541C = c0070e.f1541C;
        this.f1542D = c0070e.f1542D;
        this.f1543E = c0070e.f1543E;
        this.F = c0070e.F;
        this.f1544G = c0070e.f1544G;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.I(parcel, 2, this.f1545w);
        p180z2.a.I(parcel, 3, this.f1546x);
        p180z2.a.H(parcel, 4, this.f1547y, i8);
        long j2 = this.f1548z;
        p180z2.a.N(parcel, 5, 8);
        parcel.writeLong(j2);
        boolean z5 = this.f1539A;
        p180z2.a.N(parcel, 6, 4);
        parcel.writeInt(z5 ? 1 : 0);
        p180z2.a.I(parcel, 7, this.f1540B);
        p180z2.a.H(parcel, 8, this.f1541C, i8);
        long j7 = this.f1542D;
        p180z2.a.N(parcel, 9, 8);
        parcel.writeLong(j7);
        p180z2.a.H(parcel, 10, this.f1543E, i8);
        p180z2.a.N(parcel, 11, 8);
        parcel.writeLong(this.F);
        p180z2.a.H(parcel, 12, this.f1544G, i8);
        p180z2.a.M(parcel, iL);
    }

    public C0070e(String str, String str2, a2 a2Var, long j2, boolean z5, String str3, C0126x c0126x, long j7, C0126x c0126x2, long j8, C0126x c0126x3) {
        this.f1545w = str;
        this.f1546x = str2;
        this.f1547y = a2Var;
        this.f1548z = j2;
        this.f1539A = z5;
        this.f1540B = str3;
        this.f1541C = c0126x;
        this.f1542D = j7;
        this.f1543E = c0126x2;
        this.F = j8;
        this.f1544G = c0126x3;
    }
}
