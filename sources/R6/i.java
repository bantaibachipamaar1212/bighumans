package R6;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes.dex */
public final class i implements k {
    @Override // R6.k
    public final boolean a(SSLSocket sSLSocket) {
        boolean z5 = Q6.h.d;
        return Q6.f.b() && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // R6.k
    public final m b(SSLSocket sSLSocket) {
        return new j();
    }
}
