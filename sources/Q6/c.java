package Q6;

import I2.C;
import S4.o;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class c extends n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f4985e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f4986c;
    public final T1.m d;

    static {
        boolean z5 = false;
        if (C.m() && Build.VERSION.SDK_INT < 30) {
            z5 = true;
        }
        f4985e = z5;
    }

    public c() throws NoSuchMethodException {
        R6.n nVar;
        Method method;
        Method method2;
        Method method3 = null;
        try {
            Class<?> cls = Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketImpl"));
            Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketFactoryImpl"));
            Class.forName("com.android.org.conscrypt".concat(".SSLParametersImpl"));
            nVar = new R6.n(cls);
        } catch (Exception e7) {
            n.f4999a.getClass();
            n.i("unable to load android socket classes", 5, e7);
            nVar = null;
        }
        ArrayList arrayListF0 = o.f0(nVar, new R6.l(R6.f.f5201f), new R6.l(R6.j.f5207a), new R6.l(R6.h.f5206a));
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListF0) {
            if (((R6.m) obj).c()) {
                arrayList.add(obj);
            }
        }
        this.f4986c = arrayList;
        try {
            Class<?> cls2 = Class.forName("dalvik.system.CloseGuard");
            Method method4 = cls2.getMethod("get", null);
            method2 = cls2.getMethod("open", String.class);
            method = cls2.getMethod("warnIfOpen", null);
            method3 = method4;
        } catch (Exception unused) {
            method = null;
            method2 = null;
        }
        this.d = new T1.m(method3, method2, method, 7);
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
    public final U6.d c(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new b(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.c(x509TrustManager);
        }
    }

    @Override // Q6.n
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object next;
        p033e5.i.e(list, "protocols");
        Iterator it = this.f4986c.iterator();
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
    public final void e(Socket socket, InetSocketAddress inetSocketAddress, int i8) throws IOException {
        p033e5.i.e(inetSocketAddress, "address");
        try {
            socket.connect(inetSocketAddress, i8);
        } catch (ClassCastException e7) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e7;
            }
            throw new IOException("Exception in connect", e7);
        }
    }

    @Override // Q6.n
    public final String f(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.f4986c.iterator();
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
    public final Object g() {
        T1.m mVar = this.d;
        mVar.getClass();
        Method method = (Method) mVar.f5689x;
        if (method == null) {
            return null;
        }
        try {
            Object objInvoke = method.invoke(null, null);
            Method method2 = (Method) mVar.f5690y;
            p033e5.i.b(method2);
            method2.invoke(objInvoke, "response.body().close()");
            return objInvoke;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // Q6.n
    public final boolean h(String str) {
        p033e5.i.e(str, "hostname");
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // Q6.n
    public final void j(Object obj, String str) {
        p033e5.i.e(str, "message");
        T1.m mVar = this.d;
        mVar.getClass();
        if (obj != null) {
            try {
                Method method = (Method) mVar.f5691z;
                p033e5.i.b(method);
                method.invoke(obj, null);
                return;
            } catch (Exception unused) {
            }
        }
        n.i(str, 5, null);
    }
}
