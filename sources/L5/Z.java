package L5;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0273m;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends AbstractC0273m {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final Z f3047H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final C0158a f3048I = new C0158a(21);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3049A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Q f3050B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3051C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Q f3052D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f3053E;
    public byte F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f3054G;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f3055x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3056y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3057z;

    static {
        Z z5 = new Z();
        f3047H = z5;
        z5.f3057z = 0;
        z5.f3049A = 0;
        Q q7 = Q.f2968P;
        z5.f3050B = q7;
        z5.f3051C = 0;
        z5.f3052D = q7;
        z5.f3053E = 0;
    }

    public Z(Y y7) {
        super(y7);
        this.F = (byte) -1;
        this.f3054G = -1;
        this.f3055x = y7.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f3047H;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.F;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        int i8 = this.f3056y;
        if ((i8 & 2) != 2) {
            this.F = (byte) 0;
            return false;
        }
        if ((i8 & 4) == 4 && !this.f3050B.b()) {
            this.F = (byte) 0;
            return false;
        }
        if ((this.f3056y & 16) == 16 && !this.f3052D.b()) {
            this.F = (byte) 0;
            return false;
        }
        if (i()) {
            this.F = (byte) 1;
            return true;
        }
        this.F = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3054G;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3056y & 1) == 1 ? I6.u.e(1, this.f3057z) : 0;
        if ((this.f3056y & 2) == 2) {
            iE += I6.u.e(2, this.f3049A);
        }
        if ((this.f3056y & 4) == 4) {
            iE += I6.u.g(3, this.f3050B);
        }
        if ((this.f3056y & 16) == 16) {
            iE += I6.u.g(4, this.f3052D);
        }
        if ((this.f3056y & 8) == 8) {
            iE += I6.u.e(5, this.f3051C);
        }
        if ((this.f3056y & 32) == 32) {
            iE += I6.u.e(6, this.f3053E);
        }
        int size = this.f3055x.size() + j() + iE;
        this.f3054G = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        Y y7 = new Y();
        Q q7 = Q.f2968P;
        y7.f3043C = q7;
        y7.f3045E = q7;
        return y7;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        Y y7 = new Y();
        Q q7 = Q.f2968P;
        y7.f3043C = q7;
        y7.f3045E = q7;
        y7.h(this);
        return y7;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f3056y & 1) == 1) {
            uVar.v(1, this.f3057z);
        }
        if ((this.f3056y & 2) == 2) {
            uVar.v(2, this.f3049A);
        }
        if ((this.f3056y & 4) == 4) {
            uVar.x(3, this.f3050B);
        }
        if ((this.f3056y & 16) == 16) {
            uVar.x(4, this.f3052D);
        }
        if ((this.f3056y & 8) == 8) {
            uVar.v(5, this.f3051C);
        }
        if ((this.f3056y & 32) == 32) {
            uVar.v(6, this.f3053E);
        }
        cVar.m(200, uVar);
        uVar.A(this.f3055x);
    }

    public Z() {
        this.F = (byte) -1;
        this.f3054G = -1;
        this.f3055x = AbstractC0265e.f5157w;
    }

    public Z(C0266f c0266f, C0269i c0269i) {
        this.F = (byte) -1;
        this.f3054G = -1;
        boolean z5 = false;
        this.f3057z = 0;
        this.f3049A = 0;
        Q q7 = Q.f2968P;
        this.f3050B = q7;
        this.f3051C = 0;
        this.f3052D = q7;
        this.f3053E = 0;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f3056y |= 1;
                            this.f3057z = c0266f.k();
                        } else if (iN != 16) {
                            P pR = null;
                            if (iN == 26) {
                                if ((this.f3056y & 4) == 4) {
                                    Q q8 = this.f3050B;
                                    q8.getClass();
                                    pR = Q.r(q8);
                                }
                                Q q9 = (Q) c0266f.g(Q.f2969Q, c0269i);
                                this.f3050B = q9;
                                if (pR != null) {
                                    pR.i(q9);
                                    this.f3050B = pR.g();
                                }
                                this.f3056y |= 4;
                            } else if (iN == 34) {
                                if ((this.f3056y & 16) == 16) {
                                    Q q10 = this.f3052D;
                                    q10.getClass();
                                    pR = Q.r(q10);
                                }
                                Q q11 = (Q) c0266f.g(Q.f2969Q, c0269i);
                                this.f3052D = q11;
                                if (pR != null) {
                                    pR.i(q11);
                                    this.f3052D = pR.g();
                                }
                                this.f3056y |= 16;
                            } else if (iN == 40) {
                                this.f3056y |= 8;
                                this.f3051C = c0266f.k();
                            } else if (iN != 48) {
                                if (!n(c0266f, uVarN, c0269i, iN)) {
                                }
                            } else {
                                this.f3056y |= 32;
                                this.f3053E = c0266f.k();
                            }
                        } else {
                            this.f3056y |= 2;
                            this.f3049A = c0266f.k();
                        }
                    }
                    z5 = true;
                } catch (Throwable th) {
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f3055x = c0264d.d();
                    }
                    m();
                    throw th;
                }
            } catch (R5.s e7) {
                e7.f5185w = this;
                throw e7;
            } catch (IOException e8) {
                R5.s sVar = new R5.s(e8.getMessage());
                sVar.f5185w = this;
                throw sVar;
            }
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3055x = c0264d.d();
        }
        m();
    }
}
