package Q0;

import I2.I1;
import I2.Z0;
import Q.C0252q;
import T.p;
import java.util.Arrays;
import p151v0.AbstractC0802b;
import p151v0.t;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public t f4881n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public I1 f4882o;

    @Override // Q0.i
    public final long b(p pVar) {
        byte[] bArr = pVar.f5545a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i8 = (bArr[2] & 255) >> 4;
        if (i8 == 6 || i8 == 7) {
            pVar.H(4);
            pVar.B();
        }
        int iT = AbstractC0802b.t(i8, pVar);
        pVar.G(0);
        return iT;
    }

    @Override // Q0.i
    public final boolean c(p pVar, long j2, Z0 z0) {
        byte[] bArr = pVar.f5545a;
        t tVar = this.f4881n;
        if (tVar == null) {
            t tVar2 = new t(17, bArr);
            this.f4881n = tVar2;
            z0.f1427x = tVar2.c(Arrays.copyOfRange(bArr, 9, pVar.f5547c), null);
            return true;
        }
        byte b8 = bArr[0];
        if ((b8 & 127) != 3) {
            if (b8 != -1) {
                return true;
            }
            I1 i8 = this.f4882o;
            if (i8 != null) {
                i8.f1196w = j2;
                z0.f1428y = i8;
            }
            ((C0252q) z0.f1427x).getClass();
            return false;
        }
        T1.c cVarU = AbstractC0802b.u(pVar);
        t tVar3 = new t(tVar.f14797a, tVar.f14798b, tVar.f14799c, tVar.d, tVar.f14800e, tVar.f14802g, tVar.f14803h, tVar.f14805j, cVarU, tVar.f14807l);
        this.f4881n = tVar3;
        I1 i9 = new I1();
        i9.f1198y = tVar3;
        i9.f1199z = cVarU;
        i9.f1196w = -1L;
        i9.f1197x = -1L;
        this.f4882o = i9;
        return true;
    }

    @Override // Q0.i
    public final void d(boolean z5) {
        super.d(z5);
        if (z5) {
            this.f4881n = null;
            this.f4882o = null;
        }
    }
}
