package d7;

import K1.C;
import java.io.Serializable;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Serializable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f9902A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final b7.e f9903B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f9904C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final long f9905D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f9906w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f9907x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f9908y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f9909z;

    public c(String str, String str2, String str3, String str4, int i8, boolean z5, b7.e eVar, long j2) {
        i.e(str, "apiToken");
        i.e(str2, "anonId");
        i.e(str3, "notificationTitle");
        i.e(str4, "notificationText");
        i.e(eVar, "state");
        this.f9907x = str;
        this.f9906w = str2;
        this.f9902A = str3;
        this.f9909z = str4;
        this.f9908y = i8;
        this.f9904C = z5;
        this.f9903B = eVar;
        this.f9905D = j2;
    }

    public static c a(String str, String str2, String str3, String str4, int i8, boolean z5, b7.e eVar, long j2) {
        i.e(str, "apiToken");
        i.e(str2, "anonId");
        i.e(str3, "notificationTitle");
        i.e(str4, "notificationText");
        i.e(eVar, "state");
        return new c(str, str2, str3, str4, i8, z5, eVar, j2);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof c) {
                c cVar = (c) obj;
                if (i.a(this.f9907x, cVar.f9907x) && i.a(this.f9906w, cVar.f9906w) && i.a(this.f9902A, cVar.f9902A) && i.a(this.f9909z, cVar.f9909z) && this.f9908y == cVar.f9908y && this.f9904C == cVar.f9904C && this.f9903B == cVar.f9903B && this.f9905D == cVar.f9905D) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = (this.f9903B.hashCode() + ((((C.a(C.a(C.a(this.f9907x.hashCode() * 31, this.f9906w), this.f9902A), this.f9909z) + this.f9908y) * 31) + (this.f9904C ? 1231 : 1237)) * 31)) * 31;
        long j2 = this.f9905D;
        return ((int) (j2 ^ (j2 >>> 32))) + iHashCode;
    }

    public final String toString() {
        return "Settings(apiToken=" + this.f9907x + ", anonId=" + this.f9906w + ", notificationTitle=" + this.f9902A + ", notificationText=" + this.f9909z + ", iconDrawable=" + this.f9908y + ", sysInfoSent=" + this.f9904C + ", state=" + this.f9903B + ", trafficUsed=" + this.f9905D + ')';
    }
}
