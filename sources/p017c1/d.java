package p017c1;

import K1.C;
import P0.g;
import Q.C0253s;
import Q.H;
import T.a;
import T.v;
import android.util.Pair;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.G;
import p151v0.l;
import p151v0.o;
import p151v0.p;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class d implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q f8891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f8892b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f8894e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8893c = 0;
    public long d = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8895f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8896g = -1;

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        this.f8893c = j2 == 0 ? 0 : 4;
        b bVar = this.f8894e;
        if (bVar != null) {
            bVar.b(j7);
        }
    }

    @Override // p151v0.o
    public final boolean e(p pVar) {
        return C.e((l) pVar);
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f8891a = qVar;
        this.f8892b = qVar.X(0, 1);
        qVar.i();
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0199  */
    @Override // p151v0.o
    public final int i(p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        byte[] bArr;
        int iA;
        a.k(this.f8892b);
        int i8 = v.f5558a;
        int i9 = this.f8893c;
        if (i9 == 0) {
            a.j(((l) pVar).f14785z == 0);
            int i10 = this.f8895f;
            if (i10 != -1) {
                ((l) pVar).m(i10);
                this.f8893c = 4;
            } else {
                l lVar = (l) pVar;
                if (!C.e(lVar)) {
                    throw H.a(null, "Unsupported or unrecognized wav file type.");
                }
                lVar.m((int) (lVar.r() - lVar.f14785z));
                this.f8893c = 1;
            }
            return 0;
        }
        long jK = -1;
        if (i9 == 1) {
            T.p pVar2 = new T.p(8);
            l lVar2 = (l) pVar;
            e eVarB = e.b(lVar2, pVar2);
            if (eVarB.f8897a != 1685272116) {
                lVar2.f14780B = 0;
            } else {
                lVar2.b(8, false);
                pVar2.G(0);
                l lVar3 = (l) pVar;
                lVar3.q(pVar2.f5545a, 0, 8, false);
                jK = pVar2.k();
                lVar3.m(((int) eVarB.f8898b) + 8);
            }
            this.d = jK;
            this.f8893c = 2;
            return 0;
        }
        if (i9 != 2) {
            if (i9 != 3) {
                if (i9 != 4) {
                    throw new IllegalStateException();
                }
                a.j(this.f8896g != -1);
                long j2 = this.f8896g - ((l) pVar).f14785z;
                b bVar = this.f8894e;
                bVar.getClass();
                return bVar.c((l) pVar, j2) ? -1 : 0;
            }
            ((l) pVar).f14780B = 0;
            l lVar4 = (l) pVar;
            e eVarW = C.w(1684108385, lVar4, new T.p(8));
            lVar4.m(8);
            Pair pairCreate = Pair.create(Long.valueOf(lVar4.f14785z), Long.valueOf(eVarW.f8898b));
            this.f8895f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j7 = this.d;
            if (j7 != -1 && jLongValue == 4294967295L) {
                jLongValue = j7;
            }
            long j8 = ((long) this.f8895f) + jLongValue;
            this.f8896g = j8;
            long j9 = lVar4.f14784y;
            if (j9 != -1 && j8 > j9) {
                a.A("WavExtractor", "Data exceeds input length: " + this.f8896g + ", " + j9);
                this.f8896g = j9;
            }
            b bVar2 = this.f8894e;
            bVar2.getClass();
            bVar2.a(this.f8896g, this.f8895f);
            this.f8893c = 4;
            return 0;
        }
        T.p pVar3 = new T.p(16);
        l lVar5 = (l) pVar;
        long j10 = C.w(1718449184, lVar5, pVar3).f8898b;
        a.j(j10 >= 16);
        lVar5.q(pVar3.f5545a, 0, 16, false);
        pVar3.G(0);
        int iN = pVar3.n();
        int iN2 = pVar3.n();
        int iM = pVar3.m();
        pVar3.m();
        int iN3 = pVar3.n();
        int iN4 = pVar3.n();
        int i11 = ((int) j10) - 16;
        if (i11 > 0) {
            bArr = new byte[i11];
            ((l) pVar).q(bArr, 0, i11, false);
        } else {
            bArr = v.f5562f;
        }
        byte[] bArr2 = bArr;
        l lVar6 = (l) pVar;
        lVar6.m((int) (lVar6.r() - lVar6.f14785z));
        g gVar = new g(iN, iN2, iM, iN3, iN4, bArr2);
        if (iN == 17) {
            this.f8894e = new a(this.f8891a, this.f8892b, gVar);
        } else if (iN == 6) {
            this.f8894e = new c(this.f8891a, this.f8892b, gVar, "audio/g711-alaw", -1);
        } else if (iN == 7) {
            this.f8894e = new c(this.f8891a, this.f8892b, gVar, "audio/g711-mlaw", -1);
        } else {
            if (iN == 1) {
                iA = v.A(iN4);
            } else if (iN == 3) {
                iA = iN4 != 32 ? 0 : 4;
            } else if (iN != 65534) {
                iA = 0;
            } else {
                iA = v.A(iN4);
            }
            if (iA == 0) {
                throw H.c("Unsupported WAV format type: " + iN);
            }
            this.f8894e = new c(this.f8891a, this.f8892b, gVar, "audio/raw", iA);
        }
        this.f8893c = 3;
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
