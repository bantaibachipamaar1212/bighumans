package T1;

import K1.C0155d;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K1.g f5696c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f5697e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f5698f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0155d f5699g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f5700h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f5701i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f5702j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f5703k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f5704l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f5705m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f5706n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f5707o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f5708p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f5709q;

    public o(String str, int i8, K1.g gVar, long j2, long j7, long j8, C0155d c0155d, int i9, int i10, long j9, long j10, int i11, int i12, long j11, int i13, ArrayList arrayList, ArrayList arrayList2) {
        p033e5.i.e(str, "id");
        p001a0.a.o(i8, "state");
        p001a0.a.o(i10, "backoffPolicy");
        this.f5694a = str;
        this.f5695b = i8;
        this.f5696c = gVar;
        this.d = j2;
        this.f5697e = j7;
        this.f5698f = j8;
        this.f5699g = c0155d;
        this.f5700h = i9;
        this.f5701i = i10;
        this.f5702j = j9;
        this.f5703k = j10;
        this.f5704l = i11;
        this.f5705m = i12;
        this.f5706n = j11;
        this.f5707o = i13;
        this.f5708p = arrayList;
        this.f5709q = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return p033e5.i.a(this.f5694a, oVar.f5694a) && this.f5695b == oVar.f5695b && this.f5696c.equals(oVar.f5696c) && this.d == oVar.d && this.f5697e == oVar.f5697e && this.f5698f == oVar.f5698f && this.f5699g.equals(oVar.f5699g) && this.f5700h == oVar.f5700h && this.f5701i == oVar.f5701i && this.f5702j == oVar.f5702j && this.f5703k == oVar.f5703k && this.f5704l == oVar.f5704l && this.f5705m == oVar.f5705m && this.f5706n == oVar.f5706n && this.f5707o == oVar.f5707o && this.f5708p.equals(oVar.f5708p) && this.f5709q.equals(oVar.f5709q);
    }

    public final int hashCode() {
        return this.f5709q.hashCode() + ((this.f5708p.hashCode() + ((Integer.hashCode(this.f5707o) + C.h.i(this.f5706n, (Integer.hashCode(this.f5705m) + ((Integer.hashCode(this.f5704l) + C.h.i(this.f5703k, C.h.i(this.f5702j, (H.i.c(this.f5701i) + ((Integer.hashCode(this.f5700h) + ((this.f5699g.hashCode() + C.h.i(this.f5698f, C.h.i(this.f5697e, C.h.i(this.d, (this.f5696c.hashCode() + ((H.i.c(this.f5695b) + (this.f5694a.hashCode() * 31)) * 31)) * 31, 31), 31), 31)) * 31)) * 31)) * 31, 31), 31)) * 31)) * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        return "WorkInfoPojo(id=" + this.f5694a + ", state=" + C.h.z(this.f5695b) + ", output=" + this.f5696c + ", initialDelay=" + this.d + ", intervalDuration=" + this.f5697e + ", flexDuration=" + this.f5698f + ", constraints=" + this.f5699g + ", runAttemptCount=" + this.f5700h + ", backoffPolicy=" + C.h.w(this.f5701i) + ", backoffDelayDuration=" + this.f5702j + ", lastEnqueueTime=" + this.f5703k + ", periodCount=" + this.f5704l + ", generation=" + this.f5705m + ", nextScheduleTimeOverride=" + this.f5706n + ", stopReason=" + this.f5707o + ", tags=" + this.f5708p + ", progress=" + this.f5709q + ')';
    }
}
