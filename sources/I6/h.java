package I6;

import K1.C;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final h f2067e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final h f2068f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f2071c;
    public final String[] d;

    static {
        f fVar = f.f2060r;
        f fVar2 = f.f2061s;
        f fVar3 = f.f2062t;
        f fVar4 = f.f2054l;
        f fVar5 = f.f2056n;
        f fVar6 = f.f2055m;
        f fVar7 = f.f2057o;
        f fVar8 = f.f2059q;
        f fVar9 = f.f2058p;
        f[] fVarArr = {fVar, fVar2, fVar3, fVar4, fVar5, fVar6, fVar7, fVar8, fVar9, f.f2052j, f.f2053k, f.f2050h, f.f2051i, f.f2048f, f.f2049g, f.f2047e};
        g gVar = new g(0);
        gVar.b((f[]) Arrays.copyOf(new f[]{fVar, fVar2, fVar3, fVar4, fVar5, fVar6, fVar7, fVar8, fVar9}, 9));
        z zVar = z.f2201x;
        z zVar2 = z.f2202y;
        gVar.e(zVar, zVar2);
        if (!gVar.f2064a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        gVar.f2065b = true;
        gVar.a();
        g gVar2 = new g(0);
        gVar2.b((f[]) Arrays.copyOf(fVarArr, 16));
        gVar2.e(zVar, zVar2);
        if (!gVar2.f2064a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        gVar2.f2065b = true;
        f2067e = gVar2.a();
        g gVar3 = new g(0);
        gVar3.b((f[]) Arrays.copyOf(fVarArr, 16));
        gVar3.e(zVar, zVar2, z.f2203z, z.f2198A);
        if (!gVar3.f2064a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        gVar3.f2065b = true;
        gVar3.a();
        f2068f = new h(false, false, null, null);
    }

    public h(boolean z5, boolean z7, String[] strArr, String[] strArr2) {
        this.f2069a = z5;
        this.f2070b = z7;
        this.f2071c = strArr;
        this.d = strArr2;
    }

    public final List a() {
        String[] strArr = this.f2071c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(f.f2045b.c(str));
        }
        return S4.n.Q0(arrayList);
    }

    public final boolean b(SSLSocket sSLSocket) {
        if (!this.f2069a) {
            return false;
        }
        String[] strArr = this.d;
        if (strArr != null && !J6.b.j(strArr, sSLSocket.getEnabledProtocols(), U4.a.f6171x)) {
            return false;
        }
        String[] strArr2 = this.f2071c;
        return strArr2 == null || J6.b.j(strArr2, sSLSocket.getEnabledCipherSuites(), f.f2046c);
    }

    public final List c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(C.n(str));
        }
        return S4.n.Q0(arrayList);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        h hVar = (h) obj;
        boolean z5 = hVar.f2069a;
        boolean z7 = this.f2069a;
        if (z7 != z5) {
            return false;
        }
        return !z7 || (Arrays.equals(this.f2071c, hVar.f2071c) && Arrays.equals(this.d, hVar.d) && this.f2070b == hVar.f2070b);
    }

    public final int hashCode() {
        if (!this.f2069a) {
            return 17;
        }
        String[] strArr = this.f2071c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.f2070b ? 1 : 0);
    }

    public final String toString() {
        if (!this.f2069a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(a(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.f2070b + ')';
    }
}
