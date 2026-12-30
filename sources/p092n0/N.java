package p092n0;

import I0.b;
import Q.C0251p;
import Q.C0252q;
import Q.F;
import Q.G;
import Q.H;
import Q.U;
import T.v;
import T1.s;
import V.h;
import V.i;
import V.t;
import X.O;
import X.j0;
import android.net.Uri;
import android.os.Handler;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p016c0.f;
import p017c1.e;
import p030e1.a;
import p113q0.r;
import p121r0.j;
import p121r0.k;
import p121r0.l;
import p121r0.m;
import p121r0.n;
import p121r0.o;
import p151v0.A;
import p151v0.q;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class N implements InterfaceC0737y, q, j, m, T {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Map f12712j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C0252q f12713k0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final f f12714A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final f f12715B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final P f12716C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p121r0.f f12717D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final long f12718E;
    public final long F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final s f12720H;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public InterfaceC0736x f12725M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public b f12726N;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f12729Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f12730R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f12731S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public boolean f12732T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public C0722i f12733U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public A f12734V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f12735W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f12736X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f12738Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f12739a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f12740b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f12741c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public long f12742d0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f12744f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f12745g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f12746h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f12747i0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Uri f12748w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final h f12749x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p016c0.j f12750y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final a f12751z;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final o f12719G = new o("ProgressiveMediaPeriod");

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p051h3.b f12721I = new p051h3.b();

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final I f12722J = new I(this, 1);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final I f12723K = new I(this, 2);

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Handler f12724L = v.n(null);

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public M[] f12728P = new M[0];

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public U[] f12727O = new U[0];

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public long f12743e0 = -9223372036854775807L;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f12737Y = 1;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f12712j0 = Collections.unmodifiableMap(map);
        C0251p c0251p = new C0251p();
        c0251p.f4794a = "icy";
        c0251p.f4804l = G.l("application/x-icy");
        f12713k0 = new C0252q(c0251p);
    }

    public N(Uri uri, h hVar, s sVar, p016c0.j jVar, f fVar, a aVar, f fVar2, P p6, p121r0.f fVar3, int i8, long j2) {
        this.f12748w = uri;
        this.f12749x = hVar;
        this.f12750y = jVar;
        this.f12715B = fVar;
        this.f12751z = aVar;
        this.f12714A = fVar2;
        this.f12716C = p6;
        this.f12717D = fVar3;
        this.f12718E = i8;
        this.f12720H = sVar;
        this.F = j2;
    }

    public final boolean A() {
        return this.f12739a0 || u();
    }

    @Override // p121r0.j
    public final e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        long jMin;
        e eVar;
        A a8;
        K k5 = (K) lVar;
        Uri uri = k5.f12706y.f6187y;
        C0731s c0731s = new C0731s(j7);
        int i9 = v.f5558a;
        this.f12751z.getClass();
        if ((iOException instanceof H) || (iOException instanceof FileNotFoundException) || (iOException instanceof t) || (iOException instanceof n)) {
            jMin = -9223372036854775807L;
            break;
        }
        int i10 = i.f6214x;
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min((i8 - 1) * 1000, 5000);
                break;
            }
            if ((cause instanceof i) && ((i) cause).f6215w == 2008) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        if (jMin == -9223372036854775807L) {
            eVar = o.f13720B;
        } else {
            int iK = k();
            int i11 = iK > this.f12745g0 ? 1 : 0;
            if (this.f12741c0 || !((a8 = this.f12734V) == null || a8.l() == -9223372036854775807L)) {
                this.f12745g0 = iK;
            } else if (!this.f12730R || A()) {
                this.f12739a0 = this.f12730R;
                this.f12742d0 = 0L;
                this.f12745g0 = 0;
                for (U u : this.f12727O) {
                    u.z(false);
                }
                k5.f12697C.f4854a = 0L;
                k5.F = 0L;
                k5.f12699E = true;
                k5.f12702I = false;
            } else {
                this.f12744f0 = true;
                eVar = o.f13719A;
            }
            eVar = new e(i11, jMin, false);
        }
        e eVar2 = eVar;
        this.f12714A.h(c0731s, 1, -1, null, 0, null, k5.F, this.f12735W, iOException, !eVar2.a());
        return eVar2;
    }

    @Override // p121r0.j
    public final void P(l lVar, long j2, long j7) {
        A a8;
        K k5 = (K) lVar;
        if (this.f12735W == -9223372036854775807L && (a8 = this.f12734V) != null) {
            boolean zG = a8.g();
            long jT = t(true);
            long j8 = jT == Long.MIN_VALUE ? 0L : jT + 10000;
            this.f12735W = j8;
            this.f12716C.v(j8, zG, this.f12736X);
        }
        Uri uri = k5.f12706y.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f12751z.getClass();
        this.f12714A.f(c0731s, 1, -1, null, 0, null, k5.F, this.f12735W);
        this.f12746h0 = true;
        InterfaceC0736x interfaceC0736x = this.f12725M;
        interfaceC0736x.getClass();
        interfaceC0736x.y(this);
    }

    @Override // p092n0.T
    public final void V() {
        this.f12724L.post(this.f12722J);
    }

    @Override // p151v0.q
    public final p151v0.G X(int i8, int i9) {
        return y(new M(i8, false));
    }

    public final void a() {
        T.a.j(this.f12730R);
        this.f12733U.getClass();
        this.f12734V.getClass();
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        a();
        if (!this.f12734V.g()) {
            return 0L;
        }
        z zVarJ = this.f12734V.j(j2);
        return j0Var.a(j2, zVarJ.f14830a.f14694a, zVarJ.f14831b.f14694a);
    }

    @Override // p092n0.X
    public final boolean c() {
        boolean z5;
        if (this.f12719G.d()) {
            p051h3.b bVar = this.f12721I;
            synchronized (bVar) {
                z5 = bVar.f11097w;
            }
            if (z5) {
                return true;
            }
        }
        return false;
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        if (this.f12746h0) {
            return false;
        }
        o oVar = this.f12719G;
        if (oVar.c() || this.f12744f0) {
            return false;
        }
        if (this.f12730R && this.f12740b0 == 0) {
            return false;
        }
        boolean zC = this.f12721I.c();
        if (oVar.d()) {
            return zC;
        }
        z();
        return true;
    }

    @Override // p121r0.m
    public final void e() {
        for (U u : this.f12727O) {
            u.y();
        }
        s sVar = this.f12720H;
        p151v0.o oVar = (p151v0.o) sVar.f5751x;
        if (oVar != null) {
            oVar.release();
            sVar.f5751x = null;
        }
        sVar.f5752y = null;
    }

    @Override // p092n0.InterfaceC0737y
    public final long f(r[] rVarArr, boolean[] zArr, V[] vArr, boolean[] zArr2, long j2) {
        r rVar;
        a();
        C0722i c0722i = this.f12733U;
        c0 c0Var = (c0) c0722i.f12858w;
        boolean[] zArr3 = (boolean[]) c0722i.f12860y;
        int i8 = this.f12740b0;
        int i9 = 0;
        for (int i10 = 0; i10 < rVarArr.length; i10++) {
            V v7 = vArr[i10];
            if (v7 != null && (rVarArr[i10] == null || !zArr[i10])) {
                int i11 = ((L) v7).f12708w;
                T.a.j(zArr3[i11]);
                this.f12740b0--;
                zArr3[i11] = false;
                vArr[i10] = null;
            }
        }
        boolean z5 = !this.f12738Z ? j2 == 0 || this.f12732T : i8 != 0;
        for (int i12 = 0; i12 < rVarArr.length; i12++) {
            if (vArr[i12] == null && (rVar = rVarArr[i12]) != null) {
                T.a.j(rVar.length() == 1);
                T.a.j(rVar.f(0) == 0);
                int iB = c0Var.b(rVar.k());
                T.a.j(!zArr3[iB]);
                this.f12740b0++;
                zArr3[iB] = true;
                vArr[i12] = new L(this, iB);
                zArr2[i12] = true;
                if (!z5) {
                    U u = this.f12727O[iB];
                    z5 = (u.n() == 0 || u.B(j2, true)) ? false : true;
                }
            }
        }
        if (this.f12740b0 == 0) {
            this.f12744f0 = false;
            this.f12739a0 = false;
            o oVar = this.f12719G;
            if (oVar.d()) {
                U[] uArr = this.f12727O;
                int length = uArr.length;
                while (i9 < length) {
                    uArr[i9].g();
                    i9++;
                }
                oVar.b();
            } else {
                this.f12746h0 = false;
                for (U u7 : this.f12727O) {
                    u7.z(false);
                }
            }
        } else if (z5) {
            j2 = p(j2);
            while (i9 < vArr.length) {
                if (vArr[i9] != null) {
                    zArr2[i9] = true;
                }
                i9++;
            }
        }
        this.f12738Z = true;
        return j2;
    }

    @Override // p121r0.j
    public final void g(l lVar, long j2, long j7, boolean z5) {
        K k5 = (K) lVar;
        Uri uri = k5.f12706y.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f12751z.getClass();
        this.f12714A.c(c0731s, 1, -1, null, 0, null, k5.F, this.f12735W);
        if (z5) {
            return;
        }
        for (U u : this.f12727O) {
            u.z(false);
        }
        if (this.f12740b0 > 0) {
            InterfaceC0736x interfaceC0736x = this.f12725M;
            interfaceC0736x.getClass();
            interfaceC0736x.y(this);
        }
    }

    @Override // p092n0.X
    public final long h() {
        return n();
    }

    @Override // p151v0.q
    public final void i() {
        this.f12729Q = true;
        this.f12724L.post(this.f12722J);
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        if (!this.f12739a0) {
            return -9223372036854775807L;
        }
        if (!this.f12746h0 && k() <= this.f12745g0) {
            return -9223372036854775807L;
        }
        this.f12739a0 = false;
        return this.f12742d0;
    }

    public final int k() {
        int i8 = 0;
        for (U u : this.f12727O) {
            i8 += u.f12795q + u.f12794p;
        }
        return i8;
    }

    @Override // p151v0.q
    public final void l(A a8) {
        this.f12724L.post(new F4.a(this, 29, a8));
    }

    @Override // p092n0.InterfaceC0737y
    public final c0 m() {
        a();
        return (c0) this.f12733U.f12858w;
    }

    @Override // p092n0.X
    public final long n() {
        long jT;
        boolean z5;
        a();
        if (this.f12746h0 || this.f12740b0 == 0) {
            return Long.MIN_VALUE;
        }
        if (u()) {
            return this.f12743e0;
        }
        if (this.f12731S) {
            int length = this.f12727O.length;
            jT = Long.MAX_VALUE;
            for (int i8 = 0; i8 < length; i8++) {
                C0722i c0722i = this.f12733U;
                if (((boolean[]) c0722i.f12859x)[i8] && ((boolean[]) c0722i.f12860y)[i8]) {
                    U u = this.f12727O[i8];
                    synchronized (u) {
                        z5 = u.f12800w;
                    }
                    if (!z5) {
                        jT = Math.min(jT, this.f12727O[i8].l());
                    }
                }
            }
        } else {
            jT = Long.MAX_VALUE;
        }
        if (jT == Long.MAX_VALUE) {
            jT = t(false);
        }
        return jT == Long.MIN_VALUE ? this.f12742d0 : jT;
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() throws IOException {
        int iX = this.f12751z.x(this.f12737Y);
        o oVar = this.f12719G;
        IOException iOException = oVar.f13724y;
        if (iOException != null) {
            throw iOException;
        }
        k kVar = oVar.f13723x;
        if (kVar != null) {
            if (iX == Integer.MIN_VALUE) {
                iX = kVar.f13715w;
            }
            IOException iOException2 = kVar.f13710A;
            if (iOException2 != null && kVar.f13711B > iX) {
                throw iOException2;
            }
        }
        if (this.f12746h0 && !this.f12730R) {
            throw H.a(null, "Loading finished before preparation is complete.");
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        boolean z5;
        a();
        boolean[] zArr = (boolean[]) this.f12733U.f12859x;
        if (!this.f12734V.g()) {
            j2 = 0;
        }
        this.f12739a0 = false;
        this.f12742d0 = j2;
        if (u()) {
            this.f12743e0 = j2;
            return j2;
        }
        int i8 = this.f12737Y;
        o oVar = this.f12719G;
        if (i8 != 7 && (this.f12746h0 || oVar.d())) {
            int length = this.f12727O.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    z5 = true;
                    break;
                }
                U u = this.f12727O[i9];
                if (!(this.f12732T ? u.A(u.f12795q) : u.B(j2, false)) && (zArr[i9] || !this.f12731S)) {
                    z5 = false;
                    break;
                }
                i9++;
            }
            if (z5) {
                return j2;
            }
        }
        this.f12744f0 = false;
        this.f12743e0 = j2;
        this.f12746h0 = false;
        if (oVar.d()) {
            for (U u7 : this.f12727O) {
                u7.g();
            }
            oVar.b();
        } else {
            oVar.f13724y = null;
            for (U u8 : this.f12727O) {
                u8.z(false);
            }
        }
        return j2;
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        if (this.f12732T) {
            return;
        }
        a();
        if (u()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.f12733U.f12860y;
        int length = this.f12727O.length;
        for (int i8 = 0; i8 < length; i8++) {
            this.f12727O[i8].f(j2, zArr[i8]);
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        this.f12725M = interfaceC0736x;
        this.f12721I.c();
        z();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long t(boolean z5) {
        long jMax = Long.MIN_VALUE;
        for (int i8 = 0; i8 < this.f12727O.length; i8++) {
            if (z5) {
                jMax = Math.max(jMax, this.f12727O[i8].l());
            } else {
                C0722i c0722i = this.f12733U;
                c0722i.getClass();
                if (((boolean[]) c0722i.f12860y)[i8]) {
                    jMax = Math.max(jMax, this.f12727O[i8].l());
                }
            }
        }
        return jMax;
    }

    public final boolean u() {
        return this.f12743e0 != -9223372036854775807L;
    }

    public final void v() {
        long j2;
        int i8;
        if (this.f12747i0 || this.f12730R || !this.f12729Q || this.f12734V == null) {
            return;
        }
        for (U u : this.f12727O) {
            if (u.q() == null) {
                return;
            }
        }
        this.f12721I.b();
        int length = this.f12727O.length;
        U[] uArr = new U[length];
        boolean[] zArr = new boolean[length];
        int i9 = 0;
        while (true) {
            j2 = this.F;
            if (i9 >= length) {
                break;
            }
            C0252q c0252qQ = this.f12727O[i9].q();
            c0252qQ.getClass();
            String str = c0252qQ.f4839m;
            boolean zH = G.h(str);
            boolean z5 = zH || G.k(str);
            zArr[i9] = z5;
            this.f12731S = z5 | this.f12731S;
            this.f12732T = j2 != -9223372036854775807L && length == 1 && G.i(str);
            b bVar = this.f12726N;
            if (bVar != null) {
                if (zH || this.f12728P[i9].f12711b) {
                    F f8 = c0252qQ.f4837k;
                    F f9 = f8 == null ? new F(bVar) : f8.a(bVar);
                    C0251p c0251pA = c0252qQ.a();
                    c0251pA.f4802j = f9;
                    c0252qQ = new C0252q(c0251pA);
                }
                if (zH && c0252qQ.f4833g == -1 && c0252qQ.f4834h == -1 && (i8 = bVar.f1119w) != -1) {
                    C0251p c0251pA2 = c0252qQ.a();
                    c0251pA2.f4799g = i8;
                    c0252qQ = new C0252q(c0251pA2);
                }
            }
            int iC = this.f12750y.c(c0252qQ);
            C0251p c0251pA3 = c0252qQ.a();
            c0251pA3.f4793I = iC;
            uArr[i9] = new U(Integer.toString(i9), new C0252q(c0251pA3));
            i9++;
        }
        this.f12733U = new C0722i(new c0(uArr), zArr);
        if (this.f12732T && this.f12735W == -9223372036854775807L) {
            this.f12735W = j2;
            this.f12734V = new J(this, this.f12734V);
        }
        this.f12716C.v(this.f12735W, this.f12734V.g(), this.f12736X);
        this.f12730R = true;
        InterfaceC0736x interfaceC0736x = this.f12725M;
        interfaceC0736x.getClass();
        interfaceC0736x.i(this);
    }

    public final void w(int i8) {
        a();
        C0722i c0722i = this.f12733U;
        boolean[] zArr = (boolean[]) c0722i.f12861z;
        if (zArr[i8]) {
            return;
        }
        C0252q c0252q = ((c0) c0722i.f12858w).a(i8).d[0];
        this.f12714A.a(G.g(c0252q.f4839m), c0252q, 0, null, this.f12742d0);
        zArr[i8] = true;
    }

    public final void x(int i8) {
        a();
        boolean[] zArr = (boolean[]) this.f12733U.f12859x;
        if (this.f12744f0 && zArr[i8] && !this.f12727O[i8].s(false)) {
            this.f12743e0 = 0L;
            this.f12744f0 = false;
            this.f12739a0 = true;
            this.f12742d0 = 0L;
            this.f12745g0 = 0;
            for (U u : this.f12727O) {
                u.z(false);
            }
            InterfaceC0736x interfaceC0736x = this.f12725M;
            interfaceC0736x.getClass();
            interfaceC0736x.y(this);
        }
    }

    public final p151v0.G y(M m7) {
        int length = this.f12727O.length;
        for (int i8 = 0; i8 < length; i8++) {
            if (m7.equals(this.f12728P[i8])) {
                return this.f12727O[i8];
            }
        }
        if (this.f12729Q) {
            T.a.A("ProgressiveMediaPeriod", "Extractor added new track (id=" + m7.f12710a + ") after finishing tracks.");
            return new p151v0.n();
        }
        f fVar = this.f12715B;
        p016c0.j jVar = this.f12750y;
        jVar.getClass();
        U u = new U(this.f12717D, jVar, fVar);
        u.f12784f = this;
        int i9 = length + 1;
        M[] mArr = (M[]) Arrays.copyOf(this.f12728P, i9);
        mArr[length] = m7;
        int i10 = v.f5558a;
        this.f12728P = mArr;
        U[] uArr = (U[]) Arrays.copyOf(this.f12727O, i9);
        uArr[length] = u;
        this.f12727O = uArr;
        return u;
    }

    public final void z() {
        K k5 = new K(this, this.f12748w, this.f12749x, this.f12720H, this, this.f12721I);
        if (this.f12730R) {
            T.a.j(u());
            long j2 = this.f12735W;
            if (j2 != -9223372036854775807L && this.f12743e0 > j2) {
                this.f12746h0 = true;
                this.f12743e0 = -9223372036854775807L;
                return;
            }
            A a8 = this.f12734V;
            a8.getClass();
            long j7 = a8.j(this.f12743e0).f14830a.f14695b;
            long j8 = this.f12743e0;
            k5.f12697C.f4854a = j7;
            k5.F = j8;
            k5.f12699E = true;
            k5.f12702I = false;
            for (U u : this.f12727O) {
                u.f12798t = this.f12743e0;
            }
            this.f12743e0 = -9223372036854775807L;
        }
        this.f12745g0 = k();
        this.f12714A.k(new C0731s(k5.f12704w, k5.f12700G, this.f12719G.f(k5, this, this.f12751z.x(this.f12737Y))), 1, -1, null, 0, null, k5.F, this.f12735W);
    }

    @Override // p092n0.X
    public final void s(long j2) {
    }
}
