package I2;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1364c;
    public final Object d;

    public V(U u, int i8, boolean z5, boolean z7) {
        this.d = u;
        this.f1362a = i8;
        this.f1363b = z5;
        this.f1364c = z7;
    }

    public I6.h a(SSLSocket sSLSocket) throws UnknownServiceException {
        I6.h hVar;
        int i8;
        boolean z5;
        String[] enabledCipherSuites;
        String[] enabledProtocols;
        int i9 = this.f1362a;
        List list = (List) this.d;
        int size = list.size();
        while (true) {
            if (i9 >= size) {
                hVar = null;
                break;
            }
            hVar = (I6.h) list.get(i9);
            if (hVar.b(sSLSocket)) {
                this.f1362a = i9 + 1;
                break;
            }
            i9++;
        }
        if (hVar == null) {
            StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb.append(this.f1364c);
            sb.append(", modes=");
            sb.append(list);
            sb.append(", supported protocols=");
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            p033e5.i.b(enabledProtocols2);
            String string = Arrays.toString(enabledProtocols2);
            p033e5.i.d(string, "toString(this)");
            sb.append(string);
            throw new UnknownServiceException(sb.toString());
        }
        int i10 = this.f1362a;
        int size2 = list.size();
        while (true) {
            i8 = 0;
            if (i10 >= size2) {
                z5 = false;
                break;
            }
            if (((I6.h) list.get(i10)).b(sSLSocket)) {
                z5 = true;
                break;
            }
            i10++;
        }
        this.f1363b = z5;
        boolean z7 = this.f1364c;
        String[] strArr = hVar.f2071c;
        if (strArr != null) {
            String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
            p033e5.i.d(enabledCipherSuites2, "sslSocket.enabledCipherSuites");
            enabledCipherSuites = J6.b.p(enabledCipherSuites2, strArr, I6.f.f2046c);
        } else {
            enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        }
        String[] strArr2 = hVar.d;
        if (strArr2 != null) {
            String[] enabledProtocols3 = sSLSocket.getEnabledProtocols();
            p033e5.i.d(enabledProtocols3, "sslSocket.enabledProtocols");
            enabledProtocols = J6.b.p(enabledProtocols3, strArr2, U4.a.f6171x);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        p033e5.i.d(supportedCipherSuites, "supportedCipherSuites");
        I6.e eVar = I6.f.f2046c;
        byte[] bArr = J6.b.f2484a;
        int length = supportedCipherSuites.length;
        while (true) {
            if (i8 >= length) {
                i8 = -1;
                break;
            }
            if (eVar.compare(supportedCipherSuites[i8], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i8++;
        }
        if (z7 && i8 != -1) {
            p033e5.i.d(enabledCipherSuites, "cipherSuitesIntersection");
            String str = supportedCipherSuites[i8];
            p033e5.i.d(str, "supportedCipherSuites[indexOfFallbackScsv]");
            Object[] objArrCopyOf = Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            p033e5.i.d(objArrCopyOf, "copyOf(this, newSize)");
            enabledCipherSuites = (String[]) objArrCopyOf;
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        I6.g gVar = new I6.g();
        gVar.f2064a = hVar.f2069a;
        gVar.f2066c = strArr;
        gVar.d = strArr2;
        gVar.f2065b = hVar.f2070b;
        p033e5.i.d(enabledCipherSuites, "cipherSuitesIntersection");
        gVar.c((String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length));
        p033e5.i.d(enabledProtocols, "tlsVersionsIntersection");
        gVar.f((String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length));
        I6.h hVarA = gVar.a();
        if (hVarA.c() != null) {
            sSLSocket.setEnabledProtocols(hVarA.d);
        }
        if (hVarA.a() != null) {
            sSLSocket.setEnabledCipherSuites(hVarA.f2071c);
        }
        return hVar;
    }

    public void b(Object obj, Object obj2, String str) {
        ((U) this.d).l1(this.f1362a, this.f1363b, this.f1364c, str, obj, obj2, null);
    }

    public void c(Object obj, String str) {
        ((U) this.d).l1(this.f1362a, this.f1363b, this.f1364c, str, obj, null, null);
    }

    public void d(String str) {
        ((U) this.d).l1(this.f1362a, this.f1363b, this.f1364c, str, null, null, null);
    }

    public void e(String str, Object obj, Object obj2, Object obj3) {
        ((U) this.d).l1(this.f1362a, this.f1363b, this.f1364c, str, obj, obj2, obj3);
    }

    public V(List list) {
        p033e5.i.e(list, "connectionSpecs");
        this.d = list;
    }
}
