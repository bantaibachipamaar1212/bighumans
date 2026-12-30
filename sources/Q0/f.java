package Q0;

import Q.H;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.l;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f4892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4893c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4894e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f4895f = new int[255];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f4896g = new p(255);

    public final boolean a(l lVar, boolean z5) throws H, EOFException {
        boolean zQ;
        boolean zQ2;
        this.f4891a = 0;
        this.f4892b = 0L;
        this.f4893c = 0;
        this.d = 0;
        this.f4894e = 0;
        p pVar = this.f4896g;
        pVar.D(27);
        try {
            zQ = lVar.q(pVar.f5545a, 0, 27, z5);
        } catch (EOFException e7) {
            if (!z5) {
                throw e7;
            }
            zQ = false;
        }
        if (!zQ || pVar.w() != 1332176723) {
            return false;
        }
        if (pVar.u() != 0) {
            if (z5) {
                return false;
            }
            throw H.c("unsupported bit stream revision");
        }
        this.f4891a = pVar.u();
        this.f4892b = pVar.k();
        pVar.l();
        pVar.l();
        pVar.l();
        int iU = pVar.u();
        this.f4893c = iU;
        this.d = iU + 27;
        pVar.D(iU);
        try {
            zQ2 = lVar.q(pVar.f5545a, 0, this.f4893c, z5);
        } catch (EOFException e8) {
            if (!z5) {
                throw e8;
            }
            zQ2 = false;
        }
        if (!zQ2) {
            return false;
        }
        for (int i8 = 0; i8 < this.f4893c; i8++) {
            int iU2 = pVar.u();
            this.f4895f[i8] = iU2;
            this.f4894e += iU2;
        }
        return true;
    }

    public final boolean b(l lVar, long j2) throws EOFException, InterruptedIOException {
        boolean zQ;
        T.a.e(lVar.f14785z == lVar.r());
        p pVar = this.f4896g;
        pVar.D(4);
        while (true) {
            if (j2 != -1 && lVar.f14785z + 4 >= j2) {
                break;
            }
            try {
                zQ = lVar.q(pVar.f5545a, 0, 4, true);
            } catch (EOFException unused) {
                zQ = false;
            }
            if (!zQ) {
                break;
            }
            pVar.G(0);
            if (pVar.w() == 1332176723) {
                lVar.f14780B = 0;
                return true;
            }
            lVar.m(1);
        }
        do {
            if (j2 != -1 && lVar.f14785z >= j2) {
                break;
            }
        } while (lVar.l(1) != -1);
        return false;
    }
}
