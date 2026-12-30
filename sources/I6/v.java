package I6;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Z2.o f2167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t f2168b;
    public String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k f2170e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public x f2172g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public w f2173h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public w f2174i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public w f2175j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f2176k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f2177l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public M6.d f2178m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2169c = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l f2171f = new l(0, false);

    public static void b(w wVar, String str) {
        if (wVar != null) {
            if (wVar.f2181C != null) {
                throw new IllegalArgumentException(str.concat(".body != null").toString());
            }
            if (wVar.f2182D != null) {
                throw new IllegalArgumentException(str.concat(".networkResponse != null").toString());
            }
            if (wVar.f2183E != null) {
                throw new IllegalArgumentException(str.concat(".cacheResponse != null").toString());
            }
            if (wVar.F != null) {
                throw new IllegalArgumentException(str.concat(".priorResponse != null").toString());
            }
        }
    }

    public final w a() {
        int i8 = this.f2169c;
        if (i8 < 0) {
            throw new IllegalStateException(("code < 0: " + this.f2169c).toString());
        }
        Z2.o oVar = this.f2167a;
        if (oVar == null) {
            throw new IllegalStateException("request == null");
        }
        t tVar = this.f2168b;
        if (tVar == null) {
            throw new IllegalStateException("protocol == null");
        }
        String str = this.d;
        if (str != null) {
            return new w(oVar, tVar, str, i8, this.f2170e, this.f2171f.d(), this.f2172g, this.f2173h, this.f2174i, this.f2175j, this.f2176k, this.f2177l, this.f2178m);
        }
        throw new IllegalStateException("message == null");
    }
}
