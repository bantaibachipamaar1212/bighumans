package p009b1;

import Q.C0253s;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.l;
import p151v0.o;
import p151v0.q;
import p151v0.s;

/* JADX INFO: renamed from: b1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0402c implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0401b f8469a = new C0401b(0, null, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f8470b = new p(16384);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8471c;

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        this.f8471c = false;
        this.f8469a.a();
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        l lVar;
        int i8;
        p pVar2 = new p(10);
        int i9 = 0;
        while (true) {
            lVar = (l) pVar;
            lVar.q(pVar2.f5545a, 0, 10, false);
            pVar2.G(0);
            if (pVar2.x() != 4801587) {
                break;
            }
            pVar2.H(3);
            int iT = pVar2.t();
            i9 += iT + 10;
            lVar.b(iT, false);
        }
        lVar.f14780B = 0;
        lVar.b(i9, false);
        int i10 = 0;
        int i11 = i9;
        while (true) {
            int i12 = 7;
            lVar.q(pVar2.f5545a, 0, 7, false);
            pVar2.G(0);
            int iA = pVar2.A();
            if (iA == 44096 || iA == 44097) {
                i10++;
                if (i10 >= 4) {
                    return true;
                }
                byte[] bArr = pVar2.f5545a;
                if (bArr.length < 7) {
                    i8 = -1;
                } else {
                    int i13 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i13 == 65535) {
                        i13 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i12 = 4;
                    }
                    if (iA == 44097) {
                        i12 += 2;
                    }
                    i8 = i13 + i12;
                }
                if (i8 == -1) {
                    return false;
                }
                lVar.b(i8 - 7, false);
            } else {
                lVar.f14780B = 0;
                i11++;
                if (i11 - i9 >= 8192) {
                    return false;
                }
                lVar.b(i11, false);
                i10 = 0;
            }
        }
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f8469a.f(qVar, new F(0, 1));
        qVar.i();
        qVar.l(new s(-9223372036854775807L));
    }

    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws EOFException, InterruptedIOException {
        p pVar2 = this.f8470b;
        int i8 = ((l) pVar).read(pVar2.f5545a, 0, 16384);
        if (i8 == -1) {
            return -1;
        }
        pVar2.G(0);
        pVar2.F(i8);
        boolean z5 = this.f8471c;
        C0401b c0401b = this.f8469a;
        if (!z5) {
            c0401b.f8468n = 0L;
            this.f8471c = true;
        }
        c0401b.c(pVar2);
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
