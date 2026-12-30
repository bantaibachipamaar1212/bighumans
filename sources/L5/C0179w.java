package L5;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0179w extends AbstractC0276p {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final C0179w f3289H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final C0158a f3290I = new C0158a(8);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public EnumC0178v f3291A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Q f3292B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3293C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public List f3294D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f3295E;
    public byte F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f3296G;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f3297w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3298x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3299y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3300z;

    static {
        C0179w c0179w = new C0179w();
        f3289H = c0179w;
        c0179w.f3299y = 0;
        c0179w.f3300z = 0;
        c0179w.f3291A = EnumC0178v.f3285x;
        c0179w.f3292B = Q.f2968P;
        c0179w.f3293C = 0;
        c0179w.f3294D = Collections.emptyList();
        c0179w.f3295E = Collections.emptyList();
    }

    public C0179w() {
        this.F = (byte) -1;
        this.f3296G = -1;
        this.f3297w = AbstractC0265e.f5157w;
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
        if ((this.f3298x & 8) == 8 && !this.f3292B.b()) {
            this.F = (byte) 0;
            return false;
        }
        for (int i8 = 0; i8 < this.f3294D.size(); i8++) {
            if (!((C0179w) this.f3294D.get(i8)).b()) {
                this.F = (byte) 0;
                return false;
            }
        }
        for (int i9 = 0; i9 < this.f3295E.size(); i9++) {
            if (!((C0179w) this.f3295E.get(i9)).b()) {
                this.F = (byte) 0;
                return false;
            }
        }
        this.F = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3296G;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3298x & 1) == 1 ? I6.u.e(1, this.f3299y) : 0;
        if ((this.f3298x & 2) == 2) {
            iE += I6.u.e(2, this.f3300z);
        }
        if ((this.f3298x & 4) == 4) {
            iE += I6.u.d(3, this.f3291A.f3288w);
        }
        if ((this.f3298x & 8) == 8) {
            iE += I6.u.g(4, this.f3292B);
        }
        if ((this.f3298x & 16) == 16) {
            iE += I6.u.e(5, this.f3293C);
        }
        for (int i9 = 0; i9 < this.f3294D.size(); i9++) {
            iE += I6.u.g(6, (AbstractC0262b) this.f3294D.get(i9));
        }
        for (int i10 = 0; i10 < this.f3295E.size(); i10++) {
            iE += I6.u.g(7, (AbstractC0262b) this.f3295E.get(i10));
        }
        int size = this.f3297w.size() + iE;
        this.f3296G = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return C0177u.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0177u c0177uG = C0177u.g();
        c0177uG.h(this);
        return c0177uG;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        if ((this.f3298x & 1) == 1) {
            uVar.v(1, this.f3299y);
        }
        if ((this.f3298x & 2) == 2) {
            uVar.v(2, this.f3300z);
        }
        if ((this.f3298x & 4) == 4) {
            uVar.u(3, this.f3291A.f3288w);
        }
        if ((this.f3298x & 8) == 8) {
            uVar.x(4, this.f3292B);
        }
        if ((this.f3298x & 16) == 16) {
            uVar.v(5, this.f3293C);
        }
        for (int i8 = 0; i8 < this.f3294D.size(); i8++) {
            uVar.x(6, (AbstractC0262b) this.f3294D.get(i8));
        }
        for (int i9 = 0; i9 < this.f3295E.size(); i9++) {
            uVar.x(7, (AbstractC0262b) this.f3295E.get(i9));
        }
        uVar.A(this.f3297w);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0179w(C0266f c0266f, C0269i c0269i) {
        EnumC0178v enumC0178v;
        this.F = (byte) -1;
        this.f3296G = -1;
        boolean z5 = false;
        this.f3299y = 0;
        this.f3300z = 0;
        EnumC0178v enumC0178v2 = EnumC0178v.f3285x;
        this.f3291A = enumC0178v2;
        this.f3292B = Q.f2968P;
        this.f3293C = 0;
        this.f3294D = Collections.emptyList();
        this.f3295E = Collections.emptyList();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f3298x |= 1;
                            this.f3299y = c0266f.k();
                        } else if (iN != 16) {
                            Object objR = null;
                            if (iN == 24) {
                                int iK = c0266f.k();
                                if (iK != 0) {
                                    if (iK == 1) {
                                        objR = EnumC0178v.f3286y;
                                    } else if (iK == 2) {
                                        objR = EnumC0178v.f3287z;
                                    }
                                    enumC0178v = objR;
                                } else {
                                    enumC0178v = enumC0178v2;
                                }
                                if (enumC0178v == 0) {
                                    uVarN.E(iN);
                                    uVarN.E(iK);
                                } else {
                                    this.f3298x |= 4;
                                    this.f3291A = enumC0178v;
                                }
                            } else if (iN == 34) {
                                if ((this.f3298x & 8) == 8) {
                                    Q q7 = this.f3292B;
                                    q7.getClass();
                                    objR = Q.r(q7);
                                }
                                P p6 = objR;
                                Q q8 = (Q) c0266f.g(Q.f2969Q, c0269i);
                                this.f3292B = q8;
                                if (p6 != 0) {
                                    p6.i(q8);
                                    this.f3292B = p6.g();
                                }
                                this.f3298x |= 8;
                            } else if (iN != 40) {
                                C0158a c0158a = f3290I;
                                if (iN == 50) {
                                    if ((i8 & 32) != 32) {
                                        this.f3294D = new ArrayList();
                                        i8 |= 32;
                                    }
                                    this.f3294D.add(c0266f.g(c0158a, c0269i));
                                } else if (iN != 58) {
                                    if (!c0266f.q(iN, uVarN)) {
                                    }
                                } else {
                                    if ((i8 & 64) != 64) {
                                        this.f3295E = new ArrayList();
                                        i8 |= 64;
                                    }
                                    this.f3295E.add(c0266f.g(c0158a, c0269i));
                                }
                            } else {
                                this.f3298x |= 16;
                                this.f3293C = c0266f.k();
                            }
                        } else {
                            this.f3298x |= 2;
                            this.f3300z = c0266f.k();
                        }
                    }
                    z5 = true;
                } catch (R5.s e7) {
                    e7.f5185w = this;
                    throw e7;
                } catch (IOException e8) {
                    R5.s sVar = new R5.s(e8.getMessage());
                    sVar.f5185w = this;
                    throw sVar;
                }
            } catch (Throwable th) {
                if ((i8 & 32) == 32) {
                    this.f3294D = Collections.unmodifiableList(this.f3294D);
                }
                if ((i8 & 64) == 64) {
                    this.f3295E = Collections.unmodifiableList(this.f3295E);
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f3297w = c0264d.d();
                }
                throw th;
            }
        }
        if ((i8 & 32) == 32) {
            this.f3294D = Collections.unmodifiableList(this.f3294D);
        }
        if ((i8 & 64) == 64) {
            this.f3295E = Collections.unmodifiableList(this.f3295E);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3297w = c0264d.d();
        }
    }

    public C0179w(C0177u c0177u) {
        this.F = (byte) -1;
        this.f3296G = -1;
        this.f3297w = c0177u.f5173w;
    }
}
