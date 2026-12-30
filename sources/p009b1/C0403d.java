package p009b1;

import Q.C0253s;
import Q.H;
import T.a;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.k;
import p151v0.l;
import p151v0.o;
import p151v0.q;
import p151v0.s;

/* JADX INFO: renamed from: b1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0403d implements o {
    public final p d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T.o f8475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q f8476f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8477g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8480j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8481k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f8482l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8472a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0404e f8473b = new C0404e(0, null, true);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f8474c = new p(2048);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8479i = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8478h = -1;

    public C0403d() {
        p pVar = new p(10);
        this.d = pVar;
        byte[] bArr = pVar.f5545a;
        this.f8475e = new T.o(bArr.length, bArr);
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        this.f8481k = false;
        this.f8473b.a();
        this.f8477g = j7;
    }

    public final int b(l lVar) throws EOFException, InterruptedIOException {
        int i8 = 0;
        while (true) {
            p pVar = this.d;
            lVar.q(pVar.f5545a, 0, 10, false);
            pVar.G(0);
            if (pVar.x() != 4801587) {
                break;
            }
            pVar.H(3);
            int iT = pVar.t();
            i8 += iT + 10;
            lVar.b(iT, false);
        }
        lVar.f14780B = 0;
        lVar.b(i8, false);
        if (this.f8478h == -1) {
            this.f8478h = i8;
        }
        return i8;
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        l lVar = (l) pVar;
        int iB = b(lVar);
        int i8 = iB;
        int i9 = 0;
        int i10 = 0;
        do {
            p pVar2 = this.d;
            lVar.q(pVar2.f5545a, 0, 2, false);
            pVar2.G(0);
            if ((pVar2.A() & 65526) == 65520) {
                i9++;
                if (i9 >= 4 && i10 > 188) {
                    return true;
                }
                lVar.q(pVar2.f5545a, 0, 4, false);
                T.o oVar = this.f8475e;
                oVar.q(14);
                int i11 = oVar.i(13);
                if (i11 <= 6) {
                    i8++;
                    lVar.f14780B = 0;
                    lVar.b(i8, false);
                } else {
                    lVar.b(i11 - 6, false);
                    i10 += i11;
                }
            } else {
                i8++;
                lVar.f14780B = 0;
                lVar.b(i8, false);
            }
            i9 = 0;
            i10 = 0;
        } while (i8 - iB < 8192);
        return false;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f8476f = qVar;
        this.f8473b.f(qVar, new F(0, 1));
        qVar.i();
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0111  */
    /* JADX WARN: Code duplicated, block: B:9:0x0021  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        int i8;
        a.k(this.f8476f);
        long j2 = ((l) pVar).f14784y;
        int i9 = this.f8472a;
        int i10 = i9 & 2;
        int i11 = 0;
        boolean z5 = true;
        if (i10 == 0 && ((i9 & 1) == 0 || j2 == -1)) {
            i8 = -1;
        } else {
            T.o oVar = this.f8475e;
            p pVar2 = this.d;
            if (this.f8480j) {
                i8 = -1;
            } else {
                this.f8479i = -1;
                l lVar = (l) pVar;
                lVar.f14780B = 0;
                long j7 = 0;
                if (lVar.f14785z == 0) {
                    b(lVar);
                }
                int i12 = 0;
                while (true) {
                    try {
                        l lVar2 = (l) pVar;
                        if (!lVar2.q(pVar2.f5545a, i11, 2, z5)) {
                            break;
                        }
                        pVar2.G(i11);
                        if (((pVar2.A() & 65526) == 65520 ? z5 : i11) == 0) {
                            i12 = i11;
                            break;
                        }
                        if (!lVar2.q(pVar2.f5545a, i11, 4, z5)) {
                            break;
                        }
                        oVar.q(14);
                        int i13 = oVar.i(13);
                        if (i13 <= 6) {
                            this.f8480j = z5;
                            throw H.a(null, "Malformed ADTS stream");
                        }
                        j7 += (long) i13;
                        i12++;
                        if (i12 == 1000 || !lVar2.b(i13 - 6, true)) {
                            break;
                            break;
                        }
                        z5 = true;
                        i11 = 0;
                    } catch (EOFException unused) {
                    }
                }
                lVar.f14780B = 0;
                if (i12 > 0) {
                    this.f8479i = (int) (j7 / ((long) i12));
                    i8 = -1;
                } else {
                    i8 = -1;
                    this.f8479i = -1;
                }
                this.f8480j = true;
            }
        }
        p pVar3 = this.f8474c;
        int i14 = ((l) pVar).read(pVar3.f5545a, 0, 2048);
        boolean z7 = i14 == i8;
        boolean z8 = this.f8482l;
        C0404e c0404e = this.f8473b;
        if (!z8) {
            boolean z9 = (i9 & 1) != 0 && this.f8479i > 0;
            if (!z9 || c0404e.f8500r != -9223372036854775807L || z7) {
                if (z9) {
                    long j8 = c0404e.f8500r;
                    if (j8 != -9223372036854775807L) {
                        q qVar = this.f8476f;
                        boolean z10 = i10 != 0;
                        int i15 = this.f8479i;
                        qVar.l(new k(j2, this.f8478h, (int) ((((long) i15) * 8000000) / j8), i15, z10));
                    } else {
                        this.f8476f.l(new s(-9223372036854775807L));
                    }
                } else {
                    this.f8476f.l(new s(-9223372036854775807L));
                }
                this.f8482l = true;
            }
        }
        if (z7) {
            return -1;
        }
        pVar3.G(0);
        pVar3.F(i14);
        if (!this.f8481k) {
            c0404e.f8502t = this.f8477g;
            this.f8481k = true;
        }
        c0404e.c(pVar3);
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
