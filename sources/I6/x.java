package I6;

import V6.C0322g;
import V6.InterfaceC0324i;
import java.io.Closeable;
import java.nio.charset.Charset;
import java.util.regex.Pattern;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class x implements Closeable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2191w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f2192x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f2193y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final InterfaceC0324i f2194z;

    public /* synthetic */ x(Object obj, long j2, InterfaceC0324i interfaceC0324i, int i8) {
        this.f2191w = i8;
        this.f2193y = obj;
        this.f2192x = j2;
        this.f2194z = interfaceC0324i;
    }

    public final long a() {
        switch (this.f2191w) {
            case 0:
                break;
        }
        return this.f2192x;
    }

    public final InterfaceC0324i c() {
        switch (this.f2191w) {
            case 0:
                return (C0322g) this.f2194z;
            default:
                return (V6.z) this.f2194z;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        J6.b.c(c());
    }

    public final String d() {
        q qVarS;
        Charset charsetA;
        Object obj = this.f2193y;
        InterfaceC0324i interfaceC0324iC = c();
        try {
            switch (this.f2191w) {
                case 0:
                    qVarS = (q) obj;
                    break;
                default:
                    String str = (String) obj;
                    if (str == null) {
                        qVarS = null;
                    } else {
                        Pattern pattern = q.f2107c;
                        try {
                            qVarS = u0.s(str);
                        } catch (IllegalArgumentException unused) {
                            qVarS = null;
                        }
                    }
                    break;
            }
            if (qVarS == null || (charsetA = qVarS.a(p135s6.a.f14133a)) == null) {
                charsetA = p135s6.a.f14133a;
            }
            String strT = interfaceC0324iC.t(J6.b.s(interfaceC0324iC, charsetA));
            B2.h.k(interfaceC0324iC, null);
            return strT;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                B2.h.k(interfaceC0324iC, th);
                throw th2;
            }
        }
    }
}
