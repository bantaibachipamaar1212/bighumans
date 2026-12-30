package p143u0;

import Q.C0252q;
import T.p;
import T.v;
import T1.c;
import W.e;
import X.AbstractC0329e;
import X.D;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0329e {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final e f14421N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final p f14422O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public long f14423P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public D f14424Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public long f14425R;

    public a() {
        super(6);
        this.f14421N = new e(1);
        this.f14422O = new p();
    }

    @Override // X.AbstractC0329e
    public final int D(C0252q c0252q) {
        return "application/x-camera-motion".equals(c0252q.f4839m) ? AbstractC0329e.f(4, 0, 0, 0) : AbstractC0329e.f(0, 0, 0, 0);
    }

    @Override // X.AbstractC0329e, X.e0
    public final void b(int i8, Object obj) {
        if (i8 == 8) {
            this.f14424Q = (D) obj;
        }
    }

    @Override // X.AbstractC0329e
    public final String l() {
        return "CameraMotionRenderer";
    }

    @Override // X.AbstractC0329e
    public final boolean n() {
        return m();
    }

    @Override // X.AbstractC0329e
    public final boolean p() {
        return true;
    }

    @Override // X.AbstractC0329e
    public final void q() {
        D d = this.f14424Q;
        if (d != null) {
            d.c();
        }
    }

    @Override // X.AbstractC0329e
    public final void s(long j2, boolean z5) {
        this.f14425R = Long.MIN_VALUE;
        D d = this.f14424Q;
        if (d != null) {
            d.c();
        }
    }

    @Override // X.AbstractC0329e
    public final void x(C0252q[] c0252qArr, long j2, long j7) {
        this.f14423P = j7;
    }

    @Override // X.AbstractC0329e
    public final void z(long j2, long j7) {
        float[] fArr;
        while (!m() && this.f14425R < 100000 + j2) {
            e eVar = this.f14421N;
            eVar.f();
            c cVar = this.f6803y;
            cVar.a();
            if (y(cVar, eVar, 0) != -4 || eVar.c(4)) {
                return;
            }
            long j8 = eVar.f6429C;
            this.f14425R = j8;
            boolean z5 = j8 < this.f6795H;
            if (this.f14424Q != null && !z5) {
                eVar.i();
                ByteBuffer byteBuffer = eVar.f6427A;
                int i8 = v.f5558a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    p pVar = this.f14422O;
                    pVar.E(iLimit, bArrArray);
                    pVar.G(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i9 = 0; i9 < 3; i9++) {
                        fArr2[i9] = Float.intBitsToFloat(pVar.j());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.f14424Q.a(this.f14425R - this.f14423P, fArr);
                }
            }
        }
    }
}
