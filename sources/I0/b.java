package I0;

import C.i;
import Q.C;
import Q.E;
import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b implements E {
    public static final Parcelable.Creator<b> CREATOR = new i(5);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f1117A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f1118B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f1119w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f1120x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1121y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f1122z;

    public b(int i8, int i9, String str, String str2, String str3, boolean z5) {
        T.a.e(i9 == -1 || i9 > 0);
        this.f1119w = i8;
        this.f1120x = str;
        this.f1121y = str2;
        this.f1122z = str3;
        this.f1117A = z5;
        this.f1118B = i9;
    }

    public static b a(Map map) {
        boolean z5;
        int i8;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i9;
        List list = (List) map.get("icy-br");
        boolean z7 = true;
        int i10 = -1;
        if (list != null) {
            String str4 = (String) list.get(0);
            try {
                i9 = Integer.parseInt(str4) * 1000;
                if (i9 > 0) {
                    z5 = true;
                } else {
                    try {
                        T.a.A("IcyHeaders", "Invalid bitrate: " + str4);
                        z5 = false;
                        i9 = -1;
                    } catch (NumberFormatException unused) {
                        p001a0.a.t("Invalid bitrate header: ", str4, "IcyHeaders");
                        z5 = false;
                    }
                }
            } catch (NumberFormatException unused2) {
                i9 = -1;
            }
            i8 = i9;
        } else {
            z5 = false;
            i8 = -1;
        }
        List list2 = (List) map.get("icy-genre");
        if (list2 != null) {
            str = (String) list2.get(0);
            z5 = true;
        } else {
            str = null;
        }
        List list3 = (List) map.get("icy-name");
        if (list3 != null) {
            str2 = (String) list3.get(0);
            z5 = true;
        } else {
            str2 = null;
        }
        List list4 = (List) map.get("icy-url");
        if (list4 != null) {
            str3 = (String) list4.get(0);
            z5 = true;
        } else {
            str3 = null;
        }
        List list5 = (List) map.get("icy-pub");
        if (list5 != null) {
            zEquals = ((String) list5.get(0)).equals("1");
            z5 = true;
        } else {
            zEquals = false;
        }
        List list6 = (List) map.get("icy-metaint");
        if (list6 != null) {
            String str5 = (String) list6.get(0);
            try {
                int i11 = Integer.parseInt(str5);
                if (i11 > 0) {
                    i10 = i11;
                } else {
                    try {
                        T.a.A("IcyHeaders", "Invalid metadata interval: " + str5);
                        z7 = z5;
                    } catch (NumberFormatException unused3) {
                        i10 = i11;
                        p001a0.a.t("Invalid metadata interval: ", str5, "IcyHeaders");
                    }
                }
                z5 = z7;
            } catch (NumberFormatException unused4) {
            }
        }
        int i12 = i10;
        if (z5) {
            return new b(i8, i12, str, str2, str3, zEquals);
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // Q.E
    public final void e(C c5) {
        String str = this.f1121y;
        if (str != null) {
            c5.f4625v = str;
        }
        String str2 = this.f1120x;
        if (str2 != null) {
            c5.u = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f1119w == bVar.f1119w && v.a(this.f1120x, bVar.f1120x) && v.a(this.f1121y, bVar.f1121y) && v.a(this.f1122z, bVar.f1122z) && this.f1117A == bVar.f1117A && this.f1118B == bVar.f1118B;
    }

    public final int hashCode() {
        int i8 = (527 + this.f1119w) * 31;
        String str = this.f1120x;
        int iHashCode = (i8 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f1121y;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f1122z;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f1117A ? 1 : 0)) * 31) + this.f1118B;
    }

    public final String toString() {
        return "IcyHeaders: name=\"" + this.f1121y + "\", genre=\"" + this.f1120x + "\", bitrate=" + this.f1119w + ", metadataInterval=" + this.f1118B;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeInt(this.f1119w);
        parcel.writeString(this.f1120x);
        parcel.writeString(this.f1121y);
        parcel.writeString(this.f1122z);
        int i9 = v.f5558a;
        parcel.writeInt(this.f1117A ? 1 : 0);
        parcel.writeInt(this.f1118B);
    }

    public b(Parcel parcel) {
        this.f1119w = parcel.readInt();
        this.f1120x = parcel.readString();
        this.f1121y = parcel.readString();
        this.f1122z = parcel.readString();
        int i8 = v.f5558a;
        this.f1117A = parcel.readInt() != 0;
        this.f1118B = parcel.readInt();
    }
}
