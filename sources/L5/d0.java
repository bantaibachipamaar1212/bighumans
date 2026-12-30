package L5;

import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends AbstractC0276p {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final d0 f3117G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final C0158a f3118H = new C0158a(22);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public b0 f3119A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3120B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3121C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public c0 f3122D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public byte f3123E;
    public int F;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f3124w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3125x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3126y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3127z;

    static {
        d0 d0Var = new d0();
        f3117G = d0Var;
        d0Var.f3126y = 0;
        d0Var.f3127z = 0;
        d0Var.f3119A = b0.f3079y;
        d0Var.f3120B = 0;
        d0Var.f3121C = 0;
        d0Var.f3122D = c0.f3097x;
    }

    public d0() {
        this.f3123E = (byte) -1;
        this.F = -1;
        this.f3124w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3123E;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        this.f3123E = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.F;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3125x & 1) == 1 ? I6.u.e(1, this.f3126y) : 0;
        if ((this.f3125x & 2) == 2) {
            iE += I6.u.e(2, this.f3127z);
        }
        if ((this.f3125x & 4) == 4) {
            iE += I6.u.d(3, this.f3119A.f3081w);
        }
        if ((this.f3125x & 8) == 8) {
            iE += I6.u.e(4, this.f3120B);
        }
        if ((this.f3125x & 16) == 16) {
            iE += I6.u.e(5, this.f3121C);
        }
        if ((this.f3125x & 32) == 32) {
            iE += I6.u.d(6, this.f3122D.f3100w);
        }
        int size = this.f3124w.size() + iE;
        this.F = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return a0.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        a0 a0VarG = a0.g();
        a0VarG.h(this);
        return a0VarG;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        if ((this.f3125x & 1) == 1) {
            uVar.v(1, this.f3126y);
        }
        if ((this.f3125x & 2) == 2) {
            uVar.v(2, this.f3127z);
        }
        if ((this.f3125x & 4) == 4) {
            uVar.u(3, this.f3119A.f3081w);
        }
        if ((this.f3125x & 8) == 8) {
            uVar.v(4, this.f3120B);
        }
        if ((this.f3125x & 16) == 16) {
            uVar.v(5, this.f3121C);
        }
        if ((this.f3125x & 32) == 32) {
            uVar.u(6, this.f3122D.f3100w);
        }
        uVar.A(this.f3124w);
    }

    public d0(C0266f c0266f) {
        this.f3123E = (byte) -1;
        this.F = -1;
        boolean z5 = false;
        this.f3126y = 0;
        this.f3127z = 0;
        b0 b0Var = b0.f3079y;
        this.f3119A = b0Var;
        this.f3120B = 0;
        this.f3121C = 0;
        c0 c0Var = c0.f3097x;
        this.f3122D = c0Var;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f3125x |= 1;
                                this.f3126y = c0266f.k();
                            } else if (iN != 16) {
                                c0 c0Var2 = null;
                                b0 b0Var2 = null;
                                if (iN == 24) {
                                    int iK = c0266f.k();
                                    if (iK == 0) {
                                        b0Var2 = b0.f3078x;
                                    } else if (iK == 1) {
                                        b0Var2 = b0Var;
                                    } else if (iK == 2) {
                                        b0Var2 = b0.f3080z;
                                    }
                                    if (b0Var2 == null) {
                                        uVarN.E(iN);
                                        uVarN.E(iK);
                                    } else {
                                        this.f3125x |= 4;
                                        this.f3119A = b0Var2;
                                    }
                                } else if (iN == 32) {
                                    this.f3125x |= 8;
                                    this.f3120B = c0266f.k();
                                } else if (iN == 40) {
                                    this.f3125x |= 16;
                                    this.f3121C = c0266f.k();
                                } else if (iN != 48) {
                                    if (!c0266f.q(iN, uVarN)) {
                                    }
                                } else {
                                    int iK2 = c0266f.k();
                                    if (iK2 == 0) {
                                        c0Var2 = c0Var;
                                    } else if (iK2 == 1) {
                                        c0Var2 = c0.f3098y;
                                    } else if (iK2 == 2) {
                                        c0Var2 = c0.f3099z;
                                    }
                                    if (c0Var2 == null) {
                                        uVarN.E(iN);
                                        uVarN.E(iK2);
                                    } else {
                                        this.f3125x |= 32;
                                        this.f3122D = c0Var2;
                                    }
                                }
                            } else {
                                this.f3125x |= 2;
                                this.f3127z = c0266f.k();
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
                    this.f3124w = c0264d.d();
                }
                throw th;
            }
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3124w = c0264d.d();
        }
    }

    public d0(a0 a0Var) {
        this.f3123E = (byte) -1;
        this.F = -1;
        this.f3124w = a0Var.f5173w;
    }
}
