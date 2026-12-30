package I6;

import java.net.ProxySelector;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class s implements Cloneable {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final List f2129W = J6.b.l(t.f2156A, t.f2161y);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final List f2130X = J6.b.l(h.f2067e, h.f2068f);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final A0.d f2131A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f2132B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final b f2133C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f2134D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f2135E;
    public final b F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final b f2136G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final ProxySelector f2137H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final b f2138I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final SocketFactory f2139J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final SSLSocketFactory f2140K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final X509TrustManager f2141L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final List f2142M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final List f2143N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final U6.c f2144O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final d f2145P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final B2.h f2146Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final int f2147R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final int f2148S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final int f2149T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final int f2150U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final A.m f2151V;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final T1.i f2152w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final A.m f2153x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final List f2154y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final List f2155z;

    public s(r rVar) throws NoSuchAlgorithmException, KeyStoreException {
        this.f2152w = rVar.f2110a;
        this.f2153x = rVar.f2111b;
        this.f2154y = J6.b.x(rVar.f2112c);
        this.f2155z = J6.b.x(rVar.d);
        this.f2131A = rVar.f2113e;
        this.f2132B = rVar.f2114f;
        this.f2133C = rVar.f2115g;
        this.f2134D = rVar.f2116h;
        this.f2135E = rVar.f2117i;
        this.F = rVar.f2118j;
        this.f2136G = rVar.f2119k;
        ProxySelector proxySelector = ProxySelector.getDefault();
        this.f2137H = proxySelector == null ? S6.a.f5499a : proxySelector;
        this.f2138I = rVar.f2120l;
        this.f2139J = rVar.f2121m;
        List list = rVar.f2122n;
        this.f2142M = list;
        this.f2143N = rVar.f2123o;
        this.f2144O = rVar.f2124p;
        this.f2147R = rVar.f2126r;
        this.f2148S = rVar.f2127s;
        this.f2149T = rVar.f2128t;
        this.f2150U = 0;
        this.f2151V = new A.m(22);
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    this.f2140K = null;
                    this.f2146Q = null;
                    this.f2141L = null;
                    this.f2145P = d.f2042c;
                    break;
                }
                if (((h) it.next()).f2069a) {
                    Q6.n nVar = Q6.n.f4999a;
                    X509TrustManager x509TrustManagerM = Q6.n.f4999a.m();
                    this.f2141L = x509TrustManagerM;
                    this.f2140K = Q6.n.f4999a.l(x509TrustManagerM);
                    B2.h hVarB = Q6.n.f4999a.b(x509TrustManagerM);
                    this.f2146Q = hVarB;
                    d dVar = rVar.f2125q;
                    dVar.getClass();
                    this.f2145P = p033e5.i.a(dVar.f2044b, hVarB) ? dVar : new d(dVar.f2043a, hVarB);
                    break;
                }
            }
        } else {
            this.f2140K = null;
            this.f2146Q = null;
            this.f2141L = null;
            this.f2145P = d.f2042c;
            break;
        }
        List list3 = this.f2154y;
        p033e5.i.c(list3, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list3.contains(null)) {
            throw new IllegalStateException(("Null interceptor: " + list3).toString());
        }
        List list4 = this.f2155z;
        p033e5.i.c(list4, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list4.contains(null)) {
            throw new IllegalStateException(("Null network interceptor: " + list4).toString());
        }
        List list5 = this.f2142M;
        boolean z5 = list5 instanceof Collection;
        X509TrustManager x509TrustManager = this.f2141L;
        B2.h hVar = this.f2146Q;
        SSLSocketFactory sSLSocketFactory = this.f2140K;
        if (!z5 || !list5.isEmpty()) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                if (((h) it2.next()).f2069a) {
                    if (sSLSocketFactory == null) {
                        throw new IllegalStateException("sslSocketFactory == null");
                    }
                    if (hVar == null) {
                        throw new IllegalStateException("certificateChainCleaner == null");
                    }
                    if (x509TrustManager == null) {
                        throw new IllegalStateException("x509TrustManager == null");
                    }
                    return;
                }
            }
        }
        if (sSLSocketFactory != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (hVar != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (x509TrustManager != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (!p033e5.i.a(this.f2145P, d.f2042c)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final Object clone() {
        return super.clone();
    }
}
