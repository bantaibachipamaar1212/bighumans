package com.google.android.gms.internal.measurement;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0435f0 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9215a;

    public /* synthetic */ C0435f0(int i8) {
        this.f9215a = i8;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f9215a) {
            case 0:
                int iZ = p154v3.u0.Z(parcel);
                long jP = 0;
                long jP2 = 0;
                boolean zN = false;
                String strM = null;
                String strM2 = null;
                String strM3 = null;
                Bundle bundleI = null;
                String strM4 = null;
                while (parcel.dataPosition() < iZ) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            jP = p154v3.u0.P(parcel, i8);
                            break;
                        case 2:
                            jP2 = p154v3.u0.P(parcel, i8);
                            break;
                        case 3:
                            zN = p154v3.u0.N(parcel, i8);
                            break;
                        case 4:
                            strM = p154v3.u0.m(parcel, i8);
                            break;
                        case 5:
                            strM2 = p154v3.u0.m(parcel, i8);
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            strM3 = p154v3.u0.m(parcel, i8);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            bundleI = p154v3.u0.i(parcel, i8);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            strM4 = p154v3.u0.m(parcel, i8);
                            break;
                        default:
                            p154v3.u0.V(parcel, i8);
                            break;
                    }
                }
                p154v3.u0.p(parcel, iZ);
                return new C0415b0(jP, jP2, zN, strM, strM2, strM3, bundleI, strM4);
            default:
                int iZ2 = p154v3.u0.Z(parcel);
                int iO = 0;
                String strM5 = null;
                Intent intent = null;
                while (parcel.dataPosition() < iZ2) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 1) {
                        iO = p154v3.u0.O(parcel, i9);
                    } else if (c5 == 2) {
                        strM5 = p154v3.u0.m(parcel, i9);
                    } else if (c5 != 3) {
                        p154v3.u0.V(parcel, i9);
                    } else {
                        intent = (Intent) p154v3.u0.l(parcel, i9, Intent.CREATOR);
                    }
                }
                p154v3.u0.p(parcel, iZ2);
                return new C0430e0(iO, strM5, intent);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i8) {
        switch (this.f9215a) {
            case 0:
                return new C0415b0[i8];
            default:
                return new C0430e0[i8];
        }
    }
}
