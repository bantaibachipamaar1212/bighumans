package Q6;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class b implements U6.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X509TrustManager f4983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f4984b;

    public b(X509TrustManager x509TrustManager, Method method) {
        this.f4983a = x509TrustManager;
        this.f4984b = method;
    }

    @Override // U6.d
    public final X509Certificate a(X509Certificate x509Certificate) {
        try {
            Object objInvoke = this.f4984b.invoke(this.f4983a, x509Certificate);
            p033e5.i.c(objInvoke, "null cannot be cast to non-null type java.security.cert.TrustAnchor");
            return ((TrustAnchor) objInvoke).getTrustedCert();
        } catch (IllegalAccessException e7) {
            throw new AssertionError("unable to get issues and signature", e7);
        } catch (InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return p033e5.i.a(this.f4983a, bVar.f4983a) && p033e5.i.a(this.f4984b, bVar.f4984b);
    }

    public final int hashCode() {
        return this.f4984b.hashCode() + (this.f4983a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomTrustRootIndex(trustManager=" + this.f4983a + ", findByIssuerAndSignatureMethod=" + this.f4984b + ')';
    }
}
