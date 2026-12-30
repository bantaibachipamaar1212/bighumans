package S0;

import Q.C0251p;
import Q.C0252q;
import Q.C0253s;
import Q.H;
import T.p;
import T.v;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import p151v0.G;
import p151v0.q;
import p151v0.x;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class h implements p151v0.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f5285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0252q f5286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f5287c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public G f5289f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5290g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5291h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long[] f5292i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f5293j;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f5288e = v.f5562f;
    public final p d = new p();

    public h(l lVar, C0252q c0252q) {
        this.f5285a = lVar;
        C0251p c0251pA = c0252q.a();
        c0251pA.f4804l = Q.G.l("application/x-media3-cues");
        c0251pA.f4801i = c0252q.f4839m;
        c0251pA.F = lVar.q();
        this.f5286b = new C0252q(c0251pA);
        this.f5287c = new ArrayList();
        this.f5291h = 0;
        this.f5292i = v.f5563g;
        this.f5293j = -9223372036854775807L;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        int i8 = this.f5291h;
        T.a.j((i8 == 0 || i8 == 5) ? false : true);
        this.f5293j = j7;
        if (this.f5291h == 2) {
            this.f5291h = 1;
        }
        if (this.f5291h == 4) {
            this.f5291h = 3;
        }
    }

    public final void b(g gVar) {
        T.a.k(this.f5289f);
        byte[] bArr = gVar.f5284x;
        int length = bArr.length;
        p pVar = this.d;
        pVar.getClass();
        pVar.E(bArr.length, bArr);
        this.f5289f.b(pVar, length, 0);
        this.f5289f.c(gVar.f5283w, 1, length, 0, null);
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) {
        return true;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        T.a.j(this.f5291h == 0);
        G gX = qVar.X(0, 3);
        this.f5289f = gX;
        gX.d(this.f5286b);
        qVar.i();
        qVar.l(new x(-9223372036854775807L, new long[]{0}, new long[]{0}));
        this.f5291h = 1;
    }

    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        int i8 = this.f5291h;
        T.a.j((i8 == 0 || i8 == 5) ? false : true);
        if (this.f5291h == 1) {
            int iC = ((p151v0.l) pVar).f14784y != -1 ? u0.c(((p151v0.l) pVar).f14784y) : 1024;
            if (iC > this.f5288e.length) {
                this.f5288e = new byte[iC];
            }
            this.f5290g = 0;
            this.f5291h = 2;
        }
        int i9 = this.f5291h;
        ArrayList arrayList = this.f5287c;
        if (i9 == 2) {
            byte[] bArr = this.f5288e;
            if (bArr.length == this.f5290g) {
                this.f5288e = Arrays.copyOf(bArr, bArr.length + 1024);
            }
            byte[] bArr2 = this.f5288e;
            int i10 = this.f5290g;
            p151v0.l lVar = (p151v0.l) pVar;
            int i11 = lVar.read(bArr2, i10, bArr2.length - i10);
            if (i11 != -1) {
                this.f5290g += i11;
            }
            long j2 = lVar.f14784y;
            if ((j2 != -1 && this.f5290g == j2) || i11 == -1) {
                try {
                    long j7 = this.f5293j;
                    this.f5285a.m(this.f5288e, 0, this.f5290g, j7 != -9223372036854775807L ? new k(j7, true) : k.f5295c, new O4.H(8, this));
                    Collections.sort(arrayList);
                    this.f5292i = new long[arrayList.size()];
                    for (int i12 = 0; i12 < arrayList.size(); i12++) {
                        this.f5292i[i12] = ((g) arrayList.get(i12)).f5283w;
                    }
                    this.f5288e = v.f5562f;
                    this.f5291h = 4;
                } catch (RuntimeException e7) {
                    throw H.a(e7, "SubtitleParser failed.");
                }
            }
        }
        if (this.f5291h == 3) {
            if (((p151v0.l) pVar).l(((p151v0.l) pVar).f14784y != -1 ? u0.c(((p151v0.l) pVar).f14784y) : 1024) == -1) {
                long j8 = this.f5293j;
                for (int iF = j8 == -9223372036854775807L ? 0 : v.f(this.f5292i, j8, true); iF < arrayList.size(); iF++) {
                    b((g) arrayList.get(iF));
                }
                this.f5291h = 4;
            }
        }
        return this.f5291h == 4 ? -1 : 0;
    }

    @Override // p151v0.o
    public final void release() {
        if (this.f5291h == 5) {
            return;
        }
        this.f5285a.d();
        this.f5291h = 5;
    }
}
