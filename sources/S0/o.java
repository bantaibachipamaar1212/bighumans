package S0;

import Q.C0251p;
import Q.C0252q;
import Q.InterfaceC0245j;
import T.p;
import T.v;
import java.io.EOFException;
import p151v0.F;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class o implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f5304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f5305b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public l f5309g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0252q f5310h;
    public int d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5307e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte[] f5308f = v.f5562f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f5306c = new p();

    public o(G g8, j jVar) {
        this.f5304a = g8;
        this.f5305b = jVar;
    }

    @Override // p151v0.G
    public final int a(InterfaceC0245j interfaceC0245j, int i8, boolean z5) throws EOFException {
        if (this.f5309g == null) {
            return this.f5304a.a(interfaceC0245j, i8, z5);
        }
        e(i8);
        int i9 = interfaceC0245j.read(this.f5308f, this.f5307e, i8);
        if (i9 != -1) {
            this.f5307e += i9;
            return i9;
        }
        if (z5) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p151v0.G
    public final void b(p pVar, int i8, int i9) {
        if (this.f5309g == null) {
            this.f5304a.b(pVar, i8, i9);
            return;
        }
        e(i8);
        pVar.f(this.f5308f, this.f5307e, i8);
        this.f5307e += i8;
    }

    @Override // p151v0.G
    public final void c(long j2, int i8, int i9, int i10, F f8) {
        if (this.f5309g == null) {
            this.f5304a.c(j2, i8, i9, i10, f8);
            return;
        }
        T.a.d("DRM on subtitles is not supported", f8 == null);
        int i11 = (this.f5307e - i10) - i9;
        this.f5309g.m(this.f5308f, i11, i9, k.f5295c, new n(this, j2, i8));
        int i12 = i11 + i9;
        this.d = i12;
        if (i12 == this.f5307e) {
            this.d = 0;
            this.f5307e = 0;
        }
    }

    @Override // p151v0.G
    public final void d(C0252q c0252q) {
        c0252q.f4839m.getClass();
        String str = c0252q.f4839m;
        T.a.e(Q.G.g(str) == 3);
        boolean zEquals = c0252q.equals(this.f5310h);
        j jVar = this.f5305b;
        if (!zEquals) {
            this.f5310h = c0252q;
            this.f5309g = jVar.f(c0252q) ? jVar.d(c0252q) : null;
        }
        l lVar = this.f5309g;
        G g8 = this.f5304a;
        if (lVar == null) {
            g8.d(c0252q);
            return;
        }
        C0251p c0251pA = c0252q.a();
        c0251pA.f4804l = Q.G.l("application/x-media3-cues");
        c0251pA.f4801i = str;
        c0251pA.f4809q = Long.MAX_VALUE;
        c0251pA.F = jVar.a(c0252q);
        p001a0.a.p(c0251pA, g8);
    }

    public final void e(int i8) {
        int length = this.f5308f.length;
        int i9 = this.f5307e;
        if (length - i9 >= i8) {
            return;
        }
        int i10 = i9 - this.d;
        int iMax = Math.max(i10 * 2, i8 + i10);
        byte[] bArr = this.f5308f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.d, bArr2, 0, i10);
        this.d = 0;
        this.f5307e = i10;
        this.f5308f = bArr2;
    }
}
