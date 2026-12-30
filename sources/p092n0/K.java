package p092n0;

import L1.r;
import O0.d;
import Q.C0253s;
import T.a;
import T1.s;
import V.A;
import V.h;
import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.Map;
import p051h3.b;
import p121r0.l;
import p151v0.G;
import p151v0.o;

/* JADX INFO: loaded from: classes.dex */
public final class K implements l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final N f12695A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final b f12696B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public volatile boolean f12698D;
    public long F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public G f12701H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f12702I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final /* synthetic */ N f12703J;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Uri f12705x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final A f12706y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final s f12707z;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0253s f12697C = new C0253s();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f12699E = true;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f12704w = C0731s.f12887b.getAndIncrement();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public V.l f12700G = a(0);

    public K(N n7, Uri uri, h hVar, s sVar, N n8, b bVar) {
        this.f12703J = n7;
        this.f12705x = uri;
        this.f12706y = new A(hVar);
        this.f12707z = sVar;
        this.f12695A = n8;
        this.f12696B = bVar;
    }

    public final V.l a(long j2) {
        Collections.emptyMap();
        this.f12703J.getClass();
        Map map = N.f12712j0;
        Uri uri = this.f12705x;
        a.l(uri, "The uri must be set.");
        return new V.l(uri, 1, null, map, j2, -1L, null, 6);
    }

    @Override // p121r0.l
    public final void b() {
        h rVar;
        o oVar;
        int i8;
        int i9 = 0;
        while (i9 == 0 && !this.f12698D) {
            try {
                long j2 = this.f12697C.f4854a;
                V.l lVarA = a(j2);
                this.f12700G = lVarA;
                long jN = this.f12706y.n(lVarA);
                if (this.f12698D) {
                    if (i9 != 1 && this.f12707z.v() != -1) {
                        this.f12697C.f4854a = this.f12707z.v();
                    }
                    r.e(this.f12706y);
                    return;
                }
                if (jN != -1) {
                    jN += j2;
                    N n7 = this.f12703J;
                    n7.f12724L.post(new I(n7, 0));
                }
                long j7 = jN;
                this.f12703J.f12726N = I0.b.a(this.f12706y.f6185w.h());
                A a8 = this.f12706y;
                I0.b bVar = this.f12703J.f12726N;
                if (bVar == null || (i8 = bVar.f1118B) == -1) {
                    rVar = a8;
                } else {
                    rVar = new r(a8, i8, this);
                    N n8 = this.f12703J;
                    n8.getClass();
                    G gY = n8.y(new M(0, true));
                    this.f12701H = gY;
                    gY.d(N.f12713k0);
                }
                long jV = j2;
                this.f12707z.F(rVar, this.f12705x, this.f12706y.f6185w.h(), j2, j7, this.f12695A);
                if (this.f12703J.f12726N != null && (oVar = (o) this.f12707z.f5751x) != null) {
                    o oVarC = oVar.c();
                    if (oVarC instanceof d) {
                        ((d) oVarC).f3993r = true;
                    }
                }
                if (this.f12699E) {
                    s sVar = this.f12707z;
                    long j8 = this.F;
                    o oVar2 = (o) sVar.f5751x;
                    oVar2.getClass();
                    oVar2.a(jV, j8);
                    this.f12699E = false;
                }
                while (true) {
                    long j9 = jV;
                    while (true) {
                        if (i9 != 0 || this.f12698D) {
                            break;
                        }
                        try {
                            b bVar2 = this.f12696B;
                            synchronized (bVar2) {
                                while (!bVar2.f11097w) {
                                    try {
                                        bVar2.wait();
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            s sVar2 = this.f12707z;
                            C0253s c0253s = this.f12697C;
                            o oVar3 = (o) sVar2.f5751x;
                            oVar3.getClass();
                            p151v0.l lVar = (p151v0.l) sVar2.f5752y;
                            lVar.getClass();
                            i9 = oVar3.i(lVar, c0253s);
                            jV = this.f12707z.v();
                            if (jV > this.f12703J.f12718E + j9) {
                                this.f12696B.b();
                                N n9 = this.f12703J;
                                n9.f12724L.post(n9.f12723K);
                            }
                        } catch (InterruptedException unused) {
                            throw new InterruptedIOException();
                        }
                    }
                }
                if (i9 == 1) {
                    i9 = 0;
                } else if (this.f12707z.v() != -1) {
                    this.f12697C.f4854a = this.f12707z.v();
                }
                r.e(this.f12706y);
            } catch (Throwable th2) {
                if (i9 != 1 && this.f12707z.v() != -1) {
                    this.f12697C.f4854a = this.f12707z.v();
                }
                r.e(this.f12706y);
                throw th2;
            }
        }
    }

    @Override // p121r0.l
    public final void e() {
        this.f12698D = true;
    }
}
