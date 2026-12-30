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
public final class Q extends AbstractC0273m {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final Q f2968P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final C0158a f2969Q = new C0158a(16);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f2970A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f2971B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Q f2972C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f2973D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f2974E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f2975G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f2976H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public Q f2977I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f2978J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public Q f2979K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f2980L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f2981M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public byte f2982N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f2983O;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f2984x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2985y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public List f2986z;

    static {
        Q q7 = new Q();
        f2968P = q7;
        q7.q();
    }

    public Q(P p6) {
        super(p6);
        this.f2982N = (byte) -1;
        this.f2983O = -1;
        this.f2984x = p6.f5173w;
    }

    public static P r(Q q7) {
        P pH = P.h();
        pH.i(q7);
        return pH;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f2968P;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f2982N;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        for (int i8 = 0; i8 < this.f2986z.size(); i8++) {
            if (!((O) this.f2986z.get(i8)).b()) {
                this.f2982N = (byte) 0;
                return false;
            }
        }
        if ((this.f2985y & 4) == 4 && !this.f2972C.b()) {
            this.f2982N = (byte) 0;
            return false;
        }
        if ((this.f2985y & 256) == 256 && !this.f2977I.b()) {
            this.f2982N = (byte) 0;
            return false;
        }
        if ((this.f2985y & 1024) == 1024 && !this.f2979K.b()) {
            this.f2982N = (byte) 0;
            return false;
        }
        if (i()) {
            this.f2982N = (byte) 1;
            return true;
        }
        this.f2982N = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f2983O;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f2985y & 4096) == 4096 ? I6.u.e(1, this.f2981M) : 0;
        for (int i9 = 0; i9 < this.f2986z.size(); i9++) {
            iE += I6.u.g(2, (AbstractC0262b) this.f2986z.get(i9));
        }
        if ((this.f2985y & 1) == 1) {
            iE += I6.u.k(3) + 1;
        }
        if ((this.f2985y & 2) == 2) {
            iE += I6.u.e(4, this.f2971B);
        }
        if ((this.f2985y & 4) == 4) {
            iE += I6.u.g(5, this.f2972C);
        }
        if ((this.f2985y & 16) == 16) {
            iE += I6.u.e(6, this.f2974E);
        }
        if ((this.f2985y & 32) == 32) {
            iE += I6.u.e(7, this.F);
        }
        if ((this.f2985y & 8) == 8) {
            iE += I6.u.e(8, this.f2973D);
        }
        if ((this.f2985y & 64) == 64) {
            iE += I6.u.e(9, this.f2975G);
        }
        if ((this.f2985y & 256) == 256) {
            iE += I6.u.g(10, this.f2977I);
        }
        if ((this.f2985y & 512) == 512) {
            iE += I6.u.e(11, this.f2978J);
        }
        if ((this.f2985y & 128) == 128) {
            iE += I6.u.e(12, this.f2976H);
        }
        if ((this.f2985y & 1024) == 1024) {
            iE += I6.u.g(13, this.f2979K);
        }
        if ((this.f2985y & 2048) == 2048) {
            iE += I6.u.e(14, this.f2980L);
        }
        int size = this.f2984x.size() + j() + iE;
        this.f2983O = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return P.h();
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f2985y & 4096) == 4096) {
            uVar.v(1, this.f2981M);
        }
        for (int i8 = 0; i8 < this.f2986z.size(); i8++) {
            uVar.x(2, (AbstractC0262b) this.f2986z.get(i8));
        }
        if ((this.f2985y & 1) == 1) {
            boolean z5 = this.f2970A;
            uVar.G(3, 0);
            uVar.z(z5 ? 1 : 0);
        }
        if ((this.f2985y & 2) == 2) {
            uVar.v(4, this.f2971B);
        }
        if ((this.f2985y & 4) == 4) {
            uVar.x(5, this.f2972C);
        }
        if ((this.f2985y & 16) == 16) {
            uVar.v(6, this.f2974E);
        }
        if ((this.f2985y & 32) == 32) {
            uVar.v(7, this.F);
        }
        if ((this.f2985y & 8) == 8) {
            uVar.v(8, this.f2973D);
        }
        if ((this.f2985y & 64) == 64) {
            uVar.v(9, this.f2975G);
        }
        if ((this.f2985y & 256) == 256) {
            uVar.x(10, this.f2977I);
        }
        if ((this.f2985y & 512) == 512) {
            uVar.v(11, this.f2978J);
        }
        if ((this.f2985y & 128) == 128) {
            uVar.v(12, this.f2976H);
        }
        if ((this.f2985y & 1024) == 1024) {
            uVar.x(13, this.f2979K);
        }
        if ((this.f2985y & 2048) == 2048) {
            uVar.v(14, this.f2980L);
        }
        cVar.m(200, uVar);
        uVar.A(this.f2984x);
    }

    public final boolean p() {
        return (this.f2985y & 16) == 16;
    }

    public final void q() {
        this.f2986z = Collections.emptyList();
        this.f2970A = false;
        this.f2971B = 0;
        Q q7 = f2968P;
        this.f2972C = q7;
        this.f2973D = 0;
        this.f2974E = 0;
        this.F = 0;
        this.f2975G = 0;
        this.f2976H = 0;
        this.f2977I = q7;
        this.f2978J = 0;
        this.f2979K = q7;
        this.f2980L = 0;
        this.f2981M = 0;
    }

    @Override // R5.AbstractC0262b
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final P e() {
        return r(this);
    }

    public Q() {
        this.f2982N = (byte) -1;
        this.f2983O = -1;
        this.f2984x = AbstractC0265e.f5157w;
    }

    public Q(C0266f c0266f, C0269i c0269i) {
        this.f2982N = (byte) -1;
        this.f2983O = -1;
        q();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        boolean z7 = false;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    C0158a c0158a = f2969Q;
                    P pR = null;
                    switch (iN) {
                        case 0:
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            this.f2985y |= 4096;
                            this.f2981M = c0266f.k();
                            continue;
                        case 18:
                            if (!z7) {
                                this.f2986z = new ArrayList();
                                z7 = true;
                            }
                            this.f2986z.add(c0266f.g(O.f2946E, c0269i));
                            continue;
                        case 24:
                            this.f2985y |= 1;
                            this.f2970A = c0266f.l() != 0;
                            continue;
                        case 32:
                            this.f2985y |= 2;
                            this.f2971B = c0266f.k();
                            continue;
                        case 42:
                            if ((this.f2985y & 4) == 4) {
                                Q q7 = this.f2972C;
                                q7.getClass();
                                pR = r(q7);
                            }
                            Q q8 = (Q) c0266f.g(c0158a, c0269i);
                            this.f2972C = q8;
                            if (pR != null) {
                                pR.i(q8);
                                this.f2972C = pR.g();
                            }
                            this.f2985y |= 4;
                            continue;
                        case 48:
                            this.f2985y |= 16;
                            this.f2974E = c0266f.k();
                            continue;
                        case 56:
                            this.f2985y |= 32;
                            this.F = c0266f.k();
                            continue;
                        case 64:
                            this.f2985y |= 8;
                            this.f2973D = c0266f.k();
                            continue;
                        case 72:
                            this.f2985y |= 64;
                            this.f2975G = c0266f.k();
                            continue;
                        case 82:
                            if ((this.f2985y & 256) == 256) {
                                Q q9 = this.f2977I;
                                q9.getClass();
                                pR = r(q9);
                            }
                            Q q10 = (Q) c0266f.g(c0158a, c0269i);
                            this.f2977I = q10;
                            if (pR != null) {
                                pR.i(q10);
                                this.f2977I = pR.g();
                            }
                            this.f2985y |= 256;
                            continue;
                        case 88:
                            this.f2985y |= 512;
                            this.f2978J = c0266f.k();
                            continue;
                        case 96:
                            this.f2985y |= 128;
                            this.f2976H = c0266f.k();
                            continue;
                        case 106:
                            if ((this.f2985y & 1024) == 1024) {
                                Q q11 = this.f2979K;
                                q11.getClass();
                                pR = r(q11);
                            }
                            Q q12 = (Q) c0266f.g(c0158a, c0269i);
                            this.f2979K = q12;
                            if (pR != null) {
                                pR.i(q12);
                                this.f2979K = pR.g();
                            }
                            this.f2985y |= 1024;
                            continue;
                        case 112:
                            this.f2985y |= 2048;
                            this.f2980L = c0266f.k();
                            continue;
                        default:
                            if (!n(c0266f, uVarN, c0269i, iN)) {
                                break;
                            }
                            break;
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
                if (z7) {
                    this.f2986z = Collections.unmodifiableList(this.f2986z);
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f2984x = c0264d.d();
                }
                m();
                throw th;
            }
        }
        if (z7) {
            this.f2986z = Collections.unmodifiableList(this.f2986z);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f2984x = c0264d.d();
        }
        m();
    }
}
