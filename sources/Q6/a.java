package Q6;

import I2.C;
import S4.o;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class a extends n {
    public static final boolean d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f4982c;

    static {
        d = C.m() && Build.VERSION.SDK_INT >= 29;
    }

    public a() {
        ArrayList arrayListF0 = o.f0((!C.m() || Build.VERSION.SDK_INT < 29) ? null : new R6.a(), new R6.l(R6.f.f5201f), new R6.l(R6.j.f5207a), new R6.l(R6.h.f5206a));
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListF0) {
            if (((R6.m) obj).c()) {
                arrayList.add(obj);
            }
        }
        this.f4982c = arrayList;
    }

    @Override // Q6.n
    public final B2.h b(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        R6.b bVar = x509TrustManagerExtensions != null ? new R6.b(x509TrustManager, x509TrustManagerExtensions) : null;
        return bVar != null ? bVar : new U6.a(c(x509TrustManager));
    }

    @Override // Q6.n
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object next;
        p033e5.i.e(list, "protocols");
        Iterator it = this.f4982c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((R6.m) next).a(sSLSocket));
        R6.m mVar = (R6.m) next;
        if (mVar != null) {
            mVar.d(sSLSocket, str, list);
        }
    }

    @Override // Q6.n
    public final String f(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.f4982c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((R6.m) next).a(sSLSocket));
        R6.m mVar = (R6.m) next;
        if (mVar != null) {
            return mVar.b(sSLSocket);
        }
        return null;
    }

    @Override // Q6.n
    public final boolean h(String str) {
        p033e5.i.e(str, "hostname");
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }
}
