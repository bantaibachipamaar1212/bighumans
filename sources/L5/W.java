package L5;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0273m;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class W extends AbstractC0273m {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final W f3021I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final C0158a f3022J = new C0158a(19);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3023A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f3024B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public V f3025C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public List f3026D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f3027E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public byte f3028G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f3029H;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f3030x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3031y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3032z;

    static {
        W w7 = new W();
        f3021I = w7;
        w7.f3032z = 0;
        w7.f3023A = 0;
        w7.f3024B = false;
        w7.f3025C = V.f3019z;
        w7.f3026D = Collections.emptyList();
        w7.f3027E = Collections.emptyList();
    }

    public W(U u) {
        super(u);
        this.F = -1;
        this.f3028G = (byte) -1;
        this.f3029H = -1;
        this.f3030x = u.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f3021I;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3028G;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        int i8 = this.f3031y;
        if ((i8 & 1) != 1) {
            this.f3028G = (byte) 0;
            return false;
        }
        if ((i8 & 2) != 2) {
            this.f3028G = (byte) 0;
            return false;
        }
        for (int i9 = 0; i9 < this.f3026D.size(); i9++) {
            if (!((Q) this.f3026D.get(i9)).b()) {
                this.f3028G = (byte) 0;
                return false;
            }
        }
        if (i()) {
            this.f3028G = (byte) 1;
            return true;
        }
        this.f3028G = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3029H;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3031y & 1) == 1 ? I6.u.e(1, this.f3032z) : 0;
        if ((this.f3031y & 2) == 2) {
            iE += I6.u.e(2, this.f3023A);
        }
        if ((this.f3031y & 4) == 4) {
            iE += I6.u.k(3) + 1;
        }
        if ((this.f3031y & 8) == 8) {
            iE += I6.u.d(4, this.f3025C.f3020w);
        }
        for (int i9 = 0; i9 < this.f3026D.size(); i9++) {
            iE += I6.u.g(5, (AbstractC0262b) this.f3026D.get(i9));
        }
        int iF = 0;
        for (int i10 = 0; i10 < this.f3027E.size(); i10++) {
            iF += I6.u.f(((Integer) this.f3027E.get(i10)).intValue());
        }
        int iF2 = iE + iF;
        if (!this.f3027E.isEmpty()) {
            iF2 = iF2 + 1 + I6.u.f(iF);
        }
        this.F = iF;
        int size = this.f3030x.size() + j() + iF2;
        this.f3029H = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return U.h();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        U uH = U.h();
        uH.i(this);
        return uH;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f3031y & 1) == 1) {
            uVar.v(1, this.f3032z);
        }
        if ((this.f3031y & 2) == 2) {
            uVar.v(2, this.f3023A);
        }
        if ((this.f3031y & 4) == 4) {
            boolean z5 = this.f3024B;
            uVar.G(3, 0);
            uVar.z(z5 ? 1 : 0);
        }
        if ((this.f3031y & 8) == 8) {
            uVar.u(4, this.f3025C.f3020w);
        }
        for (int i8 = 0; i8 < this.f3026D.size(); i8++) {
            uVar.x(5, (AbstractC0262b) this.f3026D.get(i8));
        }
        if (this.f3027E.size() > 0) {
            uVar.E(50);
            uVar.E(this.F);
        }
        for (int i9 = 0; i9 < this.f3027E.size(); i9++) {
            uVar.w(((Integer) this.f3027E.get(i9)).intValue());
        }
        cVar.m(1000, uVar);
        uVar.A(this.f3030x);
    }

    public W() {
        this.F = -1;
        this.f3028G = (byte) -1;
        this.f3029H = -1;
        this.f3030x = AbstractC0265e.f5157w;
    }

    public W(C0266f c0266f, C0269i c0269i) {
        V v7;
        this.F = -1;
        this.f3028G = (byte) -1;
        this.f3029H = -1;
        this.f3032z = 0;
        this.f3023A = 0;
        this.f3024B = false;
        V v8 = V.f3019z;
        this.f3025C = v8;
        this.f3026D = Collections.emptyList();
        this.f3027E = Collections.emptyList();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f3031y |= 1;
                            this.f3032z = c0266f.k();
                        } else if (iN == 16) {
                            this.f3031y |= 2;
                            this.f3023A = c0266f.k();
                        } else if (iN == 24) {
                            this.f3031y |= 4;
                            this.f3024B = c0266f.l() != 0;
                        } else if (iN == 32) {
                            int iK = c0266f.k();
                            if (iK == 0) {
                                v7 = V.f3017x;
                            } else if (iK != 1) {
                                v7 = iK != 2 ? null : v8;
                            } else {
                                v7 = V.f3018y;
                            }
                            if (v7 == null) {
                                uVarN.E(iN);
                                uVarN.E(iK);
                            } else {
                                this.f3031y |= 8;
                                this.f3025C = v7;
                            }
                        } else if (iN == 42) {
                            if ((i8 & 16) != 16) {
                                this.f3026D = new ArrayList();
                                i8 |= 16;
                            }
                            this.f3026D.add(c0266f.g(Q.f2969Q, c0269i));
                        } else if (iN == 48) {
                            if ((i8 & 32) != 32) {
                                this.f3027E = new ArrayList();
                                i8 |= 32;
                            }
                            this.f3027E.add(Integer.valueOf(c0266f.k()));
                        } else if (iN != 50) {
                            if (!n(c0266f, uVarN, c0269i, iN)) {
                            }
                        } else {
                            int iD = c0266f.d(c0266f.k());
                            if ((i8 & 32) != 32 && c0266f.b() > 0) {
                                this.f3027E = new ArrayList();
                                i8 |= 32;
                            }
                            while (c0266f.b() > 0) {
                                this.f3027E.add(Integer.valueOf(c0266f.k()));
                            }
                            c0266f.c(iD);
                        }
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if ((i8 & 16) == 16) {
                        this.f3026D = Collections.unmodifiableList(this.f3026D);
                    }
                    if ((i8 & 32) == 32) {
                        this.f3027E = Collections.unmodifiableList(this.f3027E);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f3030x = c0264d.d();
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
        if ((i8 & 16) == 16) {
            this.f3026D = Collections.unmodifiableList(this.f3026D);
        }
        if ((i8 & 32) == 32) {
            this.f3027E = Collections.unmodifiableList(this.f3027E);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3030x = c0264d.d();
        }
        m();
    }
}
