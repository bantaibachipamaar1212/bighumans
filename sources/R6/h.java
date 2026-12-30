package R6;

import I2.C;
import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class h implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f5206a = new g();

    @Override // R6.m
    public final boolean a(SSLSocket sSLSocket) {
        return false;
    }

    @Override // R6.m
    public final String b(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : p033e5.i.a(applicationProtocol, "")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // R6.m
    public final boolean c() {
        boolean z5 = Q6.e.d;
        return Q6.e.d;
    }

    @Override // R6.m
    public final void d(SSLSocket sSLSocket, String str, List list) {
        p033e5.i.e(list, "protocols");
        if (a(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            Q6.n nVar = Q6.n.f4999a;
            parameters.setApplicationProtocols((String[]) C.g(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }
}
