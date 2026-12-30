package p092n0;

import Q.C0246k;
import Q.C0252q;
import Q.G;
import T.a;
import T.v;
import X.O;
import X.j0;
import java.util.ArrayList;
import p113q0.r;

/* JADX INFO: renamed from: n0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0717d implements InterfaceC0737y, InterfaceC0736x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f12837A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f12838B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0719f f12839C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final InterfaceC0737y f12840w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public InterfaceC0736x f12841x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0716c[] f12842y = new C0716c[0];

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f12843z;

    public C0717d(InterfaceC0737y interfaceC0737y, boolean z5, long j2, long j7) {
        this.f12840w = interfaceC0737y;
        this.f12843z = z5 ? j2 : -9223372036854775807L;
        this.f12837A = j2;
        this.f12838B = j7;
    }

    public final boolean a() {
        return this.f12843z != -9223372036854775807L;
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        long j7 = this.f12837A;
        if (j2 == j7) {
            return j7;
        }
        long jK = v.k(j0Var.f6865a, 0L, j2 - j7);
        long j8 = this.f12838B;
        long jK2 = v.k(j0Var.f6866b, 0L, j8 == Long.MIN_VALUE ? Long.MAX_VALUE : j8 - j2);
        if (jK != j0Var.f6865a || jK2 != j0Var.f6866b) {
            j0Var = new j0(jK, jK2);
        }
        return this.f12840w.b(j2, j0Var);
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.f12840w.c();
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        return this.f12840w.d(o6);
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0104  */
    /* JADX WARN: Code duplicated, block: B:95:0x0124  */
    @Override // p092n0.InterfaceC0737y
    public final long f(r[] rVarArr, boolean[] zArr, V[] vArr, boolean[] zArr2, long j2) {
        long j7;
        boolean z5;
        C0246k c0246kE;
        int iA;
        this.f12842y = new C0716c[vArr.length];
        V[] vArr2 = new V[vArr.length];
        int i8 = 0;
        while (true) {
            V v7 = null;
            if (i8 >= vArr.length) {
                break;
            }
            C0716c[] c0716cArr = this.f12842y;
            C0716c c0716c = (C0716c) vArr[i8];
            c0716cArr[i8] = c0716c;
            if (c0716c != null) {
                v7 = c0716c.f12831w;
            }
            vArr2[i8] = v7;
            i8++;
        }
        long jF = this.f12840w.f(rVarArr, zArr, vArr2, zArr2, j2);
        if (a()) {
            long j8 = this.f12837A;
            if (j2 != j8 || j8 == 0) {
                j7 = -9223372036854775807L;
            } else {
                int length = rVarArr.length;
                int i9 = 0;
                while (true) {
                    if (i9 >= length) {
                        j7 = -9223372036854775807L;
                    } else {
                        r rVar = rVarArr[i9];
                        if (rVar != null) {
                            C0252q c0252qL = rVar.l();
                            String str = c0252qL.f4839m;
                            ArrayList arrayList = G.f4652a;
                            if (str != null) {
                                switch (str) {
                                    case "audio/eac3-joc":
                                    case "audio/mpeg-L1":
                                    case "audio/mpeg-L2":
                                    case "audio/ac3":
                                    case "audio/raw":
                                    case "audio/eac3":
                                    case "audio/flac":
                                    case "audio/mpeg":
                                    case "audio/g711-alaw":
                                    case "audio/g711-mlaw":
                                        continue;
                                        break;
                                    case "audio/mp4a-latm":
                                        String str2 = c0252qL.f4836j;
                                        if (str2 != null && (c0246kE = G.e(str2)) != null && (iA = c0246kE.a()) != 0 && iA != 16) {
                                            break;
                                        } else {
                                            break;
                                        }
                                        break;
                                }
                            }
                            j7 = jF;
                        }
                        i9++;
                    }
                }
            }
        } else {
            j7 = -9223372036854775807L;
        }
        this.f12843z = j7;
        if (jF != j2) {
            if (jF >= this.f12837A) {
                long j9 = this.f12838B;
                z5 = j9 == Long.MIN_VALUE || jF <= j9;
            }
        }
        a.j(z5);
        for (int i10 = 0; i10 < vArr.length; i10++) {
            V v8 = vArr2[i10];
            if (v8 == null) {
                this.f12842y[i10] = null;
            } else {
                C0716c[] c0716cArr2 = this.f12842y;
                C0716c c0716c2 = c0716cArr2[i10];
                if (c0716c2 == null || c0716c2.f12831w != v8) {
                    c0716cArr2[i10] = new C0716c(this, v8);
                }
            }
            vArr[i10] = this.f12842y[i10];
        }
        return jF;
    }

    @Override // p092n0.X
    public final long h() {
        long jH = this.f12840w.h();
        if (jH != Long.MIN_VALUE) {
            long j2 = this.f12838B;
            if (j2 == Long.MIN_VALUE || jH < j2) {
                return jH;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p092n0.InterfaceC0736x
    public final void i(InterfaceC0737y interfaceC0737y) {
        if (this.f12839C != null) {
            return;
        }
        InterfaceC0736x interfaceC0736x = this.f12841x;
        interfaceC0736x.getClass();
        interfaceC0736x.i(this);
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        if (a()) {
            long j2 = this.f12843z;
            this.f12843z = -9223372036854775807L;
            long j7 = j();
            return j7 != -9223372036854775807L ? j7 : j2;
        }
        long j8 = this.f12840w.j();
        if (j8 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        a.j(j8 >= this.f12837A);
        long j9 = this.f12838B;
        a.j(j9 == Long.MIN_VALUE || j8 <= j9);
        return j8;
    }

    @Override // p092n0.InterfaceC0737y
    public final c0 m() {
        return this.f12840w.m();
    }

    @Override // p092n0.X
    public final long n() {
        long jN = this.f12840w.n();
        if (jN != Long.MIN_VALUE) {
            long j2 = this.f12838B;
            if (j2 == Long.MIN_VALUE || jN < j2) {
                return jN;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() throws C0719f {
        C0719f c0719f = this.f12839C;
        if (c0719f != null) {
            throw c0719f;
        }
        this.f12840w.o();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        this.f12843z = -9223372036854775807L;
        boolean z5 = false;
        for (C0716c c0716c : this.f12842y) {
            if (c0716c != null) {
                c0716c.f12832x = false;
            }
        }
        long jP = this.f12840w.p(j2);
        if (jP == j2) {
            z5 = true;
        } else if (jP >= this.f12837A) {
            long j7 = this.f12838B;
            if (j7 == Long.MIN_VALUE || jP <= j7) {
                z5 = true;
            }
        }
        a.j(z5);
        return jP;
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        this.f12840w.q(j2);
    }

    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        this.f12841x = interfaceC0736x;
        this.f12840w.r(this, j2);
    }

    @Override // p092n0.X
    public final void s(long j2) {
        this.f12840w.s(j2);
    }

    @Override // p092n0.W
    public final void y(X x3) {
        InterfaceC0736x interfaceC0736x = this.f12841x;
        interfaceC0736x.getClass();
        interfaceC0736x.y(this);
    }
}
