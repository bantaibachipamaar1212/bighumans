package A0;

import Q.C0253s;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.AbstractC0802b;
import p151v0.C0808h;
import p151v0.i;
import p151v0.l;
import p151v0.t;

/* JADX INFO: loaded from: classes.dex */
public final class b implements i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final t f14w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f15x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0253s f16y = new C0253s();

    public b(t tVar, int i8) {
        this.f14w = tVar;
        this.f15x = i8;
    }

    public final long a(l lVar) throws EOFException, InterruptedIOException {
        long j2;
        C0253s c0253s;
        t tVar;
        boolean zD;
        int i8;
        while (true) {
            long jR = lVar.r();
            j2 = lVar.f14784y;
            long j7 = j2 - 6;
            c0253s = this.f16y;
            tVar = this.f14w;
            if (jR >= j7) {
                break;
            }
            long jR2 = lVar.r();
            byte[] bArr = new byte[2];
            lVar.q(bArr, 0, 2, false);
            int i9 = ((bArr[0] & 255) << 8) | (bArr[1] & 255);
            int i10 = this.f15x;
            if (i9 != i10) {
                lVar.f14780B = 0;
                lVar.b((int) (jR2 - lVar.f14785z), false);
                zD = false;
            } else {
                p pVar = new p(16);
                System.arraycopy(bArr, 0, pVar.f5545a, 0, 2);
                byte[] bArr2 = pVar.f5545a;
                int i11 = 0;
                for (int i12 = 2; i11 < 14 && (i8 = lVar.i(bArr2, i12 + i11, 14 - i11)) != -1; i12 = 2) {
                    i11 += i8;
                }
                pVar.F(i11);
                lVar.f14780B = 0;
                lVar.b((int) (jR2 - lVar.f14785z), false);
                zD = AbstractC0802b.d(pVar, tVar, i10, c0253s);
            }
            if (zD) {
                break;
            }
            lVar.b(1, false);
        }
        if (lVar.r() < j2 - 6) {
            return c0253s.f4854a;
        }
        lVar.b((int) (j2 - lVar.r()), false);
        return tVar.f14805j;
    }

    @Override // p151v0.i
    public final C0808h e(l lVar, long j2) throws EOFException, InterruptedIOException {
        long j7 = lVar.f14785z;
        long jA = a(lVar);
        long jR = lVar.r();
        lVar.b(Math.max(6, this.f14w.f14799c), false);
        long jA2 = a(lVar);
        long jR2 = lVar.r();
        if (jA > j2 || jA2 <= j2) {
            return jA2 <= j2 ? new C0808h(-2, jA2, jR2) : new C0808h(-1, jA, j7);
        }
        return new C0808h(0, -9223372036854775807L, jR);
    }
}
