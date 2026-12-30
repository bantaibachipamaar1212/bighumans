package p092n0;

import T.a;
import T.p;
import V.B;
import V.h;
import V.l;
import android.net.Uri;
import java.util.Map;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class r implements h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f12882A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f12883w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f12884x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final K f12885y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final byte[] f12886z;

    public r(h hVar, int i8, K k5) {
        a.e(i8 > 0);
        this.f12883w = hVar;
        this.f12884x = i8;
        this.f12885y = k5;
        this.f12886z = new byte[1];
        this.f12882A = i8;
    }

    @Override // V.h
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // V.h
    public final void d(B b8) {
        b8.getClass();
        this.f12883w.d(b8);
    }

    @Override // V.h
    public final Map h() {
        return this.f12883w.h();
    }

    @Override // V.h
    public final long n(l lVar) {
        throw new UnsupportedOperationException();
    }

    @Override // V.h
    public final Uri p() {
        return this.f12883w.p();
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) {
        int i10 = this.f12882A;
        h hVar = this.f12883w;
        if (i10 == 0) {
            byte[] bArr2 = this.f12886z;
            if (hVar.read(bArr2, 0, 1) != -1) {
                int i11 = (bArr2[0] & 255) << 4;
                if (i11 != 0) {
                    byte[] bArr3 = new byte[i11];
                    int i12 = i11;
                    int i13 = 0;
                    while (i12 > 0) {
                        int i14 = hVar.read(bArr3, i13, i12);
                        if (i14 != -1) {
                            i13 += i14;
                            i12 -= i14;
                        }
                    }
                    while (i11 > 0 && bArr3[i11 - 1] == 0) {
                        i11--;
                    }
                    if (i11 > 0) {
                        p pVar = new p(i11, bArr3);
                        K k5 = this.f12885y;
                        long jMax = !k5.f12702I ? k5.F : Math.max(k5.f12703J.t(true), k5.F);
                        int iA = pVar.a();
                        G g8 = k5.f12701H;
                        g8.getClass();
                        g8.b(pVar, iA, 0);
                        g8.c(jMax, 1, iA, 0, null);
                        k5.f12702I = true;
                    }
                }
                this.f12882A = this.f12884x;
            }
            return -1;
        }
        int i15 = hVar.read(bArr, i8, Math.min(this.f12882A, i9));
        if (i15 != -1) {
            this.f12882A -= i15;
        }
        return i15;
    }
}
