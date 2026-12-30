package K5;

import I6.m;
import I6.n;
import I6.s;
import I6.t;
import I6.v;
import I6.w;
import K1.C;
import M6.k;
import P6.h;
import V6.D;
import V6.F;
import V6.x;
import V6.z;
import Z2.o;
import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements N6.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2606a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2608c;
    public Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f2609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f2610f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f2611g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f2612h;

    public /* synthetic */ b() {
    }

    @Override // N6.d
    public D a(o oVar, long j2) {
        if ("chunked".equalsIgnoreCase(((m) oVar.f7417z).e("Transfer-Encoding"))) {
            if (this.f2607b == 1) {
                this.f2607b = 2;
                return new O6.b(this);
            }
            throw new IllegalStateException(("state: " + this.f2607b).toString());
        }
        if (j2 == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.f2607b == 1) {
            this.f2607b = 2;
            return new O6.e(this);
        }
        throw new IllegalStateException(("state: " + this.f2607b).toString());
    }

    @Override // N6.d
    public void b() {
        ((x) this.f2610f).flush();
    }

    @Override // N6.d
    public void c() {
        ((x) this.f2610f).flush();
    }

    @Override // N6.d
    public void cancel() {
        Socket socket = ((k) this.d).f3551c;
        if (socket != null) {
            J6.b.d(socket);
        }
    }

    @Override // N6.d
    public F d(w wVar) {
        if (!N6.e.a(wVar)) {
            return k(0L);
        }
        if ("chunked".equalsIgnoreCase(w.a(wVar, "Transfer-Encoding"))) {
            I6.o oVar = (I6.o) wVar.f2187w.f7416y;
            if (this.f2607b == 4) {
                this.f2607b = 5;
                return new O6.c(this, oVar);
            }
            throw new IllegalStateException(("state: " + this.f2607b).toString());
        }
        long jK = J6.b.k(wVar);
        if (jK != -1) {
            return k(jK);
        }
        if (this.f2607b == 4) {
            this.f2607b = 5;
            ((k) this.d).k();
            return new O6.f(this);
        }
        throw new IllegalStateException(("state: " + this.f2607b).toString());
    }

    @Override // N6.d
    public long e(w wVar) {
        if (!N6.e.a(wVar)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(w.a(wVar, "Transfer-Encoding"))) {
            return -1L;
        }
        return J6.b.k(wVar);
    }

    @Override // N6.d
    public void f(o oVar) {
        Proxy.Type type = ((k) this.d).f3550b.f2196b.type();
        i.d(type, "connection.route().proxy.type()");
        StringBuilder sb = new StringBuilder();
        sb.append((String) oVar.f7415x);
        sb.append(' ');
        I6.o oVar2 = (I6.o) oVar.f7416y;
        if (oVar2.f2106i || type != Proxy.Type.HTTP) {
            String strB = oVar2.b();
            String strD = oVar2.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(oVar2);
        }
        sb.append(" HTTP/1.1");
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        l((m) oVar.f7417z, string);
    }

    @Override // N6.d
    public v g(boolean z5) throws IOException {
        n nVar;
        D0.c cVar = (D0.c) this.f2611g;
        int i8 = this.f2607b;
        if (i8 != 1 && i8 != 2 && i8 != 3) {
            throw new IllegalStateException(("state: " + this.f2607b).toString());
        }
        try {
            String strX = ((z) cVar.f421y).x(cVar.f420x);
            cVar.f420x -= (long) strX.length();
            D4.b bVarT = C.t(strX);
            int i9 = bVarT.f433x;
            v vVar = new v();
            vVar.f2168b = (t) bVarT.f434y;
            vVar.f2169c = i9;
            vVar.d = (String) bVarT.f435z;
            vVar.f2171f = cVar.A().h();
            if (z5 && i9 == 100) {
                return null;
            }
            if (i9 == 100) {
                this.f2607b = 3;
                return vVar;
            }
            if (102 > i9 || i9 >= 200) {
                this.f2607b = 4;
                return vVar;
            }
            this.f2607b = 3;
            return vVar;
        } catch (EOFException e7) {
            I6.o oVar = ((k) this.d).f3550b.f2195a.f2023h;
            oVar.getClass();
            try {
                nVar = new n();
                nVar.e(oVar, "/...");
            } catch (IllegalArgumentException unused) {
                nVar = null;
            }
            i.b(nVar);
            nVar.f2092b = I6.b.b("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
            nVar.f2093c = I6.b.b("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
            throw new IOException("unexpected end of stream on ".concat(nVar.c().f2105h), e7);
        }
    }

    @Override // N6.d
    public k h() {
        return (k) this.d;
    }

    public N3.a i() {
        String strF = this.f2607b == 0 ? " registrationStatus" : "";
        if (((Long) this.f2609e) == null) {
            strF = strF.concat(" expiresInSecs");
        }
        if (((Long) this.f2610f) == null) {
            strF = p068j6.f.f(strF, " tokenCreationEpochInSecs");
        }
        if (strF.isEmpty()) {
            return new N3.a((String) this.f2612h, this.f2607b, (String) this.f2608c, (String) this.d, ((Long) this.f2609e).longValue(), ((Long) this.f2610f).longValue(), (String) this.f2611g);
        }
        throw new IllegalStateException("Missing required properties:".concat(strF));
    }

    public boolean j() {
        return this.f2607b < ((List) this.f2610f).size() || !((ArrayList) this.f2612h).isEmpty();
    }

    public O6.d k(long j2) {
        if (this.f2607b == 4) {
            this.f2607b = 5;
            return new O6.d(this, j2);
        }
        throw new IllegalStateException(("state: " + this.f2607b).toString());
    }

    public void l(m mVar, String str) {
        i.e(str, "requestLine");
        if (this.f2607b != 0) {
            throw new IllegalStateException(("state: " + this.f2607b).toString());
        }
        x xVar = (x) this.f2610f;
        xVar.o(str);
        xVar.o("\r\n");
        int size = mVar.size();
        for (int i8 = 0; i8 < size; i8++) {
            xVar.o(mVar.g(i8));
            xVar.o(": ");
            xVar.o(mVar.j(i8));
            xVar.o("\r\n");
        }
        xVar.o("\r\n");
        this.f2607b = 1;
    }

    public String toString() {
        switch (this.f2606a) {
            case 0:
                return ((a) this.f2608c) + " version=" + ((P5.f) this.d);
            default:
                return super.toString();
        }
    }

    public b(a aVar, P5.f fVar, String[] strArr, String[] strArr2, String[] strArr3, String str, int i8) {
        i.e(aVar, "kind");
        this.f2608c = aVar;
        this.d = fVar;
        this.f2609e = strArr;
        this.f2610f = strArr2;
        this.f2611g = strArr3;
        this.f2612h = str;
        this.f2607b = i8;
    }

    public b(I6.a aVar, A.m mVar, M6.i iVar) {
        List listL;
        i.e(mVar, "routeDatabase");
        i.e(iVar, "call");
        this.f2608c = aVar;
        this.d = mVar;
        this.f2609e = iVar;
        S4.w wVar = S4.w.f5385w;
        this.f2610f = wVar;
        this.f2611g = wVar;
        this.f2612h = new ArrayList();
        I6.o oVar = aVar.f2023h;
        i.e(oVar, "url");
        URI uriG = oVar.g();
        if (uriG.getHost() == null) {
            listL = J6.b.l(Proxy.NO_PROXY);
        } else {
            List<Proxy> listSelect = aVar.f2022g.select(uriG);
            List<Proxy> list = listSelect;
            if (list != null && !list.isEmpty()) {
                i.d(listSelect, "proxiesOrNull");
                listL = J6.b.x(listSelect);
            } else {
                listL = J6.b.l(Proxy.NO_PROXY);
            }
        }
        this.f2610f = listL;
        this.f2607b = 0;
    }

    public b(s sVar, k kVar, z zVar, x xVar) {
        i.e(kVar, "connection");
        i.e(zVar, "source");
        i.e(xVar, "sink");
        this.f2608c = sVar;
        this.d = kVar;
        this.f2609e = zVar;
        this.f2610f = xVar;
        this.f2611g = new D0.c(zVar);
    }

    public b(L6.d dVar) {
        i.e(dVar, "taskRunner");
        this.f2608c = dVar;
        this.f2611g = h.f4500a;
    }
}
