package I6;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class w implements Closeable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final k f2179A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final m f2180B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final x f2181C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final w f2182D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final w f2183E;
    public final w F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final long f2184G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final long f2185H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final M6.d f2186I;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Z2.o f2187w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final t f2188x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f2189y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f2190z;

    public w(Z2.o oVar, t tVar, String str, int i8, k kVar, m mVar, x xVar, w wVar, w wVar2, w wVar3, long j2, long j7, M6.d dVar) {
        p033e5.i.e(oVar, "request");
        p033e5.i.e(tVar, "protocol");
        p033e5.i.e(str, "message");
        this.f2187w = oVar;
        this.f2188x = tVar;
        this.f2189y = str;
        this.f2190z = i8;
        this.f2179A = kVar;
        this.f2180B = mVar;
        this.f2181C = xVar;
        this.f2182D = wVar;
        this.f2183E = wVar2;
        this.F = wVar3;
        this.f2184G = j2;
        this.f2185H = j7;
        this.f2186I = dVar;
    }

    public static String a(w wVar, String str) {
        wVar.getClass();
        String strE = wVar.f2180B.e(str);
        if (strE == null) {
            return null;
        }
        return strE;
    }

    public final v c() {
        v vVar = new v();
        vVar.f2167a = this.f2187w;
        vVar.f2168b = this.f2188x;
        vVar.f2169c = this.f2190z;
        vVar.d = this.f2189y;
        vVar.f2170e = this.f2179A;
        vVar.f2171f = this.f2180B.h();
        vVar.f2172g = this.f2181C;
        vVar.f2173h = this.f2182D;
        vVar.f2174i = this.f2183E;
        vVar.f2175j = this.F;
        vVar.f2176k = this.f2184G;
        vVar.f2177l = this.f2185H;
        vVar.f2178m = this.f2186I;
        return vVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        x xVar = this.f2181C;
        if (xVar == null) {
            throw new IllegalStateException("response is not eligible for a body and must not be closed");
        }
        xVar.close();
    }

    public final String toString() {
        return "Response{protocol=" + this.f2188x + ", code=" + this.f2190z + ", message=" + this.f2189y + ", url=" + ((o) this.f2187w.f7416y) + '}';
    }
}
