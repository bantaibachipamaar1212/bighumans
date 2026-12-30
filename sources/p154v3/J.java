package p154v3;

import C.h;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class J extends N0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14895c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f14896e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f14897f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final K f14898g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0830k0 f14899h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0828j0 f14900i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final N f14901j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final List f14902k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f14903l;

    public J(String str, String str2, String str3, long j2, Long l7, boolean z5, K k5, C0830k0 c0830k0, C0828j0 c0828j0, N n7, List list, int i8) {
        this.f14893a = str;
        this.f14894b = str2;
        this.f14895c = str3;
        this.d = j2;
        this.f14896e = l7;
        this.f14897f = z5;
        this.f14898g = k5;
        this.f14899h = c0830k0;
        this.f14900i = c0828j0;
        this.f14901j = n7;
        this.f14902k = list;
        this.f14903l = i8;
    }

    public final I a() {
        I i8 = new I();
        i8.f14881a = this.f14893a;
        i8.f14882b = this.f14894b;
        i8.f14883c = this.f14895c;
        i8.d = this.d;
        i8.f14884e = this.f14896e;
        i8.f14885f = this.f14897f;
        i8.f14886g = this.f14898g;
        i8.f14887h = this.f14899h;
        i8.f14888i = this.f14900i;
        i8.f14889j = this.f14901j;
        i8.f14890k = this.f14902k;
        i8.f14891l = this.f14903l;
        i8.f14892m = (byte) 7;
        return i8;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof N0)) {
            return false;
        }
        J j2 = (J) ((N0) obj);
        if (this.f14893a.equals(j2.f14893a)) {
            if (this.f14894b.equals(j2.f14894b)) {
                String str = j2.f14895c;
                String str2 = this.f14895c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.d == j2.d) {
                        Long l7 = j2.f14896e;
                        Long l8 = this.f14896e;
                        if (l8 != null ? l8.equals(l7) : l7 == null) {
                            if (this.f14897f == j2.f14897f && this.f14898g.equals(j2.f14898g)) {
                                C0830k0 c0830k0 = j2.f14899h;
                                C0830k0 c0830k1 = this.f14899h;
                                if (c0830k1 != null ? c0830k1.equals(c0830k0) : c0830k0 == null) {
                                    C0828j0 c0828j0 = j2.f14900i;
                                    C0828j0 c0828j1 = this.f14900i;
                                    if (c0828j1 != null ? c0828j1.equals(c0828j0) : c0828j0 == null) {
                                        N n7 = j2.f14901j;
                                        N n8 = this.f14901j;
                                        if (n8 != null ? n8.equals(n7) : n7 == null) {
                                            List list = j2.f14902k;
                                            List list2 = this.f14902k;
                                            if (list2 != null ? list2.equals(list) : list == null) {
                                                if (this.f14903l == j2.f14903l) {
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f14893a.hashCode() ^ 1000003) * 1000003) ^ this.f14894b.hashCode()) * 1000003;
        String str = this.f14895c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j2 = this.d;
        int i8 = (iHashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        Long l7 = this.f14896e;
        int iHashCode3 = (((((i8 ^ (l7 == null ? 0 : l7.hashCode())) * 1000003) ^ (this.f14897f ? 1231 : 1237)) * 1000003) ^ this.f14898g.hashCode()) * 1000003;
        C0830k0 c0830k0 = this.f14899h;
        int iHashCode4 = (iHashCode3 ^ (c0830k0 == null ? 0 : c0830k0.hashCode())) * 1000003;
        C0828j0 c0828j0 = this.f14900i;
        int iHashCode5 = (iHashCode4 ^ (c0828j0 == null ? 0 : c0828j0.hashCode())) * 1000003;
        N n7 = this.f14901j;
        int iHashCode6 = (iHashCode5 ^ (n7 == null ? 0 : n7.hashCode())) * 1000003;
        List list = this.f14902k;
        return ((iHashCode6 ^ (list != null ? list.hashCode() : 0)) * 1000003) ^ this.f14903l;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.f14893a);
        sb.append(", identifier=");
        sb.append(this.f14894b);
        sb.append(", appQualitySessionId=");
        sb.append(this.f14895c);
        sb.append(", startedAt=");
        sb.append(this.d);
        sb.append(", endedAt=");
        sb.append(this.f14896e);
        sb.append(", crashed=");
        sb.append(this.f14897f);
        sb.append(", app=");
        sb.append(this.f14898g);
        sb.append(", user=");
        sb.append(this.f14899h);
        sb.append(", os=");
        sb.append(this.f14900i);
        sb.append(", device=");
        sb.append(this.f14901j);
        sb.append(", events=");
        sb.append(this.f14902k);
        sb.append(", generatorType=");
        return h.n(sb, this.f14903l, "}");
    }
}
