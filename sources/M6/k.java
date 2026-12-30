package M6;

import I2.V;
import I2.X;
import I6.o;
import I6.s;
import I6.t;
import I6.v;
import I6.w;
import I6.y;
import L1.r;
import P6.B;
import P6.p;
import P6.q;
import Q6.n;
import V6.A;
import V6.AbstractC0317b;
import V6.C0322g;
import V6.H;
import V6.x;
import V6.z;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public final class k extends P6.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f3550b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Socket f3551c;
    public Socket d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I6.k f3552e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t f3553f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p f3554g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z f3555h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public x f3556i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f3557j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f3558k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3559l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3560m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3561n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3562o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f3563p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f3564q;

    public k(X x3, y yVar) {
        p033e5.i.e(x3, "connectionPool");
        p033e5.i.e(yVar, "route");
        this.f3550b = yVar;
        this.f3562o = 1;
        this.f3563p = new ArrayList();
        this.f3564q = Long.MAX_VALUE;
    }

    public static void d(s sVar, y yVar, IOException iOException) {
        p033e5.i.e(sVar, "client");
        p033e5.i.e(yVar, "failedRoute");
        p033e5.i.e(iOException, "failure");
        if (yVar.f2196b.type() != Proxy.Type.DIRECT) {
            I6.a aVar = yVar.f2195a;
            aVar.f2022g.connectFailed(aVar.f2023h.g(), yVar.f2196b.address(), iOException);
        }
        A.m mVar = sVar.f2151V;
        synchronized (mVar) {
            ((LinkedHashSet) mVar.f11x).add(yVar);
        }
    }

    @Override // P6.h
    public final synchronized void a(p pVar, B b8) {
        p033e5.i.e(pVar, "connection");
        p033e5.i.e(b8, "settings");
        this.f3562o = (b8.f4470a & 16) != 0 ? b8.f4471b[4] : Integer.MAX_VALUE;
    }

    @Override // P6.h
    public final void b(P6.x xVar) {
        xVar.c(8, null);
    }

    public final void c(int i8, int i9, int i10, int i11, boolean z5, i iVar) throws Throwable {
        p033e5.i.e(iVar, "call");
        if (this.f3553f != null) {
            throw new IllegalStateException("already connected");
        }
        List list = this.f3550b.f2195a.f2025j;
        V v7 = new V(list);
        I6.a aVar = this.f3550b.f2195a;
        if (aVar.f2019c == null) {
            if (!list.contains(I6.h.f2068f)) {
                throw new l(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.f3550b.f2195a.f2023h.d;
            n nVar = n.f4999a;
            if (!n.f4999a.h(str)) {
                throw new l(new UnknownServiceException(p068j6.f.g("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (aVar.f2024i.contains(t.f2157B)) {
            throw new l(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        l lVar = null;
        while (true) {
            try {
                y yVar = this.f3550b;
                if (yVar.f2195a.f2019c != null && yVar.f2196b.type() == Proxy.Type.HTTP) {
                    f(i8, i9, i10, iVar);
                    if (this.f3551c != null) {
                        break;
                    } else {
                        break;
                    }
                }
                e(i8, i9, iVar);
                g(v7, i11, iVar);
                p033e5.i.e(this.f3550b.f2197c, "inetSocketAddress");
                break;
            } catch (IOException e7) {
                Socket socket = this.d;
                if (socket != null) {
                    J6.b.d(socket);
                }
                Socket socket2 = this.f3551c;
                if (socket2 != null) {
                    J6.b.d(socket2);
                }
                this.d = null;
                this.f3551c = null;
                this.f3555h = null;
                this.f3556i = null;
                this.f3552e = null;
                this.f3553f = null;
                this.f3554g = null;
                this.f3562o = 1;
                p033e5.i.e(this.f3550b.f2197c, "inetSocketAddress");
                if (lVar == null) {
                    lVar = new l(e7);
                } else {
                    r.b(lVar.f3565w, e7);
                    lVar.f3566x = e7;
                }
                if (!z5) {
                    throw lVar;
                }
                v7.f1364c = true;
                if (!v7.f1363b) {
                    throw lVar;
                }
                if (e7 instanceof ProtocolException) {
                    throw lVar;
                }
                if (e7 instanceof InterruptedIOException) {
                    throw lVar;
                }
                if ((e7 instanceof SSLHandshakeException) && (e7.getCause() instanceof CertificateException)) {
                    throw lVar;
                }
                if (e7 instanceof SSLPeerUnverifiedException) {
                    throw lVar;
                }
                if (!(e7 instanceof SSLException)) {
                    throw lVar;
                }
            }
        }
        y yVar2 = this.f3550b;
        if (yVar2.f2195a.f2019c != null && yVar2.f2196b.type() == Proxy.Type.HTTP && this.f3551c == null) {
            throw new l(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.f3564q = System.nanoTime();
    }

    public final void e(int i8, int i9, i iVar) throws IOException {
        Socket socketCreateSocket;
        y yVar = this.f3550b;
        Proxy proxy = yVar.f2196b;
        I6.a aVar = yVar.f2195a;
        Proxy.Type type = proxy.type();
        int i10 = type == null ? -1 : j.f3549a[type.ordinal()];
        if (i10 == 1 || i10 == 2) {
            socketCreateSocket = aVar.f2018b.createSocket();
            p033e5.i.b(socketCreateSocket);
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.f3551c = socketCreateSocket;
        InetSocketAddress inetSocketAddress = this.f3550b.f2197c;
        p033e5.i.e(iVar, "call");
        p033e5.i.e(inetSocketAddress, "inetSocketAddress");
        socketCreateSocket.setSoTimeout(i9);
        try {
            n nVar = n.f4999a;
            n.f4999a.e(socketCreateSocket, this.f3550b.f2197c, i8);
            try {
                this.f3555h = AbstractC0317b.d(AbstractC0317b.j(socketCreateSocket));
                this.f3556i = AbstractC0317b.c(AbstractC0317b.i(socketCreateSocket));
            } catch (NullPointerException e7) {
                if (p033e5.i.a(e7.getMessage(), "throw with null exception")) {
                    throw new IOException(e7);
                }
            }
        } catch (ConnectException e8) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.f3550b.f2197c);
            connectException.initCause(e8);
            throw connectException;
        }
    }

    public final void f(int i8, int i9, int i10, i iVar) throws IOException {
        E5.e eVar = new E5.e();
        y yVar = this.f3550b;
        o oVar = yVar.f2195a.f2023h;
        p033e5.i.e(oVar, "url");
        eVar.f779w = oVar;
        eVar.s("CONNECT", null);
        I6.a aVar = yVar.f2195a;
        eVar.m("Host", J6.b.w(aVar.f2023h, true));
        eVar.m("Proxy-Connection", "Keep-Alive");
        eVar.m("User-Agent", "okhttp/4.12.0");
        Z2.o oVarE = eVar.e();
        I6.l lVar = new I6.l(0, false);
        E.c("Proxy-Authenticate");
        E.d("OkHttp-Preemptive", "Proxy-Authenticate");
        lVar.f("Proxy-Authenticate");
        lVar.b("Proxy-Authenticate", "OkHttp-Preemptive");
        lVar.d();
        aVar.f2021f.getClass();
        e(i8, i9, iVar);
        String str = "CONNECT " + J6.b.w((o) oVarE.f7416y, true) + " HTTP/1.1";
        z zVar = this.f3555h;
        p033e5.i.b(zVar);
        x xVar = this.f3556i;
        p033e5.i.b(xVar);
        K5.b bVar = new K5.b(null, this, zVar, xVar);
        H hB = zVar.f6424w.b();
        long j2 = i9;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        hB.g(j2, timeUnit);
        xVar.f6420w.b().g(i10, timeUnit);
        bVar.l((I6.m) oVarE.f7417z, str);
        bVar.b();
        v vVarG = bVar.g(false);
        p033e5.i.b(vVarG);
        vVarG.f2167a = oVarE;
        w wVarA = vVarG.a();
        long jK = J6.b.k(wVarA);
        if (jK != -1) {
            O6.d dVarK = bVar.k(jK);
            J6.b.u(dVarK, Integer.MAX_VALUE, timeUnit);
            dVarK.close();
        }
        int i11 = wVarA.f2190z;
        if (i11 != 200) {
            if (i11 != 407) {
                throw new IOException(p001a0.a.k(i11, "Unexpected response code for CONNECT: "));
            }
            aVar.f2021f.getClass();
            throw new IOException("Failed to authenticate with proxy");
        }
        if (!zVar.f6425x.c() || !xVar.f6421x.c()) {
            throw new IOException("TLS tunnel buffered too many bytes!");
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g(V v7, int i8, i iVar) throws Throwable {
        int i9 = 1;
        I6.a aVar = this.f3550b.f2195a;
        SSLSocketFactory sSLSocketFactory = aVar.f2019c;
        t tVarI = t.f2161y;
        if (sSLSocketFactory == null) {
            List list = aVar.f2024i;
            t tVar = t.f2157B;
            if (!list.contains(tVar)) {
                this.d = this.f3551c;
                this.f3553f = tVarI;
                return;
            } else {
                this.d = this.f3551c;
                this.f3553f = tVar;
                l(i8);
                return;
            }
        }
        p033e5.i.e(iVar, "call");
        I6.a aVar2 = this.f3550b.f2195a;
        SSLSocketFactory sSLSocketFactory2 = aVar2.f2019c;
        SSLSocket sSLSocket = null;
        String strF = null;
        try {
            p033e5.i.b(sSLSocketFactory2);
            Socket socket = this.f3551c;
            o oVar = aVar2.f2023h;
            Socket socketCreateSocket = sSLSocketFactory2.createSocket(socket, oVar.d, oVar.f2102e, true);
            p033e5.i.c(socketCreateSocket, "null cannot be cast to non-null type javax.net.ssl.SSLSocket");
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                I6.h hVarA = v7.a(sSLSocket2);
                if (hVarA.f2070b) {
                    n nVar = n.f4999a;
                    n.f4999a.d(sSLSocket2, aVar2.f2023h.d, aVar2.f2024i);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                p033e5.i.d(session, "sslSocketSession");
                I6.k kVarN = d7.e.n(session);
                HostnameVerifier hostnameVerifier = aVar2.d;
                p033e5.i.b(hostnameVerifier);
                if (!hostnameVerifier.verify(aVar2.f2023h.d, session)) {
                    List listA = kVarN.a();
                    if (listA.isEmpty()) {
                        throw new SSLPeerUnverifiedException("Hostname " + aVar2.f2023h.d + " not verified (no certificates)");
                    }
                    Object obj = listA.get(0);
                    p033e5.i.c(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                    X509Certificate x509Certificate = (X509Certificate) obj;
                    StringBuilder sb = new StringBuilder("\n              |Hostname ");
                    sb.append(aVar2.f2023h.d);
                    sb.append(" not verified:\n              |    certificate: ");
                    I6.d dVar = I6.d.f2042c;
                    sb.append(X6.a.A(x509Certificate));
                    sb.append("\n              |    DN: ");
                    sb.append(x509Certificate.getSubjectDN().getName());
                    sb.append("\n              |    subjectAltNames: ");
                    sb.append(S4.n.H0(U6.c.a(x509Certificate, 7), U6.c.a(x509Certificate, 2)));
                    sb.append("\n              ");
                    throw new SSLPeerUnverifiedException(p135s6.h.B(sb.toString()));
                }
                I6.d dVar2 = aVar2.f2020e;
                p033e5.i.b(dVar2);
                this.f3552e = new I6.k(kVarN.f2086a, kVarN.f2087b, kVarN.f2088c, new F5.B(dVar2, kVarN, aVar2, i9));
                p033e5.i.e(aVar2.f2023h.d, "hostname");
                Iterator it = dVar2.f2043a.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    throw new ClassCastException();
                }
                if (hVarA.f2070b) {
                    n nVar2 = n.f4999a;
                    strF = n.f4999a.f(sSLSocket2);
                }
                this.d = sSLSocket2;
                this.f3555h = AbstractC0317b.d(AbstractC0317b.j(sSLSocket2));
                this.f3556i = AbstractC0317b.c(AbstractC0317b.i(sSLSocket2));
                if (strF != null) {
                    tVarI = p180z2.a.i(strF);
                }
                this.f3553f = tVarI;
                n nVar3 = n.f4999a;
                n.f4999a.a(sSLSocket2);
                if (this.f3553f == t.f2156A) {
                    l(i8);
                }
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    n nVar4 = n.f4999a;
                    n.f4999a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    J6.b.d(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean h(I6.a aVar, ArrayList arrayList) {
        I6.k kVar;
        byte[] bArr = J6.b.f2484a;
        if (this.f3563p.size() < this.f3562o && !this.f3557j) {
            y yVar = this.f3550b;
            if (!yVar.f2195a.a(aVar)) {
                return false;
            }
            o oVar = aVar.f2023h;
            String str = oVar.d;
            I6.a aVar2 = yVar.f2195a;
            if (p033e5.i.a(str, aVar2.f2023h.d)) {
                return true;
            }
            if (this.f3554g != null && arrayList != null && !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    y yVar2 = (y) it.next();
                    Proxy.Type type = yVar2.f2196b.type();
                    Proxy.Type type2 = Proxy.Type.DIRECT;
                    if (type == type2 && yVar.f2196b.type() == type2) {
                        if (p033e5.i.a(yVar.f2197c, yVar2.f2197c)) {
                            if (aVar.d == U6.c.f6184a) {
                                byte[] bArr2 = J6.b.f2484a;
                                o oVar2 = aVar2.f2023h;
                                if (oVar.f2102e != oVar2.f2102e) {
                                    break;
                                }
                                String str2 = oVar2.d;
                                String str3 = oVar.d;
                                if (!p033e5.i.a(str3, str2)) {
                                    if (!this.f3558k && (kVar = this.f3552e) != null) {
                                        List listA = kVar.a();
                                        if (!listA.isEmpty()) {
                                            Object obj = listA.get(0);
                                            p033e5.i.c(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                                            if (!U6.c.c(str3, (X509Certificate) obj)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    I6.d dVar = aVar.f2020e;
                                    p033e5.i.b(dVar);
                                    I6.k kVar2 = this.f3552e;
                                    p033e5.i.b(kVar2);
                                    List listA2 = kVar2.a();
                                    p033e5.i.e(str3, "hostname");
                                    p033e5.i.e(listA2, "peerCertificates");
                                    Iterator it2 = dVar.f2043a.iterator();
                                    if (!it2.hasNext()) {
                                        return true;
                                    }
                                    it2.next().getClass();
                                    throw new ClassCastException();
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z5) {
        long j2;
        byte[] bArr = J6.b.f2484a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.f3551c;
        p033e5.i.b(socket);
        Socket socket2 = this.d;
        p033e5.i.b(socket2);
        z zVar = this.f3555h;
        p033e5.i.b(zVar);
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        p pVar = this.f3554g;
        if (pVar != null) {
            synchronized (pVar) {
                if (pVar.f4525B) {
                    return false;
                }
                return pVar.f4533K >= pVar.f4532J || jNanoTime < pVar.f4534L;
            }
        }
        synchronized (this) {
            j2 = jNanoTime - this.f3564q;
        }
        if (j2 < 10000000000L || !z5) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !zVar.a();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final N6.d j(s sVar, N6.f fVar) throws SocketException {
        p033e5.i.e(sVar, "client");
        Socket socket = this.d;
        p033e5.i.b(socket);
        z zVar = this.f3555h;
        p033e5.i.b(zVar);
        x xVar = this.f3556i;
        p033e5.i.b(xVar);
        p pVar = this.f3554g;
        if (pVar != null) {
            return new q(sVar, this, fVar, pVar);
        }
        int i8 = fVar.f3963g;
        socket.setSoTimeout(i8);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        zVar.f6424w.b().g(i8, timeUnit);
        xVar.f6420w.b().g(fVar.f3964h, timeUnit);
        return new K5.b(sVar, this, zVar, xVar);
    }

    public final synchronized void k() {
        this.f3557j = true;
    }

    public final void l(int i8) throws SocketException {
        int i9;
        Socket socket = this.d;
        p033e5.i.b(socket);
        z zVar = this.f3555h;
        p033e5.i.b(zVar);
        x xVar = this.f3556i;
        p033e5.i.b(xVar);
        socket.setSoTimeout(0);
        L6.d dVar = L6.d.f3347h;
        K5.b bVar = new K5.b(dVar);
        String str = this.f3550b.f2195a.f2023h.d;
        p033e5.i.e(str, "peerName");
        bVar.d = socket;
        String str2 = J6.b.f2489g + ' ' + str;
        p033e5.i.e(str2, "<set-?>");
        bVar.f2612h = str2;
        bVar.f2609e = zVar;
        bVar.f2610f = xVar;
        bVar.f2611g = this;
        bVar.f2607b = i8;
        p pVar = new p(bVar);
        this.f3554g = pVar;
        B b8 = p.f4523W;
        int i10 = 4;
        this.f3562o = (b8.f4470a & 16) != 0 ? b8.f4471b[4] : Integer.MAX_VALUE;
        P6.y yVar = pVar.f4542T;
        synchronized (yVar) {
            try {
                if (yVar.f4595z) {
                    throw new IOException("closed");
                }
                Logger logger = P6.y.f4590B;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(J6.b.i(">> CONNECTION " + P6.f.f4497a.e(), new Object[0]));
                }
                x xVar2 = yVar.f4592w;
                V6.j jVar = P6.f.f4497a;
                xVar2.getClass();
                p033e5.i.e(jVar, "byteString");
                if (xVar2.f6422y) {
                    throw new IllegalStateException("closed");
                }
                xVar2.f6421x.D(jVar);
                xVar2.a();
                yVar.f4592w.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        P6.y yVar2 = pVar.f4542T;
        B b9 = pVar.f4535M;
        synchronized (yVar2) {
            try {
                p033e5.i.e(b9, "settings");
                if (yVar2.f4595z) {
                    throw new IOException("closed");
                }
                yVar2.d(0, Integer.bitCount(b9.f4470a) * 6, 4, 0);
                int i11 = 0;
                while (i11 < 10) {
                    boolean z5 = true;
                    if (((1 << i11) & b9.f4470a) == 0) {
                        z5 = false;
                    }
                    if (z5) {
                        if (i11 != i10) {
                            i9 = i11 != 7 ? i11 : i10;
                        } else {
                            i9 = 3;
                        }
                        x xVar3 = yVar2.f4592w;
                        if (xVar3.f6422y) {
                            throw new IllegalStateException("closed");
                        }
                        C0322g c0322g = xVar3.f6421x;
                        A aC = c0322g.C(2);
                        int i12 = aC.f6349c;
                        byte[] bArr = aC.f6347a;
                        bArr[i12] = (byte) ((i9 >>> 8) & 255);
                        bArr[i12 + 1] = (byte) (i9 & 255);
                        aC.f6349c = i12 + 2;
                        c0322g.f6382x += 2;
                        xVar3.a();
                        yVar2.f4592w.d(b9.f4471b[i11]);
                    }
                    i11++;
                    i10 = 4;
                }
                yVar2.f4592w.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iA = pVar.f4535M.a();
        if (iA != 65535) {
            pVar.f4542T.q(iA - 65535, 0);
        }
        dVar.e().c(new L6.b(0, pVar.f4543U, pVar.f4547y), 0L);
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Connection{");
        y yVar = this.f3550b;
        sb.append(yVar.f2195a.f2023h.d);
        sb.append(':');
        sb.append(yVar.f2195a.f2023h.f2102e);
        sb.append(", proxy=");
        sb.append(yVar.f2196b);
        sb.append(" hostAddress=");
        sb.append(yVar.f2197c);
        sb.append(" cipherSuite=");
        I6.k kVar = this.f3552e;
        if (kVar == null || (obj = kVar.f2087b) == null) {
            obj = "none";
        }
        sb.append(obj);
        sb.append(" protocol=");
        sb.append(this.f3553f);
        sb.append('}');
        return sb.toString();
    }
}
