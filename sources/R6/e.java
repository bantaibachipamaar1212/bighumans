package R6;

import javax.net.ssl.SSLSocket;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public final class e implements k {
    @Override // R6.k
    public final boolean a(SSLSocket sSLSocket) {
        return o.J(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.");
    }

    @Override // R6.k
    public final m b(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new f(superclass);
    }
}
