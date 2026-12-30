package W3;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Double f6489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f6490c;
    public final Integer d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f6491e;

    public f(Boolean bool, Double d, Integer num, Integer num2, Long l7) {
        this.f6488a = bool;
        this.f6489b = d;
        this.f6490c = num;
        this.d = num2;
        this.f6491e = l7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return p033e5.i.a(this.f6488a, fVar.f6488a) && p033e5.i.a(this.f6489b, fVar.f6489b) && p033e5.i.a(this.f6490c, fVar.f6490c) && p033e5.i.a(this.d, fVar.d) && p033e5.i.a(this.f6491e, fVar.f6491e);
    }

    public final int hashCode() {
        Boolean bool = this.f6488a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d = this.f6489b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.f6490c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.d;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l7 = this.f6491e;
        return iHashCode4 + (l7 != null ? l7.hashCode() : 0);
    }

    public final String toString() {
        return "SessionConfigs(sessionEnabled=" + this.f6488a + ", sessionSamplingRate=" + this.f6489b + ", sessionRestartTimeout=" + this.f6490c + ", cacheDuration=" + this.d + ", cacheUpdatedTime=" + this.f6491e + ')';
    }
}
