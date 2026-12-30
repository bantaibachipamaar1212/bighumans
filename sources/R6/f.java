package R6;

import I2.C;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public class f implements m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e f5201f = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f5202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f5203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Method f5204c;
    public final Method d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f5205e;

    public f(Class cls) throws NoSuchMethodException {
        this.f5202a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        p033e5.i.d(declaredMethod, "sslSocketClass.getDeclar…:class.javaPrimitiveType)");
        this.f5203b = declaredMethod;
        this.f5204c = cls.getMethod("setHostname", String.class);
        this.d = cls.getMethod("getAlpnSelectedProtocol", null);
        this.f5205e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // R6.m
    public final boolean a(SSLSocket sSLSocket) {
        return this.f5202a.isInstance(sSLSocket);
    }

    @Override // R6.m
    public final String b(SSLSocket sSLSocket) {
        if (!this.f5202a.isInstance(sSLSocket)) {
            return null;
        }
        try {
            byte[] bArr = (byte[]) this.d.invoke(sSLSocket, null);
            if (bArr != null) {
                return new String(bArr, p135s6.a.f14133a);
            }
            return null;
        } catch (IllegalAccessException e7) {
            throw new AssertionError(e7);
        } catch (InvocationTargetException e8) {
            Throwable cause = e8.getCause();
            if ((cause instanceof NullPointerException) && p033e5.i.a(((NullPointerException) cause).getMessage(), "ssl == null")) {
                return null;
            }
            throw new AssertionError(e8);
        }
    }

    @Override // R6.m
    public final boolean c() {
        boolean z5 = Q6.c.f4985e;
        return Q6.c.f4985e;
    }

    @Override // R6.m
    public final void d(SSLSocket sSLSocket, String str, List list) {
        p033e5.i.e(list, "protocols");
        if (this.f5202a.isInstance(sSLSocket)) {
            try {
                this.f5203b.invoke(sSLSocket, Boolean.TRUE);
                if (str != null) {
                    this.f5204c.invoke(sSLSocket, str);
                }
                Method method = this.f5205e;
                Q6.n nVar = Q6.n.f4999a;
                method.invoke(sSLSocket, C.h(list));
            } catch (IllegalAccessException e7) {
                throw new AssertionError(e7);
            } catch (InvocationTargetException e8) {
                throw new AssertionError(e8);
            }
        }
    }
}
