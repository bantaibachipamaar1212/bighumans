package p088m4;

import C.h;
import K1.C0155d;
import p001a0.a;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class o extends q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f12455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12457c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f12459f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0155d f12460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f12461h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f12462i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f12463j;

    public o(boolean z5, String str, String str2, String str3, int i8, long j2, C0155d c0155d, c cVar, int i9, String str4) {
        a.o(i8, "existingWorkPolicy");
        this.f12455a = z5;
        this.f12456b = str;
        this.f12457c = str2;
        this.d = str3;
        this.f12458e = i8;
        this.f12459f = j2;
        this.f12460g = c0155d;
        this.f12461h = cVar;
        this.f12462i = i9;
        this.f12463j = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f12455a == oVar.f12455a && this.f12456b.equals(oVar.f12456b) && this.f12457c.equals(oVar.f12457c) && i.a(this.d, oVar.d) && this.f12458e == oVar.f12458e && this.f12459f == oVar.f12459f && this.f12460g.equals(oVar.f12460g) && i.a(this.f12461h, oVar.f12461h) && this.f12462i == oVar.f12462i && i.a(this.f12463j, oVar.f12463j);
    }

    public final int hashCode() {
        int iH = h.h(h.h(Boolean.hashCode(this.f12455a) * 31, this.f12456b, 31), this.f12457c, 31);
        String str = this.d;
        int iHashCode = (this.f12460g.hashCode() + h.i(this.f12459f, (H.i.c(this.f12458e) + ((iH + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31)) * 31;
        c cVar = this.f12461h;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        int i8 = this.f12462i;
        int iC = (iHashCode2 + (i8 == 0 ? 0 : H.i.c(i8))) * 31;
        String str2 = this.f12463j;
        return iC + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("OneOffTask(isInDebugMode=");
        sb.append(this.f12455a);
        sb.append(", uniqueName=");
        sb.append(this.f12456b);
        sb.append(", taskName=");
        sb.append(this.f12457c);
        sb.append(", tag=");
        sb.append(this.d);
        sb.append(", existingWorkPolicy=");
        int i8 = this.f12458e;
        if (i8 == 1) {
            str = "REPLACE";
        } else if (i8 == 2) {
            str = "KEEP";
        } else if (i8 != 3) {
            str = i8 != 4 ? "null" : "APPEND_OR_REPLACE";
        } else {
            str = "APPEND";
        }
        sb.append(str);
        sb.append(", initialDelaySeconds=");
        sb.append(this.f12459f);
        sb.append(", constraintsConfig=");
        sb.append(this.f12460g);
        sb.append(", backoffPolicyConfig=");
        sb.append(this.f12461h);
        sb.append(", outOfQuotaPolicy=");
        sb.append(h.y(this.f12462i));
        sb.append(", payload=");
        return h.o(sb, this.f12463j, ')');
    }
}
