package p145u2;

import H.j;
import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.common.api.Scope;
import p123r2.d;
import p154v3.u0;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class D implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14437a;

    public /* synthetic */ D(int i8) {
        this.f14437a = i8;
    }

    public static void a(C0772g c0772g, Parcel parcel, int i8) {
        int iL = a.L(parcel, 20293);
        int i9 = c0772g.f14498w;
        a.N(parcel, 1, 4);
        parcel.writeInt(i9);
        a.N(parcel, 2, 4);
        parcel.writeInt(c0772g.f14499x);
        a.N(parcel, 3, 4);
        parcel.writeInt(c0772g.f14500y);
        a.I(parcel, 4, c0772g.f14501z);
        a.G(parcel, 5, c0772g.f14489A);
        a.J(parcel, 6, c0772g.f14490B, i8);
        a.F(parcel, 7, c0772g.f14491C);
        a.H(parcel, 8, c0772g.f14492D, i8);
        a.J(parcel, 10, c0772g.f14493E, i8);
        a.J(parcel, 11, c0772g.F, i8);
        a.N(parcel, 12, 4);
        parcel.writeInt(c0772g.f14494G ? 1 : 0);
        a.N(parcel, 13, 4);
        parcel.writeInt(c0772g.f14495H);
        boolean z5 = c0772g.f14496I;
        a.N(parcel, 14, 4);
        parcel.writeInt(z5 ? 1 : 0);
        a.I(parcel, 15, c0772g.f14497J);
        a.M(parcel, iL);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f14437a) {
            case 0:
                int iZ = u0.Z(parcel);
                k kVar = null;
                int[] iArrCreateIntArray = null;
                int[] iArrCreateIntArray2 = null;
                boolean zN = false;
                boolean zN2 = false;
                int iO = 0;
                while (parcel.dataPosition() < iZ) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            kVar = (k) u0.l(parcel, i8, k.CREATOR);
                            break;
                        case 2:
                            zN = u0.N(parcel, i8);
                            break;
                        case 3:
                            zN2 = u0.N(parcel, i8);
                            break;
                        case 4:
                            int iR = u0.R(parcel, i8);
                            int iDataPosition = parcel.dataPosition();
                            if (iR != 0) {
                                iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition + iR);
                            } else {
                                iArrCreateIntArray = null;
                            }
                            break;
                        case 5:
                            iO = u0.O(parcel, i8);
                            break;
                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            int iR2 = u0.R(parcel, i8);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iR2 != 0) {
                                iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iR2);
                            } else {
                                iArrCreateIntArray2 = null;
                            }
                            break;
                        default:
                            u0.V(parcel, i8);
                            break;
                    }
                }
                u0.p(parcel, iZ);
                return new C0771f(kVar, zN, zN2, iArrCreateIntArray, iO, iArrCreateIntArray2);
            case 1:
                int iZ2 = u0.Z(parcel);
                Scope[] scopeArr = C0772g.f14487K;
                Bundle bundle = new Bundle();
                d[] dVarArr = C0772g.f14488L;
                d[] dVarArr2 = dVarArr;
                String strM = null;
                IBinder iBinder = null;
                Account account = null;
                String strM2 = null;
                int iO2 = 0;
                int iO3 = 0;
                int iO4 = 0;
                boolean zN3 = false;
                int iO5 = 0;
                boolean zN4 = false;
                while (parcel.dataPosition() < iZ2) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            iO2 = u0.O(parcel, i9);
                            break;
                        case 2:
                            iO3 = u0.O(parcel, i9);
                            break;
                        case 3:
                            iO4 = u0.O(parcel, i9);
                            break;
                        case 4:
                            strM = u0.m(parcel, i9);
                            break;
                        case 5:
                            int iR3 = u0.R(parcel, i9);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iR3 != 0) {
                                IBinder strongBinder = parcel.readStrongBinder();
                                parcel.setDataPosition(iDataPosition3 + iR3);
                                iBinder = strongBinder;
                            } else {
                                iBinder = null;
                            }
                            break;
                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            scopeArr = (Scope[]) u0.n(parcel, i9, Scope.CREATOR);
                            break;
                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                            bundle = u0.i(parcel, i9);
                            break;
                        case j.BYTES_FIELD_NUMBER /* 8 */:
                            account = (Account) u0.l(parcel, i9, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            u0.V(parcel, i9);
                            break;
                        case '\n':
                            dVarArr = (d[]) u0.n(parcel, i9, d.CREATOR);
                            break;
                        case 11:
                            dVarArr2 = (d[]) u0.n(parcel, i9, d.CREATOR);
                            break;
                        case '\f':
                            zN3 = u0.N(parcel, i9);
                            break;
                        case '\r':
                            iO5 = u0.O(parcel, i9);
                            break;
                        case 14:
                            zN4 = u0.N(parcel, i9);
                            break;
                        case 15:
                            strM2 = u0.m(parcel, i9);
                            break;
                    }
                }
                u0.p(parcel, iZ2);
                return new C0772g(iO2, iO3, iO4, strM, iBinder, scopeArr, bundle, account, dVarArr, dVarArr2, zN3, iO5, zN4, strM2);
            default:
                return new ParcelImpl(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i8) {
        switch (this.f14437a) {
            case 0:
                return new C0771f[i8];
            case 1:
                return new C0772g[i8];
            default:
                return new ParcelImpl[i8];
        }
    }
}
