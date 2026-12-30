package K0;

import H.j;
import L0.f;
import L0.i;
import Q.C0248m;
import Q.C0249n;
import Q.F;
import Q.O;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import p022d0.t;
import p022d0.u;
import p077l1.H;
import p077l1.k;
import p123r2.q;
import p145u2.C;
import p145u2.C0771f;
import p145u2.C0774i;
import p145u2.l;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2499a;

    public /* synthetic */ b(int i8) {
        this.f2499a = i8;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f2499a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                parcel.readList(arrayList, c.class.getClassLoader());
                return new d(arrayList);
            case 1:
                return new c(parcel.readInt(), parcel.readLong(), parcel.readLong());
            case 2:
                return new e(parcel);
            case 3:
                return new L0.a(parcel);
            case 4:
                return new L0.e(parcel);
            case 5:
                return new f();
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return new i(parcel);
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return new L0.j(parcel.readLong(), parcel.readLong());
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return new M0.a(parcel);
            case 9:
                return new C0249n(parcel);
            case 10:
                return new C0248m(parcel);
            case 11:
                return new F(parcel);
            case 12:
                return new O(parcel);
            case 13:
                return new U.a(parcel);
            case 14:
                return new U.b(parcel);
            case 15:
                return new U.c(parcel);
            case 16:
                return new u(parcel);
            case 17:
                return new t(parcel);
            case 18:
                k kVar = new k();
                kVar.f12189w = parcel.readInt();
                kVar.f12190x = parcel.readInt();
                kVar.f12191y = parcel.readInt() == 1;
                return kVar;
            case 19:
                p077l1.F f8 = new p077l1.F();
                f8.f12123w = parcel.readInt();
                f8.f12124x = parcel.readInt();
                f8.f12126z = parcel.readInt() == 1;
                int i8 = parcel.readInt();
                if (i8 > 0) {
                    int[] iArr = new int[i8];
                    f8.f12125y = iArr;
                    parcel.readIntArray(iArr);
                }
                return f8;
            case 20:
                H h8 = new H();
                h8.f12133w = parcel.readInt();
                h8.f12134x = parcel.readInt();
                int i9 = parcel.readInt();
                h8.f12135y = i9;
                if (i9 > 0) {
                    int[] iArr2 = new int[i9];
                    h8.f12136z = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i10 = parcel.readInt();
                h8.f12128A = i10;
                if (i10 > 0) {
                    int[] iArr3 = new int[i10];
                    h8.f12129B = iArr3;
                    parcel.readIntArray(iArr3);
                }
                h8.f12131D = parcel.readInt() == 1;
                h8.f12132E = parcel.readInt() == 1;
                h8.F = parcel.readInt() == 1;
                h8.f12130C = parcel.readArrayList(p077l1.F.class.getClassLoader());
                return h8;
            case 21:
                int iZ = u0.Z(parcel);
                PendingIntent pendingIntent = null;
                int iO = 0;
                int iO2 = 0;
                String strM = null;
                while (parcel.dataPosition() < iZ) {
                    int i11 = parcel.readInt();
                    char c5 = (char) i11;
                    if (c5 == 1) {
                        iO = u0.O(parcel, i11);
                    } else if (c5 == 2) {
                        iO2 = u0.O(parcel, i11);
                    } else if (c5 == 3) {
                        pendingIntent = (PendingIntent) u0.l(parcel, i11, PendingIntent.CREATOR);
                    } else if (c5 != 4) {
                        u0.V(parcel, i11);
                    } else {
                        strM = u0.m(parcel, i11);
                    }
                }
                u0.p(parcel, iZ);
                return new p123r2.b(iO, iO2, pendingIntent, strM);
            case 22:
                int iZ2 = u0.Z(parcel);
                long jP = -1;
                int iO3 = 0;
                String strM2 = null;
                while (parcel.dataPosition() < iZ2) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 1) {
                        strM2 = u0.m(parcel, i12);
                    } else if (c8 == 2) {
                        iO3 = u0.O(parcel, i12);
                    } else if (c8 != 3) {
                        u0.V(parcel, i12);
                    } else {
                        jP = u0.P(parcel, i12);
                    }
                }
                u0.p(parcel, iZ2);
                return new p123r2.d(jP, strM2, iO3);
            case 23:
                int iZ3 = u0.Z(parcel);
                boolean zN = false;
                int iO4 = 0;
                String strM3 = null;
                int iO5 = 0;
                while (parcel.dataPosition() < iZ3) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 1) {
                        zN = u0.N(parcel, i13);
                    } else if (c9 == 2) {
                        strM3 = u0.m(parcel, i13);
                    } else if (c9 == 3) {
                        iO5 = u0.O(parcel, i13);
                    } else if (c9 != 4) {
                        u0.V(parcel, i13);
                    } else {
                        iO4 = u0.O(parcel, i13);
                    }
                }
                u0.p(parcel, iZ3);
                return new q(iO5, iO4, strM3, zN);
            case 24:
                int iZ4 = u0.Z(parcel);
                String strM4 = null;
                int iO6 = 0;
                while (parcel.dataPosition() < iZ4) {
                    int i14 = parcel.readInt();
                    char c10 = (char) i14;
                    if (c10 == 1) {
                        iO6 = u0.O(parcel, i14);
                    } else if (c10 != 2) {
                        u0.V(parcel, i14);
                    } else {
                        strM4 = u0.m(parcel, i14);
                    }
                }
                u0.p(parcel, iZ4);
                return new Scope(iO6, strM4);
            case 25:
                int iZ5 = u0.Z(parcel);
                String strM5 = null;
                p123r2.b bVar = null;
                int iO7 = 0;
                PendingIntent pendingIntent2 = null;
                while (parcel.dataPosition() < iZ5) {
                    int i15 = parcel.readInt();
                    char c11 = (char) i15;
                    if (c11 == 1) {
                        iO7 = u0.O(parcel, i15);
                    } else if (c11 == 2) {
                        strM5 = u0.m(parcel, i15);
                    } else if (c11 == 3) {
                        pendingIntent2 = (PendingIntent) u0.l(parcel, i15, PendingIntent.CREATOR);
                    } else if (c11 != 4) {
                        u0.V(parcel, i15);
                    } else {
                        bVar = (p123r2.b) u0.l(parcel, i15, p123r2.b.CREATOR);
                    }
                }
                u0.p(parcel, iZ5);
                return new Status(iO7, strM5, pendingIntent2, bVar);
            case 26:
                int iZ6 = u0.Z(parcel);
                ArrayList arrayListO = null;
                int iO8 = 0;
                while (parcel.dataPosition() < iZ6) {
                    int i16 = parcel.readInt();
                    char c12 = (char) i16;
                    if (c12 == 1) {
                        iO8 = u0.O(parcel, i16);
                    } else if (c12 != 2) {
                        u0.V(parcel, i16);
                    } else {
                        arrayListO = u0.o(parcel, i16, C0774i.CREATOR);
                    }
                }
                u0.p(parcel, iZ6);
                return new l(iO8, arrayListO);
            case 27:
                int iZ7 = u0.Z(parcel);
                int iO9 = -1;
                int iO10 = 0;
                int iO11 = 0;
                int iO12 = 0;
                int iO13 = 0;
                String strM6 = null;
                String strM7 = null;
                long jP2 = 0;
                long jP3 = 0;
                while (parcel.dataPosition() < iZ7) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            iO10 = u0.O(parcel, i17);
                            break;
                        case 2:
                            iO11 = u0.O(parcel, i17);
                            break;
                        case 3:
                            iO12 = u0.O(parcel, i17);
                            break;
                        case 4:
                            jP2 = u0.P(parcel, i17);
                            break;
                        case 5:
                            jP3 = u0.P(parcel, i17);
                            break;
                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            strM6 = u0.m(parcel, i17);
                            break;
                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                            strM7 = u0.m(parcel, i17);
                            break;
                        case j.BYTES_FIELD_NUMBER /* 8 */:
                            iO13 = u0.O(parcel, i17);
                            break;
                        case '\t':
                            iO9 = u0.O(parcel, i17);
                            break;
                        default:
                            u0.V(parcel, i17);
                            break;
                    }
                }
                u0.p(parcel, iZ7);
                return new C0774i(iO10, iO11, iO12, jP2, jP3, strM6, strM7, iO13, iO9);
            case 28:
                int iZ8 = u0.Z(parcel);
                int iO14 = 0;
                boolean zN2 = false;
                boolean zN3 = false;
                int iO15 = 0;
                int iO16 = 0;
                while (parcel.dataPosition() < iZ8) {
                    int i18 = parcel.readInt();
                    char c13 = (char) i18;
                    if (c13 == 1) {
                        iO14 = u0.O(parcel, i18);
                    } else if (c13 == 2) {
                        zN2 = u0.N(parcel, i18);
                    } else if (c13 == 3) {
                        zN3 = u0.N(parcel, i18);
                    } else if (c13 == 4) {
                        iO15 = u0.O(parcel, i18);
                    } else if (c13 != 5) {
                        u0.V(parcel, i18);
                    } else {
                        iO16 = u0.O(parcel, i18);
                    }
                }
                u0.p(parcel, iZ8);
                return new p145u2.k(iO14, zN2, zN3, iO15, iO16);
            default:
                int iZ9 = u0.Z(parcel);
                Bundle bundleI = null;
                C0771f c0771f = null;
                int iO17 = 0;
                p123r2.d[] dVarArr = null;
                while (parcel.dataPosition() < iZ9) {
                    int i19 = parcel.readInt();
                    char c14 = (char) i19;
                    if (c14 == 1) {
                        bundleI = u0.i(parcel, i19);
                    } else if (c14 == 2) {
                        dVarArr = (p123r2.d[]) u0.n(parcel, i19, p123r2.d.CREATOR);
                    } else if (c14 == 3) {
                        iO17 = u0.O(parcel, i19);
                    } else if (c14 != 4) {
                        u0.V(parcel, i19);
                    } else {
                        c0771f = (C0771f) u0.l(parcel, i19, C0771f.CREATOR);
                    }
                }
                u0.p(parcel, iZ9);
                C c15 = new C();
                c15.f14433w = bundleI;
                c15.f14434x = dVarArr;
                c15.f14435y = iO17;
                c15.f14436z = c0771f;
                return c15;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i8) {
        switch (this.f2499a) {
            case 0:
                return new d[i8];
            case 1:
                return new c[i8];
            case 2:
                return new e[i8];
            case 3:
                return new L0.a[i8];
            case 4:
                return new L0.e[i8];
            case 5:
                return new f[i8];
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return new i[i8];
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return new L0.j[i8];
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return new M0.a[i8];
            case 9:
                return new C0249n[i8];
            case 10:
                return new C0248m[i8];
            case 11:
                return new F[i8];
            case 12:
                return new O[i8];
            case 13:
                return new U.a[i8];
            case 14:
                return new U.b[i8];
            case 15:
                return new U.c[i8];
            case 16:
                return new u[i8];
            case 17:
                return new t[i8];
            case 18:
                return new k[i8];
            case 19:
                return new p077l1.F[i8];
            case 20:
                return new H[i8];
            case 21:
                return new p123r2.b[i8];
            case 22:
                return new p123r2.d[i8];
            case 23:
                return new q[i8];
            case 24:
                return new Scope[i8];
            case 25:
                return new Status[i8];
            case 26:
                return new l[i8];
            case 27:
                return new C0774i[i8];
            case 28:
                return new p145u2.k[i8];
            default:
                return new C[i8];
        }
    }
}
