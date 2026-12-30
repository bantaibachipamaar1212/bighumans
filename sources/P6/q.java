package P6;

import V6.D;
import V6.F;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class q implements N6.d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final List f4549g = J6.b.l("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final List f4550h = J6.b.l("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M6.k f4551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N6.f f4552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f4553c;
    public volatile x d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I6.t f4554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f4555f;

    public q(I6.s sVar, M6.k kVar, N6.f fVar, p pVar) {
        p033e5.i.e(sVar, "client");
        p033e5.i.e(kVar, "connection");
        p033e5.i.e(pVar, "http2Connection");
        this.f4551a = kVar;
        this.f4552b = fVar;
        this.f4553c = pVar;
        I6.t tVar = I6.t.f2157B;
        this.f4554e = sVar.f2143N.contains(tVar) ? tVar : I6.t.f2156A;
    }

    @Override // N6.d
    public final D a(Z2.o oVar, long j2) {
        x xVar = this.d;
        p033e5.i.b(xVar);
        return xVar.f();
    }

    @Override // N6.d
    public final void b() {
        x xVar = this.d;
        p033e5.i.b(xVar);
        xVar.f().close();
    }

    @Override // N6.d
    public final void c() {
        this.f4553c.flush();
    }

    @Override // N6.d
    public final void cancel() {
        this.f4555f = true;
        x xVar = this.d;
        if (xVar != null) {
            xVar.e(9);
        }
    }

    @Override // N6.d
    public final F d(I6.w wVar) {
        x xVar = this.d;
        p033e5.i.b(xVar);
        return xVar.f4584i;
    }

    @Override // N6.d
    public final long e(I6.w wVar) {
        if (N6.e.a(wVar)) {
            return J6.b.k(wVar);
        }
        return 0L;
    }

    @Override // N6.d
    public final void f(Z2.o oVar) throws IOException {
        int i8;
        x xVar;
        if (this.d != null) {
            return;
        }
        boolean z5 = true;
        boolean z7 = ((I6.u) oVar.f7411A) != null;
        I6.m mVar = (I6.m) oVar.f7417z;
        ArrayList arrayList = new ArrayList(mVar.size() + 4);
        arrayList.add(new C0234b(C0234b.f4474f, (String) oVar.f7415x));
        V6.j jVar = C0234b.f4475g;
        I6.o oVar2 = (I6.o) oVar.f7416y;
        p033e5.i.e(oVar2, "url");
        String strB = oVar2.b();
        String strD = oVar2.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new C0234b(jVar, strB));
        String strE = ((I6.m) oVar.f7417z).e("Host");
        if (strE != null) {
            arrayList.add(new C0234b(C0234b.f4477i, strE));
        }
        arrayList.add(new C0234b(C0234b.f4476h, oVar2.f2099a));
        int size = mVar.size();
        for (int i9 = 0; i9 < size; i9++) {
            String strG = mVar.g(i9);
            Locale locale = Locale.US;
            p033e5.i.d(locale, "US");
            String lowerCase = strG.toLowerCase(locale);
            p033e5.i.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
            if (!f4549g.contains(lowerCase) || (lowerCase.equals("te") && p033e5.i.a(mVar.j(i9), "trailers"))) {
                arrayList.add(new C0234b(lowerCase, mVar.j(i9)));
            }
        }
        p pVar = this.f4553c;
        pVar.getClass();
        boolean z8 = !z7;
        synchronized (pVar.f4542T) {
            synchronized (pVar) {
                try {
                    if (pVar.f4524A > 1073741823) {
                        pVar.j(8);
                    }
                    if (pVar.f4525B) {
                        throw new C0233a();
                    }
                    i8 = pVar.f4524A;
                    pVar.f4524A = i8 + 2;
                    xVar = new x(i8, pVar, z8, false, null);
                    if (z7 && pVar.f4539Q < pVar.f4540R && xVar.f4580e < xVar.f4581f) {
                        z5 = false;
                    }
                    if (xVar.h()) {
                        pVar.f4546x.put(Integer.valueOf(i8), xVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            pVar.f4542T.k(z8, i8, arrayList);
        }
        if (z5) {
            pVar.f4542T.flush();
        }
        this.d = xVar;
        if (this.f4555f) {
            x xVar2 = this.d;
            p033e5.i.b(xVar2);
            xVar2.e(9);
            throw new IOException("Canceled");
        }
        x xVar3 = this.d;
        p033e5.i.b(xVar3);
        w wVar = xVar3.f4586k;
        long j2 = this.f4552b.f3963g;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        wVar.g(j2, timeUnit);
        x xVar4 = this.d;
        p033e5.i.b(xVar4);
        xVar4.f4587l.g(this.f4552b.f3964h, timeUnit);
    }

    @Override // N6.d
    public final I6.v g(boolean z5) throws IOException {
        I6.m mVar;
        x xVar = this.d;
        if (xVar == null) {
            throw new IOException("stream wasn't created");
        }
        synchronized (xVar) {
            xVar.f4586k.h();
            while (xVar.f4582g.isEmpty() && xVar.f4588m == 0) {
                try {
                    xVar.k();
                } catch (Throwable th) {
                    xVar.f4586k.k();
                    throw th;
                }
            }
            xVar.f4586k.k();
            if (xVar.f4582g.isEmpty()) {
                IOException iOException = xVar.f4589n;
                if (iOException != null) {
                    throw iOException;
                }
                int i8 = xVar.f4588m;
                p001a0.a.n(i8);
                throw new C(i8);
            }
            Object objRemoveFirst = xVar.f4582g.removeFirst();
            p033e5.i.d(objRemoveFirst, "headersQueue.removeFirst()");
            mVar = (I6.m) objRemoveFirst;
        }
        I6.t tVar = this.f4554e;
        p033e5.i.e(tVar, "protocol");
        ArrayList arrayList = new ArrayList(20);
        int size = mVar.size();
        D4.b bVarT = null;
        for (int i9 = 0; i9 < size; i9++) {
            String strG = mVar.g(i9);
            String strJ = mVar.j(i9);
            if (p033e5.i.a(strG, ":status")) {
                bVarT = K1.C.t("HTTP/1.1 " + strJ);
            } else if (!f4550h.contains(strG)) {
                p033e5.i.e(strG, "name");
                p033e5.i.e(strJ, "value");
                arrayList.add(strG);
                arrayList.add(p135s6.g.c0(strJ).toString());
            }
        }
        if (bVarT == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        I6.v vVar = new I6.v();
        vVar.f2168b = tVar;
        vVar.f2169c = bVarT.f433x;
        vVar.d = (String) bVarT.f435z;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        I6.l lVar = new I6.l(0, false);
        ArrayList arrayList2 = lVar.f2089a;
        p033e5.i.e(arrayList2, "<this>");
        p033e5.i.e(strArr, "elements");
        arrayList2.addAll(S4.i.R(strArr));
        vVar.f2171f = lVar;
        if (z5 && vVar.f2169c == 100) {
            return null;
        }
        return vVar;
    }

    @Override // N6.d
    public final M6.k h() {
        return this.f4551a;
    }
}
