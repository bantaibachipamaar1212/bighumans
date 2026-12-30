package R6;

import I2.C;
import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes.dex */
public final class j implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f5207a = new i();

    @Override // R6.m
    public final boolean a(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // R6.m
    public final String b(SSLSocket sSLSocket) {
        if (a(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // R6.m
    public final boolean c() {
        boolean z5 = Q6.h.d;
        return Q6.h.d;
    }

    @Override // R6.m
    public final void d(SSLSocket sSLSocket, String str, List list) {
        p033e5.i.e(list, "protocols");
        if (a(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            Q6.n nVar = Q6.n.f4999a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) C.g(list).toArray(new String[0]));
        }
    }
}
