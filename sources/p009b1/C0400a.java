package p009b1;

import Q.C0253s;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.AbstractC0802b;
import p151v0.l;
import p151v0.o;
import p151v0.q;
import p151v0.s;

/* JADX INFO: renamed from: b1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0400a implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0401b f8453a = new C0401b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f8454b = new p(2786);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8455c;

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        this.f8455c = false;
        this.f8453a.a();
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        l lVar;
        int iH;
        p pVar2 = new p(10);
        int i8 = 0;
        while (true) {
            lVar = (l) pVar;
            lVar.q(pVar2.f5545a, 0, 10, false);
            pVar2.G(0);
            if (pVar2.x() != 4801587) {
                break;
            }
            pVar2.H(3);
            int iT = pVar2.t();
            i8 += iT + 10;
            lVar.b(iT, false);
        }
        lVar.f14780B = 0;
        lVar.b(i8, false);
        int i9 = 0;
        int i10 = i8;
        while (true) {
            lVar.q(pVar2.f5545a, 0, 6, false);
            pVar2.G(0);
            if (pVar2.A() != 2935) {
                lVar.f14780B = 0;
                i10++;
                if (i10 - i8 >= 8192) {
                    return false;
                }
                lVar.b(i10, false);
                i9 = 0;
            } else {
                i9++;
                if (i9 >= 4) {
                    return true;
                }
                byte[] bArr = pVar2.f5545a;
                if (bArr.length < 6) {
                    iH = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iH = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) * 2;
                } else {
                    byte b8 = bArr[4];
                    iH = AbstractC0802b.h((b8 & 192) >> 6, b8 & 63);
                }
                if (iH == -1) {
                    return false;
                }
                lVar.b(iH - 6, false);
            }
        }
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f8453a.f(qVar, new F(0, 1));
        qVar.i();
        qVar.l(new s(-9223372036854775807L));
    }

    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws EOFException, InterruptedIOException {
        p pVar2 = this.f8454b;
        int i8 = ((l) pVar).read(pVar2.f5545a, 0, 2786);
        if (i8 == -1) {
            return -1;
        }
        pVar2.G(0);
        pVar2.F(i8);
        boolean z5 = this.f8455c;
        C0401b c0401b = this.f8453a;
        if (!z5) {
            c0401b.f8468n = 0L;
            this.f8455c = true;
        }
        c0401b.c(pVar2);
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
