package p031e2;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC0564a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f10130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10132c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f10133e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f10134f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f10135g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f10136h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f10137i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f10138j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f10139k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f10140l;

    public l(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.f10130a = num;
        this.f10131b = str;
        this.f10132c = str2;
        this.d = str3;
        this.f10133e = str4;
        this.f10134f = str5;
        this.f10135g = str6;
        this.f10136h = str7;
        this.f10137i = str8;
        this.f10138j = str9;
        this.f10139k = str10;
        this.f10140l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0564a)) {
            return false;
        }
        AbstractC0564a abstractC0564a = (AbstractC0564a) obj;
        Integer num = this.f10130a;
        if (num != null ? num.equals(((l) abstractC0564a).f10130a) : ((l) abstractC0564a).f10130a == null) {
            String str = this.f10131b;
            if (str != null ? str.equals(((l) abstractC0564a).f10131b) : ((l) abstractC0564a).f10131b == null) {
                String str2 = this.f10132c;
                if (str2 != null ? str2.equals(((l) abstractC0564a).f10132c) : ((l) abstractC0564a).f10132c == null) {
                    String str3 = this.d;
                    if (str3 != null ? str3.equals(((l) abstractC0564a).d) : ((l) abstractC0564a).d == null) {
                        String str4 = this.f10133e;
                        if (str4 != null ? str4.equals(((l) abstractC0564a).f10133e) : ((l) abstractC0564a).f10133e == null) {
                            String str5 = this.f10134f;
                            if (str5 != null ? str5.equals(((l) abstractC0564a).f10134f) : ((l) abstractC0564a).f10134f == null) {
                                String str6 = this.f10135g;
                                if (str6 != null ? str6.equals(((l) abstractC0564a).f10135g) : ((l) abstractC0564a).f10135g == null) {
                                    String str7 = this.f10136h;
                                    if (str7 != null ? str7.equals(((l) abstractC0564a).f10136h) : ((l) abstractC0564a).f10136h == null) {
                                        String str8 = this.f10137i;
                                        if (str8 != null ? str8.equals(((l) abstractC0564a).f10137i) : ((l) abstractC0564a).f10137i == null) {
                                            String str9 = this.f10138j;
                                            if (str9 != null ? str9.equals(((l) abstractC0564a).f10138j) : ((l) abstractC0564a).f10138j == null) {
                                                String str10 = this.f10139k;
                                                if (str10 != null ? str10.equals(((l) abstractC0564a).f10139k) : ((l) abstractC0564a).f10139k == null) {
                                                    String str11 = this.f10140l;
                                                    if (str11 == null) {
                                                        if (((l) abstractC0564a).f10140l == null) {
                                                            return true;
                                                        }
                                                    } else if (str11.equals(((l) abstractC0564a).f10140l)) {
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
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.f10130a;
        int iHashCode = ((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003;
        String str = this.f10131b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f10132c;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.f10133e;
        int iHashCode5 = (iHashCode4 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        String str5 = this.f10134f;
        int iHashCode6 = (iHashCode5 ^ (str5 == null ? 0 : str5.hashCode())) * 1000003;
        String str6 = this.f10135g;
        int iHashCode7 = (iHashCode6 ^ (str6 == null ? 0 : str6.hashCode())) * 1000003;
        String str7 = this.f10136h;
        int iHashCode8 = (iHashCode7 ^ (str7 == null ? 0 : str7.hashCode())) * 1000003;
        String str8 = this.f10137i;
        int iHashCode9 = (iHashCode8 ^ (str8 == null ? 0 : str8.hashCode())) * 1000003;
        String str9 = this.f10138j;
        int iHashCode10 = (iHashCode9 ^ (str9 == null ? 0 : str9.hashCode())) * 1000003;
        String str10 = this.f10139k;
        int iHashCode11 = (iHashCode10 ^ (str10 == null ? 0 : str10.hashCode())) * 1000003;
        String str11 = this.f10140l;
        return (str11 != null ? str11.hashCode() : 0) ^ iHashCode11;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.f10130a);
        sb.append(", model=");
        sb.append(this.f10131b);
        sb.append(", hardware=");
        sb.append(this.f10132c);
        sb.append(", device=");
        sb.append(this.d);
        sb.append(", product=");
        sb.append(this.f10133e);
        sb.append(", osBuild=");
        sb.append(this.f10134f);
        sb.append(", manufacturer=");
        sb.append(this.f10135g);
        sb.append(", fingerprint=");
        sb.append(this.f10136h);
        sb.append(", locale=");
        sb.append(this.f10137i);
        sb.append(", country=");
        sb.append(this.f10138j);
        sb.append(", mccMnc=");
        sb.append(this.f10139k);
        sb.append(", applicationBuild=");
        return f.i(sb, this.f10140l, "}");
    }
}
