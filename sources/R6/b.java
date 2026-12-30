package R6;

import android.net.http.X509TrustManagerExtensions;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class b extends B2.h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final X509TrustManager f5196A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final X509TrustManagerExtensions f5197B;

    public b(X509TrustManager x509TrustManager, X509TrustManagerExtensions x509TrustManagerExtensions) {
        super(11);
        this.f5196A = x509TrustManager;
        this.f5197B = x509TrustManagerExtensions;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b) && ((b) obj).f5196A == this.f5196A;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f5196A);
    }

    @Override // B2.h
    public final List j(String str, List list) throws SSLPeerUnverifiedException {
        p033e5.i.e(list, "chain");
        p033e5.i.e(str, "hostname");
        try {
            List<X509Certificate> listCheckServerTrusted = this.f5197B.checkServerTrusted((X509Certificate[]) list.toArray(new X509Certificate[0]), "RSA", str);
            p033e5.i.d(listCheckServerTrusted, "x509TrustManagerExtensio…ficates, \"RSA\", hostname)");
            return listCheckServerTrusted;
        } catch (CertificateException e7) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e7.getMessage());
            sSLPeerUnverifiedException.initCause(e7);
            throw sSLPeerUnverifiedException;
        }
    }
}
