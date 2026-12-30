package p088m4;

import C.h;
import K1.C0155d;
import p001a0.a;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class p extends q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f12464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12465b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12466c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12467e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f12468f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f12469g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f12470h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0155d f12471i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final c f12472j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f12473k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f12474l;

    public p(boolean z5, String str, String str2, String str3, int i8, long j2, long j7, long j8, C0155d c0155d, c cVar, int i9, String str4) {
        a.o(i8, "existingWorkPolicy");
        this.f12464a = z5;
        this.f12465b = str;
        this.f12466c = str2;
        this.d = str3;
        this.f12467e = i8;
        this.f12468f = j2;
        this.f12469g = j7;
        this.f12470h = j8;
        this.f12471i = c0155d;
        this.f12472j = cVar;
        this.f12473k = i9;
        this.f12474l = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f12464a == pVar.f12464a && this.f12465b.equals(pVar.f12465b) && this.f12466c.equals(pVar.f12466c) && i.a(this.d, pVar.d) && this.f12467e == pVar.f12467e && this.f12468f == pVar.f12468f && this.f12469g == pVar.f12469g && this.f12470h == pVar.f12470h && this.f12471i.equals(pVar.f12471i) && i.a(this.f12472j, pVar.f12472j) && this.f12473k == pVar.f12473k && i.a(this.f12474l, pVar.f12474l);
    }

    public final int hashCode() {
        int iH = h.h(h.h(Boolean.hashCode(this.f12464a) * 31, this.f12465b, 31), this.f12466c, 31);
        String str = this.d;
        int iHashCode = (this.f12471i.hashCode() + h.i(this.f12470h, h.i(this.f12469g, h.i(this.f12468f, (H.i.c(this.f12467e) + ((iH + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31), 31), 31)) * 31;
        c cVar = this.f12472j;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        int i8 = this.f12473k;
        int iC = (iHashCode2 + (i8 == 0 ? 0 : H.i.c(i8))) * 31;
        String str2 = this.f12474l;
        return iC + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PeriodicTask(isInDebugMode=");
        sb.append(this.f12464a);
        sb.append(", uniqueName=");
        sb.append(this.f12465b);
        sb.append(", taskName=");
        sb.append(this.f12466c);
        sb.append(", tag=");
        sb.append(this.d);
        sb.append(", existingWorkPolicy=");
        int i8 = this.f12467e;
        if (i8 == 1) {
            str = "REPLACE";
        } else if (i8 == 2) {
            str = "KEEP";
        } else if (i8 != 3) {
            str = i8 != 4 ? "null" : "CANCEL_AND_REENQUEUE";
        } else {
            str = "UPDATE";
        }
        sb.append(str);
        sb.append(", frequencyInSeconds=");
        sb.append(this.f12468f);
        sb.append(", flexIntervalInSeconds=");
        sb.append(this.f12469g);
        sb.append(", initialDelaySeconds=");
        sb.append(this.f12470h);
        sb.append(", constraintsConfig=");
        sb.append(this.f12471i);
        sb.append(", backoffPolicyConfig=");
        sb.append(this.f12472j);
        sb.append(", outOfQuotaPolicy=");
        sb.append(h.y(this.f12473k));
        sb.append(", payload=");
        return h.o(sb, this.f12474l, ')');
    }
}
