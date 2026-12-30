package p076l0;

import L2.p;
import Q.A;
import Q.C0258x;
import Q.H;
import T.v;
import V.B;
import V.g;
import V.h;
import V.i;
import V.t;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.regex.Matcher;
import p016c0.f;
import p017c1.e;
import p030e1.a;
import p030e1.b;
import p092n0.AbstractC0714a;
import p092n0.C0731s;
import p092n0.InterfaceC0736x;
import p092n0.InterfaceC0737y;
import p092n0.Z;
import p121r0.j;
import p121r0.l;
import p121r0.n;
import p121r0.o;
import p121r0.q;
import p121r0.r;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0714a implements j {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f12098D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Uri f12099E;
    public final g F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final p f12100G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final b f12101H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p016c0.j f12102I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final a f12103J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final long f12104K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final f f12105L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final q f12106M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final ArrayList f12107N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public h f12108O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public o f12109P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public p121r0.p f12110Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public B f12111R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public long f12112S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public p084m0.c f12113T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public Handler f12114U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public A f12115V;

    static {
        Q.B.a("media3.exoplayer.smoothstreaming");
    }

    public c(A a8, g gVar, q qVar, p pVar, b bVar, p016c0.j jVar, a aVar, long j2) {
        this.f12115V = a8;
        C0258x c0258x = a8.f4600b;
        c0258x.getClass();
        this.f12113T = null;
        Uri uri = Uri.EMPTY;
        Uri uriWithAppendedPath = c0258x.f4864a;
        if (uriWithAppendedPath.equals(uri)) {
            uriWithAppendedPath = null;
        } else {
            String path = uriWithAppendedPath.getPath();
            if (path != null) {
                Matcher matcher = v.f5566j.matcher(path);
                if (matcher.matches() && matcher.group(1) == null) {
                    uriWithAppendedPath = Uri.withAppendedPath(uriWithAppendedPath, "Manifest");
                }
            }
        }
        this.f12099E = uriWithAppendedPath;
        this.F = gVar;
        this.f12106M = qVar;
        this.f12100G = pVar;
        this.f12101H = bVar;
        this.f12102I = jVar;
        this.f12103J = aVar;
        this.f12104K = j2;
        this.f12105L = a(null);
        this.f12098D = false;
        this.f12107N = new ArrayList();
    }

    @Override // p121r0.j
    public final e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        long jMin;
        r rVar = (r) lVar;
        long j8 = rVar.f13727w;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f12103J.getClass();
        if (!(iOException instanceof H) && !(iOException instanceof FileNotFoundException) && !(iOException instanceof t) && !(iOException instanceof n)) {
            int i9 = i.f6214x;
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
        } else {
            jMin = -9223372036854775807L;
            break;
        }
        e eVar = jMin == -9223372036854775807L ? o.f13720B : new e(0, jMin, false);
        this.f12105L.i(c0731s, rVar.f13729y, iOException, !eVar.a());
        return eVar;
    }

    @Override // p121r0.j
    public final void P(l lVar, long j2, long j7) {
        r rVar = (r) lVar;
        long j8 = rVar.f13727w;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f12103J.getClass();
        this.f12105L.e(c0731s, rVar.f13729y);
        this.f12113T = (p084m0.c) rVar.f13726B;
        this.f12112S = j2 - j7;
        u();
        if (this.f12113T.d) {
            this.f12114U.postDelayed(new J.q(15, this), Math.max(0L, (this.f12112S + 5000) - SystemClock.elapsedRealtime()));
        }
    }

    @Override // p092n0.AbstractC0714a
    public final InterfaceC0737y b(p092n0.A a8, p121r0.f fVar, long j2) {
        f fVarA = a(a8);
        f fVar2 = new f(this.f12825z.f8867c, 0, a8);
        p084m0.c cVar = this.f12113T;
        B b8 = this.f12111R;
        p121r0.p pVar = this.f12110Q;
        b bVar = new b(cVar, this.f12100G, b8, this.f12101H, this.f12102I, fVar2, this.f12103J, fVarA, pVar, fVar);
        this.f12107N.add(bVar);
        return bVar;
    }

    @Override // p121r0.j
    public final void g(l lVar, long j2, long j7, boolean z5) {
        r rVar = (r) lVar;
        long j8 = rVar.f13727w;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f12103J.getClass();
        this.f12105L.c(c0731s, rVar.f13729y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized A i() {
        return this.f12115V;
    }

    @Override // p092n0.AbstractC0714a
    public final void k() {
        this.f12110Q.a();
    }

    @Override // p092n0.AbstractC0714a
    public final void m(B b8) {
        this.f12111R = b8;
        Looper looperMyLooper = Looper.myLooper();
        Y.j jVar = this.f12821C;
        T.a.k(jVar);
        p016c0.j jVar2 = this.f12102I;
        jVar2.d(looperMyLooper, jVar);
        jVar2.b();
        if (this.f12098D) {
            this.f12110Q = new b(15);
            u();
            return;
        }
        this.f12108O = this.F.p();
        o oVar = new o("SsMediaSource");
        this.f12109P = oVar;
        this.f12110Q = oVar;
        this.f12114U = v.n(null);
        v();
    }

    @Override // p092n0.AbstractC0714a
    public final void o(InterfaceC0737y interfaceC0737y) {
        b bVar = (b) interfaceC0737y;
        for (p100o0.h hVar : bVar.f12092I) {
            hVar.z(null);
        }
        bVar.f12090G = null;
        this.f12107N.remove(interfaceC0737y);
    }

    @Override // p092n0.AbstractC0714a
    public final void q() {
        this.f12113T = this.f12098D ? this.f12113T : null;
        this.f12108O = null;
        this.f12112S = 0L;
        o oVar = this.f12109P;
        if (oVar != null) {
            oVar.e(null);
            this.f12109P = null;
        }
        Handler handler = this.f12114U;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f12114U = null;
        }
        this.f12102I.release();
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized void t(A a8) {
        this.f12115V = a8;
    }

    public final void u() {
        Z z5;
        p100o0.h[] hVarArr;
        int i8 = 0;
        while (true) {
            ArrayList arrayList = this.f12107N;
            if (i8 >= arrayList.size()) {
                break;
            }
            b bVar = (b) arrayList.get(i8);
            p084m0.c cVar = this.f12113T;
            bVar.f12091H = cVar;
            p100o0.h[] hVarArr2 = bVar.f12092I;
            int length = hVarArr2.length;
            int i9 = 0;
            while (i9 < length) {
                a aVar = (a) hVarArr2[i9].f13076A;
                p084m0.b[] bVarArr = aVar.f12082f.f12279f;
                int i10 = aVar.f12079b;
                p084m0.b bVar2 = bVarArr[i10];
                int i11 = bVar2.f12269k;
                p084m0.b bVar3 = cVar.f12279f[i10];
                if (i11 == 0 || bVar3.f12269k == 0) {
                    hVarArr = hVarArr2;
                    aVar.f12083g += i11;
                } else {
                    int i12 = i11 - 1;
                    long[] jArr = bVar2.f12273o;
                    long jB = bVar2.b(i12) + jArr[i12];
                    hVarArr = hVarArr2;
                    long j2 = bVar3.f12273o[0];
                    if (jB <= j2) {
                        aVar.f12083g += i11;
                    } else {
                        aVar.f12083g = v.f(jArr, j2, true) + aVar.f12083g;
                    }
                }
                aVar.f12082f = cVar;
                i9++;
                hVarArr2 = hVarArr;
            }
            InterfaceC0736x interfaceC0736x = bVar.f12090G;
            interfaceC0736x.getClass();
            interfaceC0736x.y(bVar);
            i8++;
        }
        long jMax = Long.MIN_VALUE;
        long jMax2 = Long.MAX_VALUE;
        for (p084m0.b bVar4 : this.f12113T.f12279f) {
            if (bVar4.f12269k > 0) {
                long[] jArr2 = bVar4.f12273o;
                jMax2 = Math.min(jMax2, jArr2[0]);
                int i13 = bVar4.f12269k - 1;
                jMax = Math.max(jMax, bVar4.b(i13) + jArr2[i13]);
            }
        }
        if (jMax2 == Long.MAX_VALUE) {
            long j7 = this.f12113T.d ? -9223372036854775807L : 0L;
            p084m0.c cVar2 = this.f12113T;
            boolean z7 = cVar2.d;
            z5 = new Z(j7, 0L, 0L, 0L, true, z7, z7, cVar2, i());
        } else {
            p084m0.c cVar3 = this.f12113T;
            if (cVar3.d) {
                long j8 = cVar3.f12281h;
                if (j8 != -9223372036854775807L && j8 > 0) {
                    jMax2 = Math.max(jMax2, jMax - j8);
                }
                long j9 = jMax2;
                long j10 = jMax - j9;
                long jM = j10 - v.M(this.f12104K);
                if (jM < 5000000) {
                    jM = Math.min(5000000L, j10 / 2);
                }
                z5 = new Z(-9223372036854775807L, j10, j9, jM, true, true, true, this.f12113T, i());
            } else {
                long j11 = cVar3.f12280g;
                long j12 = j11 != -9223372036854775807L ? j11 : jMax - jMax2;
                z5 = new Z(-9223372036854775807L, -9223372036854775807L, jMax2 + j12, j12, jMax2, 0L, true, false, false, this.f12113T, i(), null);
            }
        }
        n(z5);
    }

    public final void v() {
        if (this.f12109P.c()) {
            return;
        }
        r rVar = new r(this.f12108O, this.f12099E, 4, this.f12106M);
        o oVar = this.f12109P;
        a aVar = this.f12103J;
        int i8 = rVar.f13729y;
        this.f12105L.k(new C0731s(rVar.f13727w, rVar.f13728x, oVar.f(rVar, this, aVar.x(i8))), i8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
