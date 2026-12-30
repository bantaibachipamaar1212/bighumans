package com.google.android.gms.common.api;

import H.j;
import K0.b;
import T1.e;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p145u2.v;
import p153v2.a;

/* JADX INFO: loaded from: classes.dex */
public final class Status extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<Status> CREATOR = new b(25);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f8942w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f8943x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final PendingIntent f8944y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final p123r2.b f8945z;

    public Status(int i8, String str, PendingIntent pendingIntent, p123r2.b bVar) {
        this.f8942w = i8;
        this.f8943x = str;
        this.f8944y = pendingIntent;
        this.f8945z = bVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f8942w == status.f8942w && v.j(this.f8943x, status.f8943x) && v.j(this.f8944y, status.f8944y) && v.j(this.f8945z, status.f8945z);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f8942w), this.f8943x, this.f8944y, this.f8945z});
    }

    public final String toString() {
        e eVar = new e(this);
        String strK = this.f8943x;
        if (strK == null) {
            int i8 = this.f8942w;
            switch (i8) {
                case -1:
                    strK = "SUCCESS_CACHE";
                    break;
                case 0:
                    strK = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    strK = p001a0.a.k(i8, "unknown status code: ");
                    break;
                case 2:
                    strK = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    strK = "SERVICE_DISABLED";
                    break;
                case 4:
                    strK = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    strK = "INVALID_ACCOUNT";
                    break;
                case j.STRING_SET_FIELD_NUMBER /* 6 */:
                    strK = "RESOLUTION_REQUIRED";
                    break;
                case j.DOUBLE_FIELD_NUMBER /* 7 */:
                    strK = "NETWORK_ERROR";
                    break;
                case j.BYTES_FIELD_NUMBER /* 8 */:
                    strK = "INTERNAL_ERROR";
                    break;
                case 10:
                    strK = "DEVELOPER_ERROR";
                    break;
                case 13:
                    strK = "ERROR";
                    break;
                case 14:
                    strK = "INTERRUPTED";
                    break;
                case 15:
                    strK = "TIMEOUT";
                    break;
                case 16:
                    strK = "CANCELED";
                    break;
                case 17:
                    strK = "API_NOT_CONNECTED";
                    break;
                case 18:
                    strK = "DEAD_CLIENT";
                    break;
                case 19:
                    strK = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    strK = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    strK = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    strK = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        eVar.y0(strK, "statusCode");
        eVar.y0(this.f8944y, "resolution");
        return eVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f8942w);
        p180z2.a.I(parcel, 2, this.f8943x);
        p180z2.a.H(parcel, 3, this.f8944y, i8);
        p180z2.a.H(parcel, 4, this.f8945z, i8);
        p180z2.a.M(parcel, iL);
    }
}
