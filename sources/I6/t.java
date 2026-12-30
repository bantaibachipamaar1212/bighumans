package I6;

/* JADX INFO: loaded from: classes.dex */
public enum t {
    f2160x("http/1.0"),
    f2161y("http/1.1"),
    f2162z("spdy/3.1"),
    f2156A("h2"),
    f2157B("h2_prior_knowledge"),
    f2158C("quic");


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f2163w;

    t(String str) {
        this.f2163w = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f2163w;
    }
}
