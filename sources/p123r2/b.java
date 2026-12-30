package p123r2;

import H.j;
import T1.e;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p145u2.v;
import p153v2.a;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final b f13744A = new b(0);
    public static final Parcelable.Creator<b> CREATOR = new K0.b(21);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f13745w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f13746x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final PendingIntent f13747y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f13748z;

    public b(int i8, int i9, PendingIntent pendingIntent, String str) {
        this.f13745w = i8;
        this.f13746x = i9;
        this.f13747y = pendingIntent;
        this.f13748z = str;
    }

    public static String h(int i8) {
        if (i8 == 99) {
            return "UNFINISHED";
        }
        if (i8 == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i8) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "RESOLUTION_REQUIRED";
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return "NETWORK_ERROR";
            case j.BYTES_FIELD_NUMBER /* 8 */:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i8) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        return p001a0.a.l(i8, "UNKNOWN_ERROR_CODE(", ")");
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f13746x == bVar.f13746x && v.j(this.f13747y, bVar.f13747y) && v.j(this.f13748z, bVar.f13748z);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f13746x), this.f13747y, this.f13748z});
    }

    public final String toString() {
        e eVar = new e(this);
        eVar.y0(h(this.f13746x), "statusCode");
        eVar.y0(this.f13747y, "resolution");
        eVar.y0(this.f13748z, "message");
        return eVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f13745w);
        p180z2.a.N(parcel, 2, 4);
        parcel.writeInt(this.f13746x);
        p180z2.a.H(parcel, 3, this.f13747y, i8);
        p180z2.a.I(parcel, 4, this.f13748z);
        p180z2.a.M(parcel, iL);
    }

    public b(int i8) {
        this(1, i8, null, null);
    }

    public b(int i8, PendingIntent pendingIntent) {
        this(1, i8, pendingIntent, null);
    }
}
