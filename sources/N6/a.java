package N6;

import B2.h;
import I2.X;
import I6.l;
import I6.m;
import I6.p;
import I6.q;
import I6.s;
import I6.u;
import I6.v;
import I6.w;
import I6.x;
import I6.y;
import L1.r;
import M6.k;
import P6.C0233a;
import S4.n;
import V6.AbstractC0317b;
import Z2.o;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.Collection;
import java.util.Iterator;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3954a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3955b;

    public a(I6.b bVar) {
        i.e(bVar, "cookieJar");
        this.f3955b = bVar;
    }

    public static int d(w wVar, int i8) {
        String strA = w.a(wVar, "Retry-After");
        if (strA == null) {
            return i8;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        i.d(patternCompile, "compile(...)");
        if (!patternCompile.matcher(strA).matches()) {
            return Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(strA);
        i.d(numValueOf, "valueOf(header)");
        return numValueOf.intValue();
    }

    @Override // I6.p
    public final w a(f fVar) {
        x xVar;
        w wVarB;
        SSLSocketFactory sSLSocketFactory;
        U6.c cVar;
        I6.d dVar;
        switch (this.f3954a) {
            case 0:
                o oVar = fVar.f3961e;
                E5.e eVarD = oVar.D();
                u uVar = (u) oVar.f7411A;
                if (uVar != null) {
                    q qVar = (q) uVar.f2166c;
                    if (qVar != null) {
                        eVarD.m("Content-Type", qVar.f2108a);
                    }
                    long j2 = uVar.f2164a;
                    if (j2 != -1) {
                        eVarD.m("Content-Length", String.valueOf(j2));
                        ((l) eVarD.f781y).f("Transfer-Encoding");
                    } else {
                        eVarD.m("Transfer-Encoding", "chunked");
                        ((l) eVarD.f781y).f("Content-Length");
                    }
                }
                m mVar = (m) oVar.f7417z;
                String strE = mVar.e("Host");
                boolean z5 = false;
                I6.o oVar2 = (I6.o) oVar.f7416y;
                if (strE == null) {
                    eVarD.m("Host", J6.b.w(oVar2, false));
                }
                if (mVar.e("Connection") == null) {
                    eVarD.m("Connection", "Keep-Alive");
                }
                if (mVar.e("Accept-Encoding") == null && mVar.e("Range") == null) {
                    eVarD.m("Accept-Encoding", "gzip");
                    z5 = true;
                }
                I6.b bVar = (I6.b) this.f3955b;
                bVar.getClass();
                i.e(oVar2, "url");
                if (mVar.e("User-Agent") == null) {
                    eVarD.m("User-Agent", "okhttp/4.12.0");
                }
                w wVarB2 = fVar.b(eVarD.e());
                m mVar2 = wVarB2.f2180B;
                e.b(bVar, oVar2, mVar2);
                v vVarC = wVarB2.c();
                vVarC.f2167a = oVar;
                if (z5 && "gzip".equalsIgnoreCase(w.a(wVarB2, "Content-Encoding")) && e.a(wVarB2) && (xVar = wVarB2.f2181C) != null) {
                    V6.p pVar = new V6.p(xVar.c());
                    l lVarH = mVar2.h();
                    lVarH.f("Content-Encoding");
                    lVarH.f("Content-Length");
                    vVarC.f2171f = lVarH.d().h();
                    vVarC.f2172g = new x(w.a(wVarB2, "Content-Type"), -1L, AbstractC0317b.d(pVar), 1);
                }
                return vVarC.a();
            default:
                o oVar3 = fVar.f3961e;
                M6.i iVar = fVar.f3958a;
                Collection collectionI0 = S4.w.f5385w;
                w wVar = null;
                int i8 = 0;
                o oVarB = oVar3;
                while (true) {
                    boolean z7 = true;
                    while (true) {
                        iVar.getClass();
                        if (iVar.F != null) {
                            throw new IllegalStateException("Check failed.");
                        }
                        synchronized (iVar) {
                            try {
                                if (iVar.f3540H) {
                                    throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                                }
                                if (iVar.f3539G) {
                                    throw new IllegalStateException("Check failed.");
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (z7) {
                            X x3 = iVar.f3548z;
                            I6.o oVar4 = (I6.o) oVarB.f7416y;
                            boolean z8 = oVar4.f2106i;
                            s sVar = iVar.f3545w;
                            if (z8) {
                                SSLSocketFactory sSLSocketFactory2 = sVar.f2140K;
                                if (sSLSocketFactory2 == null) {
                                    throw new IllegalStateException("CLEARTEXT-only client");
                                }
                                U6.c cVar2 = sVar.f2144O;
                                dVar = sVar.f2145P;
                                sSLSocketFactory = sSLSocketFactory2;
                                cVar = cVar2;
                            } else {
                                sSLSocketFactory = null;
                                cVar = null;
                                dVar = null;
                            }
                            iVar.f3537D = new M6.e(x3, new I6.a(oVar4.d, oVar4.f2102e, sVar.f2136G, sVar.f2139J, sSLSocketFactory, cVar, dVar, sVar.f2138I, sVar.f2143N, sVar.f2142M, sVar.f2137H), iVar);
                        }
                        try {
                            if (iVar.f3542J) {
                                throw new IOException("Canceled");
                            }
                            try {
                                wVarB = fVar.b(oVarB);
                            } catch (M6.l e7) {
                                if (!c(e7.f3566x, iVar, oVarB, false)) {
                                    IOException iOException = e7.f3565w;
                                    i.e(iOException, "<this>");
                                    Iterator it = collectionI0.iterator();
                                    while (it.hasNext()) {
                                        r.b(iOException, (Exception) it.next());
                                    }
                                    throw iOException;
                                }
                                collectionI0 = n.I0(collectionI0, e7.f3565w);
                                iVar.d(true);
                                z7 = false;
                            } catch (IOException e8) {
                                if (!c(e8, iVar, oVarB, !(e8 instanceof C0233a))) {
                                    Iterator it2 = collectionI0.iterator();
                                    while (it2.hasNext()) {
                                        r.b(e8, (Exception) it2.next());
                                    }
                                    throw e8;
                                }
                                collectionI0 = n.I0(collectionI0, e8);
                                iVar.d(true);
                                z7 = false;
                            }
                        } catch (Throwable th2) {
                            iVar.d(true);
                            throw th2;
                        }
                        break;
                    }
                    if (wVar != null) {
                        v vVarC2 = wVarB.c();
                        v vVarC3 = wVar.c();
                        vVarC3.f2172g = null;
                        w wVarA = vVarC3.a();
                        if (wVarA.f2181C != null) {
                            throw new IllegalArgumentException("priorResponse.body != null");
                        }
                        vVarC2.f2175j = wVarA;
                        wVarB = vVarC2.a();
                    }
                    wVar = wVarB;
                    oVarB = b(wVar, iVar.F);
                    if (oVarB == null) {
                        iVar.d(false);
                        return wVar;
                    }
                    x xVar2 = wVar.f2181C;
                    if (xVar2 != null) {
                        J6.b.c(xVar2);
                    }
                    i8++;
                    if (i8 > 20) {
                        throw new ProtocolException("Too many follow-up requests: " + i8);
                    }
                    iVar.d(true);
                    collectionI0 = collectionI0;
                }
                break;
        }
    }

    public o b(w wVar, M6.d dVar) throws ProtocolException {
        String strA;
        I6.n nVar;
        k kVar;
        y yVar = (dVar == null || (kVar = (k) dVar.f3523e) == null) ? null : kVar.f3550b;
        int i8 = wVar.f2190z;
        String str = (String) wVar.f2187w.f7415x;
        if (i8 != 307 && i8 != 308) {
            if (i8 == 401) {
                ((s) this.f3955b).f2133C.getClass();
                return null;
            }
            if (i8 == 421) {
                if (dVar == null || i.a(((I6.a) ((M6.e) dVar.f3522c).f3527e).f2023h.d, ((k) dVar.f3523e).f3550b.f2195a.f2023h.d)) {
                    return null;
                }
                k kVar2 = (k) dVar.f3523e;
                synchronized (kVar2) {
                    kVar2.f3558k = true;
                }
                return wVar.f2187w;
            }
            if (i8 == 503) {
                w wVar2 = wVar.F;
                if ((wVar2 == null || wVar2.f2190z != 503) && d(wVar, Integer.MAX_VALUE) == 0) {
                    return wVar.f2187w;
                }
                return null;
            }
            if (i8 == 407) {
                i.b(yVar);
                if (yVar.f2196b.type() != Proxy.Type.HTTP) {
                    throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                }
                ((s) this.f3955b).f2138I.getClass();
                return null;
            }
            if (i8 == 408) {
                if (!((s) this.f3955b).f2132B) {
                    return null;
                }
                w wVar3 = wVar.F;
                if ((wVar3 == null || wVar3.f2190z != 408) && d(wVar, 0) <= 0) {
                    return wVar.f2187w;
                }
                return null;
            }
            switch (i8) {
                case 300:
                case 301:
                case 302:
                case 303:
                    break;
                default:
                    return null;
            }
        }
        s sVar = (s) this.f3955b;
        if (!sVar.f2134D || (strA = w.a(wVar, "Location")) == null) {
            return null;
        }
        o oVar = wVar.f2187w;
        I6.o oVar2 = (I6.o) oVar.f7416y;
        oVar2.getClass();
        try {
            nVar = new I6.n();
            nVar.e(oVar2, strA);
        } catch (IllegalArgumentException unused) {
            nVar = null;
        }
        I6.o oVarC = nVar != null ? nVar.c() : null;
        if (oVarC == null) {
            return null;
        }
        if (!i.a(oVarC.f2099a, ((I6.o) oVar.f7416y).f2099a) && !sVar.f2135E) {
            return null;
        }
        E5.e eVarD = oVar.D();
        if (h.z(str)) {
            boolean zEquals = str.equals("PROPFIND");
            int i9 = wVar.f2190z;
            boolean z5 = zEquals || i9 == 308 || i9 == 307;
            if (str.equals("PROPFIND") || i9 == 308 || i9 == 307) {
                eVarD.s(str, z5 ? (u) oVar.f7411A : null);
            } else {
                eVarD.s("GET", null);
            }
            if (!z5) {
                ((l) eVarD.f781y).f("Transfer-Encoding");
                ((l) eVarD.f781y).f("Content-Length");
                ((l) eVarD.f781y).f("Content-Type");
            }
        }
        if (!J6.b.a((I6.o) oVar.f7416y, oVarC)) {
            ((l) eVarD.f781y).f("Authorization");
        }
        eVarD.f779w = oVarC;
        return eVarD.e();
    }

    public boolean c(IOException iOException, M6.i iVar, o oVar, boolean z5) {
        K5.b bVar;
        boolean zJ;
        k kVar;
        if (!((s) this.f3955b).f2132B) {
            return false;
        }
        if ((z5 && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException) || (!(iOException instanceof InterruptedIOException) ? !(((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) : (iOException instanceof SocketTimeoutException) && !z5)) {
            return false;
        }
        M6.e eVar = iVar.f3537D;
        i.b(eVar);
        int i8 = eVar.f3524a;
        if (i8 == 0 && eVar.f3525b == 0 && eVar.f3526c == 0) {
            zJ = false;
        } else if (((y) eVar.f3531i) != null) {
            zJ = true;
        } else {
            y yVar = null;
            if (i8 <= 1 && eVar.f3525b <= 1 && eVar.f3526c <= 0 && (kVar = ((M6.i) eVar.f3528f).f3538E) != null) {
                synchronized (kVar) {
                    if (kVar.f3559l == 0 && J6.b.a(kVar.f3550b.f2195a.f2023h, ((I6.a) eVar.f3527e).f2023h)) {
                        yVar = kVar.f3550b;
                    }
                }
            }
            if (yVar != null) {
                eVar.f3531i = yVar;
            } else {
                M6.m mVar = (M6.m) eVar.f3529g;
                if ((mVar == null || !mVar.a()) && (bVar = (K5.b) eVar.f3530h) != null) {
                    zJ = bVar.j();
                }
            }
            zJ = true;
        }
        return zJ;
    }

    public a(s sVar) {
        i.e(sVar, "client");
        this.f3955b = sVar;
    }
}
