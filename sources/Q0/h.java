package Q0;

import I2.Z0;
import N2.I;
import Q.C0251p;
import Q.C0252q;
import Q.F;
import Q.G;
import T.p;
import java.util.ArrayList;
import java.util.Arrays;
import p151v0.AbstractC0802b;

/* JADX INFO: loaded from: classes.dex */
public final class h extends i {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final byte[] f4897o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final byte[] f4898p = {79, 112, 117, 115, 84, 97, 103, 115};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4899n;

    public static boolean e(p pVar, byte[] bArr) {
        if (pVar.a() < bArr.length) {
            return false;
        }
        int i8 = pVar.f5546b;
        byte[] bArr2 = new byte[bArr.length];
        pVar.f(bArr2, 0, bArr.length);
        pVar.G(i8);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // Q0.i
    public final long b(p pVar) {
        byte[] bArr = pVar.f5545a;
        return (((long) this.f4907i) * AbstractC0802b.l(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // Q0.i
    public final boolean c(p pVar, long j2, Z0 z0) {
        if (e(pVar, f4897o)) {
            byte[] bArrCopyOf = Arrays.copyOf(pVar.f5545a, pVar.f5547c);
            int i8 = bArrCopyOf[9] & 255;
            ArrayList arrayListC = AbstractC0802b.c(bArrCopyOf);
            if (((C0252q) z0.f1427x) != null) {
                return true;
            }
            C0251p c0251p = new C0251p();
            c0251p.f4804l = G.l("audio/opus");
            c0251p.f4817z = i8;
            c0251p.f4786A = 48000;
            c0251p.f4807o = arrayListC;
            z0.f1427x = new C0252q(c0251p);
            return true;
        }
        if (!e(pVar, f4898p)) {
            T.a.k((C0252q) z0.f1427x);
            return false;
        }
        T.a.k((C0252q) z0.f1427x);
        if (this.f4899n) {
            return true;
        }
        this.f4899n = true;
        pVar.H(8);
        F fS = AbstractC0802b.s(I.x((String[]) AbstractC0802b.v(pVar, false, false).f13791x));
        if (fS == null) {
            return true;
        }
        C0251p c0251pA = ((C0252q) z0.f1427x).a();
        c0251pA.f4802j = fS.b(((C0252q) z0.f1427x).f4837k);
        z0.f1427x = new C0252q(c0251pA);
        return true;
    }

    @Override // Q0.i
    public final void d(boolean z5) {
        super.d(z5);
        if (z5) {
            this.f4899n = false;
        }
    }
}
