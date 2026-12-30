package L5;

import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class O extends AbstractC0276p {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final O f2945D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final C0158a f2946E = new C0158a(17);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2947A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public byte f2948B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f2949C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f2950w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2951x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public N f2952y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Q f2953z;

    static {
        O o6 = new O();
        f2945D = o6;
        o6.f2952y = N.f2943z;
        o6.f2953z = Q.f2968P;
        o6.f2947A = 0;
    }

    public O() {
        this.f2948B = (byte) -1;
        this.f2949C = -1;
        this.f2950w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f2948B;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        if ((this.f2951x & 2) != 2 || this.f2953z.b()) {
            this.f2948B = (byte) 1;
            return true;
        }
        this.f2948B = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f2949C;
        if (i8 != -1) {
            return i8;
        }
        int iD = (this.f2951x & 1) == 1 ? I6.u.d(1, this.f2952y.f2944w) : 0;
        if ((this.f2951x & 2) == 2) {
            iD += I6.u.g(2, this.f2953z);
        }
        if ((this.f2951x & 4) == 4) {
            iD += I6.u.e(3, this.f2947A);
        }
        int size = this.f2950w.size() + iD;
        this.f2949C = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return M.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        M mG = M.g();
        mG.h(this);
        return mG;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        if ((this.f2951x & 1) == 1) {
            uVar.u(1, this.f2952y.f2944w);
        }
        if ((this.f2951x & 2) == 2) {
            uVar.x(2, this.f2953z);
        }
        if ((this.f2951x & 4) == 4) {
            uVar.v(3, this.f2947A);
        }
        uVar.A(this.f2950w);
    }

    public O(C0266f c0266f, C0269i c0269i) {
        this.f2948B = (byte) -1;
        this.f2949C = -1;
        N n7 = N.f2943z;
        this.f2952y = n7;
        this.f2953z = Q.f2968P;
        boolean z5 = false;
        this.f2947A = 0;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            P pR = null;
                            N n8 = null;
                            if (iN == 8) {
                                int iK = c0266f.k();
                                if (iK == 0) {
                                    n8 = N.f2941x;
                                } else if (iK == 1) {
                                    n8 = N.f2942y;
                                } else if (iK == 2) {
                                    n8 = n7;
                                } else if (iK == 3) {
                                    n8 = N.f2939A;
                                }
                                if (n8 == null) {
                                    uVarN.E(iN);
                                    uVarN.E(iK);
                                } else {
                                    this.f2951x |= 1;
                                    this.f2952y = n8;
                                }
                            } else if (iN == 18) {
                                if ((this.f2951x & 2) == 2) {
                                    Q q7 = this.f2953z;
                                    q7.getClass();
                                    pR = Q.r(q7);
                                }
                                Q q8 = (Q) c0266f.g(Q.f2969Q, c0269i);
                                this.f2953z = q8;
                                if (pR != null) {
                                    pR.i(q8);
                                    this.f2953z = pR.g();
                                }
                                this.f2951x |= 2;
                            } else if (iN != 24) {
                                if (!c0266f.q(iN, uVarN)) {
                                }
                            } else {
                                this.f2951x |= 4;
                                this.f2947A = c0266f.k();
                            }
                        }
                        z5 = true;
                    } catch (R5.s e7) {
                        e7.f5185w = this;
                        throw e7;
                    }
                } catch (IOException e8) {
                    R5.s sVar = new R5.s(e8.getMessage());
                    sVar.f5185w = this;
                    throw sVar;
                }
            } catch (Throwable th) {
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f2950w = c0264d.d();
                }
                throw th;
            }
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f2950w = c0264d.d();
        }
    }

    public O(M m7) {
        this.f2948B = (byte) -1;
        this.f2949C = -1;
        this.f2950w = m7.f5173w;
    }
}
