package I6;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f2017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SocketFactory f2018b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SSLSocketFactory f2019c;
    public final HostnameVerifier d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f2020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f2021f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ProxySelector f2022g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final o f2023h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f2024i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f2025j;

    public a(String str, int i8, b bVar, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, d dVar, b bVar2, List list, List list2, ProxySelector proxySelector) {
        p033e5.i.e(str, "uriHost");
        p033e5.i.e(bVar, "dns");
        p033e5.i.e(socketFactory, "socketFactory");
        p033e5.i.e(bVar2, "proxyAuthenticator");
        p033e5.i.e(list, "protocols");
        p033e5.i.e(list2, "connectionSpecs");
        p033e5.i.e(proxySelector, "proxySelector");
        this.f2017a = bVar;
        this.f2018b = socketFactory;
        this.f2019c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.f2020e = dVar;
        this.f2021f = bVar2;
        this.f2022g = proxySelector;
        n nVar = new n();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            nVar.f2091a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                throw new IllegalArgumentException("unexpected scheme: ".concat(str2));
            }
            nVar.f2091a = "https";
        }
        String strA = Q6.l.A(b.e(str, 0, 0, false, 7));
        if (strA == null) {
            throw new IllegalArgumentException("unexpected host: ".concat(str));
        }
        nVar.d = strA;
        if (1 > i8 || i8 >= 65536) {
            throw new IllegalArgumentException(p001a0.a.k(i8, "unexpected port: ").toString());
        }
        nVar.f2094e = i8;
        this.f2023h = nVar.c();
        this.f2024i = J6.b.x(list);
        this.f2025j = J6.b.x(list2);
    }

    public final boolean a(a aVar) {
        p033e5.i.e(aVar, "that");
        return p033e5.i.a(this.f2017a, aVar.f2017a) && p033e5.i.a(this.f2021f, aVar.f2021f) && p033e5.i.a(this.f2024i, aVar.f2024i) && p033e5.i.a(this.f2025j, aVar.f2025j) && p033e5.i.a(this.f2022g, aVar.f2022g) && p033e5.i.a(null, null) && p033e5.i.a(this.f2019c, aVar.f2019c) && p033e5.i.a(this.d, aVar.d) && p033e5.i.a(this.f2020e, aVar.f2020e) && this.f2023h.f2102e == aVar.f2023h.f2102e;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (p033e5.i.a(this.f2023h, aVar.f2023h) && a(aVar)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f2020e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.f2019c) + ((this.f2022g.hashCode() + ((this.f2025j.hashCode() + ((this.f2024i.hashCode() + ((this.f2021f.hashCode() + ((this.f2017a.hashCode() + C.h.h(527, this.f2023h.f2105h, 31)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        o oVar = this.f2023h;
        sb.append(oVar.d);
        sb.append(':');
        sb.append(oVar.f2102e);
        sb.append(", ");
        sb.append("proxySelector=" + this.f2022g);
        sb.append('}');
        return sb.toString();
    }
}
