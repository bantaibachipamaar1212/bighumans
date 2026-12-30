package C;

import I2.C0067d;
import I2.C0070e;
import I2.C0082i;
import I2.C0117u;
import I2.C0126x;
import I2.K1;
import I2.N1;
import I2.O1;
import I2.P1;
import I2.W1;
import I2.a2;
import J0.m;
import J0.n;
import J0.o;
import N2.I;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f335a;

    public /* synthetic */ i(int i8) {
        this.f335a = i8;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f335a) {
            case 0:
                j jVar = new j(parcel);
                jVar.f336w = parcel.readInt();
                return jVar;
            case 1:
                String string = parcel.readString();
                string.getClass();
                return new F0.a(parcel.readInt(), string);
            case 2:
                return new G0.a(parcel);
            case 3:
                return new H0.a(parcel);
            case 4:
                return new H0.b(parcel);
            case 5:
                return new I0.b(parcel);
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return new I0.c(parcel);
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                int iZ = u0.Z(parcel);
                long jP = 0;
                long jP2 = 0;
                int iO = 0;
                while (parcel.dataPosition() < iZ) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        jP = u0.P(parcel, i8);
                    } else if (c5 == 2) {
                        iO = u0.O(parcel, i8);
                    } else if (c5 != 3) {
                        u0.V(parcel, i8);
                    } else {
                        jP2 = u0.P(parcel, i8);
                    }
                }
                u0.p(parcel, iZ);
                return new C0067d(iO, jP, jP2);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                int iZ2 = u0.Z(parcel);
                String strM = null;
                String strM2 = null;
                a2 a2Var = null;
                String strM3 = null;
                C0126x c0126x = null;
                C0126x c0126x2 = null;
                C0126x c0126x3 = null;
                long jP3 = 0;
                long jP4 = 0;
                long jP5 = 0;
                boolean zN = false;
                while (parcel.dataPosition() < iZ2) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 2:
                            strM = u0.m(parcel, i9);
                            break;
                        case 3:
                            strM2 = u0.m(parcel, i9);
                            break;
                        case 4:
                            a2Var = (a2) u0.l(parcel, i9, a2.CREATOR);
                            break;
                        case 5:
                            jP3 = u0.P(parcel, i9);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            zN = u0.N(parcel, i9);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            strM3 = u0.m(parcel, i9);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            c0126x = (C0126x) u0.l(parcel, i9, C0126x.CREATOR);
                            break;
                        case '\t':
                            jP4 = u0.P(parcel, i9);
                            break;
                        case '\n':
                            c0126x2 = (C0126x) u0.l(parcel, i9, C0126x.CREATOR);
                            break;
                        case 11:
                            jP5 = u0.P(parcel, i9);
                            break;
                        case '\f':
                            c0126x3 = (C0126x) u0.l(parcel, i9, C0126x.CREATOR);
                            break;
                        default:
                            u0.V(parcel, i9);
                            break;
                    }
                }
                u0.p(parcel, iZ2);
                return new C0070e(strM, strM2, a2Var, jP3, zN, strM3, c0126x, jP4, c0126x2, jP5, c0126x3);
            case 9:
                int iZ3 = u0.Z(parcel);
                Bundle bundleI = null;
                while (parcel.dataPosition() < iZ3) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        u0.V(parcel, i10);
                    } else {
                        bundleI = u0.i(parcel, i10);
                    }
                }
                u0.p(parcel, iZ3);
                return new C0082i(bundleI);
            case 10:
                int iZ4 = u0.Z(parcel);
                Bundle bundleI2 = null;
                while (parcel.dataPosition() < iZ4) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 2) {
                        u0.V(parcel, i11);
                    } else {
                        bundleI2 = u0.i(parcel, i11);
                    }
                }
                u0.p(parcel, iZ4);
                return new C0117u(bundleI2);
            case 11:
                int iZ5 = u0.Z(parcel);
                String strM4 = null;
                C0117u c0117u = null;
                String strM5 = null;
                long jP6 = 0;
                while (parcel.dataPosition() < iZ5) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 2) {
                        strM4 = u0.m(parcel, i12);
                    } else if (c8 == 3) {
                        c0117u = (C0117u) u0.l(parcel, i12, C0117u.CREATOR);
                    } else if (c8 == 4) {
                        strM5 = u0.m(parcel, i12);
                    } else if (c8 != 5) {
                        u0.V(parcel, i12);
                    } else {
                        jP6 = u0.P(parcel, i12);
                    }
                }
                u0.p(parcel, iZ5);
                return new C0126x(strM4, c0117u, strM5, jP6);
            case 12:
                int iZ6 = u0.Z(parcel);
                String strM6 = null;
                long jP7 = 0;
                int iO2 = 0;
                while (parcel.dataPosition() < iZ6) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 1) {
                        strM6 = u0.m(parcel, i13);
                    } else if (c9 == 2) {
                        jP7 = u0.P(parcel, i13);
                    } else if (c9 != 3) {
                        u0.V(parcel, i13);
                    } else {
                        iO2 = u0.O(parcel, i13);
                    }
                }
                u0.p(parcel, iZ6);
                return new K1(jP7, strM6, iO2);
            case 13:
                int iZ7 = u0.Z(parcel);
                long jP8 = 0;
                long jP9 = 0;
                byte[] bArr = null;
                String strM7 = null;
                Bundle bundleI3 = null;
                String strM8 = null;
                int iO3 = 0;
                while (parcel.dataPosition() < iZ7) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            jP8 = u0.P(parcel, i14);
                            break;
                        case 2:
                            int iR = u0.R(parcel, i14);
                            int iDataPosition = parcel.dataPosition();
                            if (iR == 0) {
                                bArr = null;
                            } else {
                                byte[] bArrCreateByteArray = parcel.createByteArray();
                                parcel.setDataPosition(iDataPosition + iR);
                                bArr = bArrCreateByteArray;
                            }
                            break;
                        case 3:
                            strM7 = u0.m(parcel, i14);
                            break;
                        case 4:
                            bundleI3 = u0.i(parcel, i14);
                            break;
                        case 5:
                            iO3 = u0.O(parcel, i14);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            jP9 = u0.P(parcel, i14);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            strM8 = u0.m(parcel, i14);
                            break;
                        default:
                            u0.V(parcel, i14);
                            break;
                    }
                }
                u0.p(parcel, iZ7);
                return new N1(jP8, bArr, strM7, bundleI3, iO3, jP9, strM8);
            case 14:
                int iZ8 = u0.Z(parcel);
                while (true) {
                    ArrayList arrayList = null;
                    while (true) {
                        if (parcel.dataPosition() >= iZ8) {
                            u0.p(parcel, iZ8);
                            return new O1(arrayList);
                        }
                        int i15 = parcel.readInt();
                        if (((char) i15) != 1) {
                            u0.V(parcel, i15);
                        } else {
                            int iR2 = u0.R(parcel, i15);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iR2 == 0) {
                                break;
                            }
                            ArrayList arrayList2 = new ArrayList();
                            int i16 = parcel.readInt();
                            for (int i17 = 0; i17 < i16; i17++) {
                                arrayList2.add(Integer.valueOf(parcel.readInt()));
                            }
                            parcel.setDataPosition(iDataPosition2 + iR2);
                            arrayList = arrayList2;
                        }
                    }
                }
                break;
            case 15:
                int iZ9 = u0.Z(parcel);
                ArrayList arrayListO = null;
                while (parcel.dataPosition() < iZ9) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 1) {
                        u0.V(parcel, i18);
                    } else {
                        arrayListO = u0.o(parcel, i18, N1.CREATOR);
                    }
                }
                u0.p(parcel, iZ9);
                return new P1(arrayListO);
            case 16:
                int iZ10 = u0.Z(parcel);
                int iO4 = 0;
                String strM9 = null;
                Long lValueOf = null;
                Float fValueOf = null;
                String strM10 = null;
                String strM11 = null;
                Double dValueOf = null;
                long jP10 = 0;
                while (parcel.dataPosition() < iZ10) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 1:
                            iO4 = u0.O(parcel, i19);
                            break;
                        case 2:
                            strM9 = u0.m(parcel, i19);
                            break;
                        case 3:
                            jP10 = u0.P(parcel, i19);
                            break;
                        case 4:
                            int iR3 = u0.R(parcel, i19);
                            if (iR3 == 0) {
                                lValueOf = null;
                            } else {
                                u0.a0(parcel, iR3, 8);
                                lValueOf = Long.valueOf(parcel.readLong());
                            }
                            break;
                        case 5:
                            int iR4 = u0.R(parcel, i19);
                            if (iR4 == 0) {
                                fValueOf = null;
                            } else {
                                u0.a0(parcel, iR4, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                            }
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            strM10 = u0.m(parcel, i19);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            strM11 = u0.m(parcel, i19);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            int iR5 = u0.R(parcel, i19);
                            if (iR5 == 0) {
                                dValueOf = null;
                            } else {
                                u0.a0(parcel, iR5, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            }
                            break;
                        default:
                            u0.V(parcel, i19);
                            break;
                    }
                }
                u0.p(parcel, iZ10);
                return new a2(iO4, strM9, jP10, lValueOf, fValueOf, strM10, strM11, dValueOf);
            case 17:
                int iZ11 = u0.Z(parcel);
                String strM12 = null;
                String strM13 = null;
                String strM14 = null;
                String strM15 = null;
                String strM16 = null;
                String strM17 = null;
                String strM18 = null;
                Boolean boolValueOf = null;
                ArrayList<String> arrayList3 = null;
                String strM19 = null;
                String strM20 = null;
                String strM21 = null;
                long jP11 = 0;
                long jP12 = 0;
                long jP13 = 0;
                long jP14 = 0;
                long jP15 = 0;
                long jP16 = 0;
                long jP17 = 0;
                boolean zN2 = true;
                boolean zN3 = true;
                boolean zN4 = false;
                int iO5 = 0;
                boolean zN5 = false;
                boolean zN6 = false;
                int iO6 = 0;
                int iO7 = 0;
                long jP18 = -2147483648L;
                String strM22 = "";
                String strM23 = strM22;
                String strM24 = strM23;
                String strM25 = strM24;
                int iO8 = 100;
                while (parcel.dataPosition() < iZ11) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 2:
                            strM12 = u0.m(parcel, i20);
                            break;
                        case 3:
                            strM13 = u0.m(parcel, i20);
                            break;
                        case 4:
                            strM14 = u0.m(parcel, i20);
                            break;
                        case 5:
                            strM15 = u0.m(parcel, i20);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            jP11 = u0.P(parcel, i20);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            jP12 = u0.P(parcel, i20);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            strM16 = u0.m(parcel, i20);
                            break;
                        case '\t':
                            zN2 = u0.N(parcel, i20);
                            break;
                        case '\n':
                            zN4 = u0.N(parcel, i20);
                            break;
                        case 11:
                            jP18 = u0.P(parcel, i20);
                            break;
                        case '\f':
                            strM17 = u0.m(parcel, i20);
                            break;
                        case '\r':
                        case 17:
                        case 20:
                        case '!':
                        default:
                            u0.V(parcel, i20);
                            break;
                        case 14:
                            jP13 = u0.P(parcel, i20);
                            break;
                        case 15:
                            iO5 = u0.O(parcel, i20);
                            break;
                        case 16:
                            zN3 = u0.N(parcel, i20);
                            break;
                        case 18:
                            zN5 = u0.N(parcel, i20);
                            break;
                        case 19:
                            strM18 = u0.m(parcel, i20);
                            break;
                        case 21:
                            int iR6 = u0.R(parcel, i20);
                            if (iR6 == 0) {
                                boolValueOf = null;
                            } else {
                                u0.a0(parcel, iR6, 4);
                                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                            }
                            break;
                        case 22:
                            jP14 = u0.P(parcel, i20);
                            break;
                        case 23:
                            int iR7 = u0.R(parcel, i20);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iR7 == 0) {
                                arrayList3 = null;
                            } else {
                                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                                parcel.setDataPosition(iDataPosition3 + iR7);
                                arrayList3 = arrayListCreateStringArrayList;
                            }
                            break;
                        case 24:
                            strM19 = u0.m(parcel, i20);
                            break;
                        case 25:
                            strM22 = u0.m(parcel, i20);
                            break;
                        case 26:
                            strM23 = u0.m(parcel, i20);
                            break;
                        case 27:
                            strM20 = u0.m(parcel, i20);
                            break;
                        case 28:
                            zN6 = u0.N(parcel, i20);
                            break;
                        case 29:
                            jP15 = u0.P(parcel, i20);
                            break;
                        case 30:
                            iO8 = u0.O(parcel, i20);
                            break;
                        case 31:
                            strM24 = u0.m(parcel, i20);
                            break;
                        case ' ':
                            iO6 = u0.O(parcel, i20);
                            break;
                        case '\"':
                            jP16 = u0.P(parcel, i20);
                            break;
                        case '#':
                            strM21 = u0.m(parcel, i20);
                            break;
                        case '$':
                            strM25 = u0.m(parcel, i20);
                            break;
                        case '%':
                            jP17 = u0.P(parcel, i20);
                            break;
                        case '&':
                            iO7 = u0.O(parcel, i20);
                            break;
                    }
                }
                u0.p(parcel, iZ11);
                return new W1(strM12, strM13, strM14, strM15, jP11, jP12, strM16, zN2, zN4, jP18, strM17, jP13, iO5, zN3, zN5, strM18, boolValueOf, jP14, arrayList3, strM19, strM22, strM23, strM20, zN6, jP15, iO8, strM24, iO6, jP16, strM21, strM25, jP17, iO7);
            case 18:
                return new J0.a(parcel);
            case 19:
                return new J0.b(parcel);
            case 20:
                return new J0.c(parcel);
            case 21:
                return new J0.d(parcel);
            case 22:
                return new J0.e(parcel);
            case 23:
                return new J0.f(parcel);
            case 24:
                return new J0.k(parcel);
            case 25:
                return new J0.l(parcel);
            case 26:
                return new m(parcel);
            case 27:
                String string2 = parcel.readString();
                string2.getClass();
                String string3 = parcel.readString();
                String[] strArrCreateStringArray = parcel.createStringArray();
                strArrCreateStringArray.getClass();
                return new n(string2, string3, I.x(strArrCreateStringArray));
            case 28:
                return new o(parcel);
            default:
                return new K0.a(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i8) {
        switch (this.f335a) {
            case 0:
                return new j[i8];
            case 1:
                return new F0.a[i8];
            case 2:
                return new G0.a[i8];
            case 3:
                return new H0.a[i8];
            case 4:
                return new H0.b[i8];
            case 5:
                return new I0.b[i8];
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return new I0.c[i8];
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return new C0067d[i8];
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return new C0070e[i8];
            case 9:
                return new C0082i[i8];
            case 10:
                return new C0117u[i8];
            case 11:
                return new C0126x[i8];
            case 12:
                return new K1[i8];
            case 13:
                return new N1[i8];
            case 14:
                return new O1[i8];
            case 15:
                return new P1[i8];
            case 16:
                return new a2[i8];
            case 17:
                return new W1[i8];
            case 18:
                return new J0.a[i8];
            case 19:
                return new J0.b[i8];
            case 20:
                return new J0.c[i8];
            case 21:
                return new J0.d[i8];
            case 22:
                return new J0.e[i8];
            case 23:
                return new J0.f[i8];
            case 24:
                return new J0.k[i8];
            case 25:
                return new J0.l[i8];
            case 26:
                return new m[i8];
            case 27:
                return new n[i8];
            case 28:
                return new o[i8];
            default:
                return new K0.a[i8];
        }
    }
}
