package L5;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0273m;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import andhook.lib.xposed.callbacks.XCallback;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC0273m {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final G f2885Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final C0158a f2886R = new C0158a(12);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2887A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f2888B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Q f2889C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f2890D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f2891E;
    public Q F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f2892G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public List f2893H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public List f2894I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f2895J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public Z f2896K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f2897L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f2898M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public List f2899N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public byte f2900O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f2901P;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f2902x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2903y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2904z;

    static {
        G g8 = new G();
        f2885Q = g8;
        g8.q();
    }

    public G(F f8) {
        super(f8);
        this.f2895J = -1;
        this.f2900O = (byte) -1;
        this.f2901P = -1;
        this.f2902x = f8.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f2885Q;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f2900O;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        int i8 = this.f2903y;
        if ((i8 & 4) != 4) {
            this.f2900O = (byte) 0;
            return false;
        }
        if ((i8 & 8) == 8 && !this.f2889C.b()) {
            this.f2900O = (byte) 0;
            return false;
        }
        for (int i9 = 0; i9 < this.f2891E.size(); i9++) {
            if (!((W) this.f2891E.get(i9)).b()) {
                this.f2900O = (byte) 0;
                return false;
            }
        }
        if (p() && !this.F.b()) {
            this.f2900O = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f2893H.size(); i10++) {
            if (!((Q) this.f2893H.get(i10)).b()) {
                this.f2900O = (byte) 0;
                return false;
            }
        }
        if ((this.f2903y & 128) == 128 && !this.f2896K.b()) {
            this.f2900O = (byte) 0;
            return false;
        }
        if (i()) {
            this.f2900O = (byte) 1;
            return true;
        }
        this.f2900O = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f2901P;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f2903y & 2) == 2 ? I6.u.e(1, this.f2887A) : 0;
        if ((this.f2903y & 4) == 4) {
            iE += I6.u.e(2, this.f2888B);
        }
        if ((this.f2903y & 8) == 8) {
            iE += I6.u.g(3, this.f2889C);
        }
        for (int i9 = 0; i9 < this.f2891E.size(); i9++) {
            iE += I6.u.g(4, (AbstractC0262b) this.f2891E.get(i9));
        }
        if ((this.f2903y & 32) == 32) {
            iE += I6.u.g(5, this.F);
        }
        if ((this.f2903y & 128) == 128) {
            iE += I6.u.g(6, this.f2896K);
        }
        if ((this.f2903y & 256) == 256) {
            iE += I6.u.e(7, this.f2897L);
        }
        if ((this.f2903y & 512) == 512) {
            iE += I6.u.e(8, this.f2898M);
        }
        if ((this.f2903y & 16) == 16) {
            iE += I6.u.e(9, this.f2890D);
        }
        if ((this.f2903y & 64) == 64) {
            iE += I6.u.e(10, this.f2892G);
        }
        if ((this.f2903y & 1) == 1) {
            iE += I6.u.e(11, this.f2904z);
        }
        for (int i10 = 0; i10 < this.f2893H.size(); i10++) {
            iE += I6.u.g(12, (AbstractC0262b) this.f2893H.get(i10));
        }
        int iF = 0;
        for (int i11 = 0; i11 < this.f2894I.size(); i11++) {
            iF += I6.u.f(((Integer) this.f2894I.get(i11)).intValue());
        }
        int iF2 = iE + iF;
        if (!this.f2894I.isEmpty()) {
            iF2 = iF2 + 1 + I6.u.f(iF);
        }
        this.f2895J = iF;
        int iF3 = 0;
        for (int i12 = 0; i12 < this.f2899N.size(); i12++) {
            iF3 += I6.u.f(((Integer) this.f2899N.get(i12)).intValue());
        }
        int size = this.f2902x.size() + j() + (this.f2899N.size() * 2) + iF2 + iF3;
        this.f2901P = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return F.h();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        F fH = F.h();
        fH.i(this);
        return fH;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f2903y & 2) == 2) {
            uVar.v(1, this.f2887A);
        }
        if ((this.f2903y & 4) == 4) {
            uVar.v(2, this.f2888B);
        }
        if ((this.f2903y & 8) == 8) {
            uVar.x(3, this.f2889C);
        }
        for (int i8 = 0; i8 < this.f2891E.size(); i8++) {
            uVar.x(4, (AbstractC0262b) this.f2891E.get(i8));
        }
        if ((this.f2903y & 32) == 32) {
            uVar.x(5, this.F);
        }
        if ((this.f2903y & 128) == 128) {
            uVar.x(6, this.f2896K);
        }
        if ((this.f2903y & 256) == 256) {
            uVar.v(7, this.f2897L);
        }
        if ((this.f2903y & 512) == 512) {
            uVar.v(8, this.f2898M);
        }
        if ((this.f2903y & 16) == 16) {
            uVar.v(9, this.f2890D);
        }
        if ((this.f2903y & 64) == 64) {
            uVar.v(10, this.f2892G);
        }
        if ((this.f2903y & 1) == 1) {
            uVar.v(11, this.f2904z);
        }
        for (int i9 = 0; i9 < this.f2893H.size(); i9++) {
            uVar.x(12, (AbstractC0262b) this.f2893H.get(i9));
        }
        if (this.f2894I.size() > 0) {
            uVar.E(106);
            uVar.E(this.f2895J);
        }
        for (int i10 = 0; i10 < this.f2894I.size(); i10++) {
            uVar.w(((Integer) this.f2894I.get(i10)).intValue());
        }
        for (int i11 = 0; i11 < this.f2899N.size(); i11++) {
            uVar.v(31, ((Integer) this.f2899N.get(i11)).intValue());
        }
        cVar.m(19000, uVar);
        uVar.A(this.f2902x);
    }

    public final boolean p() {
        return (this.f2903y & 32) == 32;
    }

    public final void q() {
        this.f2904z = 518;
        this.f2887A = 2054;
        this.f2888B = 0;
        Q q7 = Q.f2968P;
        this.f2889C = q7;
        this.f2890D = 0;
        this.f2891E = Collections.emptyList();
        this.F = q7;
        this.f2892G = 0;
        this.f2893H = Collections.emptyList();
        this.f2894I = Collections.emptyList();
        this.f2896K = Z.f3047H;
        this.f2897L = 0;
        this.f2898M = 0;
        this.f2899N = Collections.emptyList();
    }

    public G() {
        this.f2895J = -1;
        this.f2900O = (byte) -1;
        this.f2901P = -1;
        this.f2902x = AbstractC0265e.f5157w;
    }

    public G(C0266f c0266f, C0269i c0269i) {
        this.f2895J = -1;
        this.f2900O = (byte) -1;
        this.f2901P = -1;
        q();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        P pR = null;
                        Y y7 = null;
                        P pR2 = null;
                        switch (iN) {
                            case 0:
                                break;
                            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                this.f2903y |= 2;
                                this.f2887A = c0266f.k();
                                continue;
                            case 16:
                                this.f2903y |= 4;
                                this.f2888B = c0266f.k();
                                continue;
                            case 26:
                                if ((this.f2903y & 8) == 8) {
                                    Q q7 = this.f2889C;
                                    q7.getClass();
                                    pR = Q.r(q7);
                                }
                                Q q8 = (Q) c0266f.g(Q.f2969Q, c0269i);
                                this.f2889C = q8;
                                if (pR != null) {
                                    pR.i(q8);
                                    this.f2889C = pR.g();
                                }
                                this.f2903y |= 8;
                                continue;
                            case 34:
                                int i9 = (i8 == true ? 1 : 0) & 32;
                                i8 = i8;
                                if (i9 != 32) {
                                    this.f2891E = new ArrayList();
                                    i8 = (i8 == true ? 1 : 0) | 32;
                                }
                                this.f2891E.add(c0266f.g(W.f3022J, c0269i));
                                continue;
                            case 42:
                                if ((this.f2903y & 32) == 32) {
                                    Q q9 = this.F;
                                    q9.getClass();
                                    pR2 = Q.r(q9);
                                }
                                Q q10 = (Q) c0266f.g(Q.f2969Q, c0269i);
                                this.F = q10;
                                if (pR2 != null) {
                                    pR2.i(q10);
                                    this.F = pR2.g();
                                }
                                this.f2903y |= 32;
                                continue;
                            case XCallback.PRIORITY_DEFAULT /* 50 */:
                                if ((this.f2903y & 128) == 128) {
                                    Z z7 = this.f2896K;
                                    z7.getClass();
                                    y7 = new Y();
                                    Q q11 = Q.f2968P;
                                    y7.f3043C = q11;
                                    y7.f3045E = q11;
                                    y7.h(z7);
                                }
                                Z z8 = (Z) c0266f.g(Z.f3048I, c0269i);
                                this.f2896K = z8;
                                if (y7 != null) {
                                    y7.h(z8);
                                    this.f2896K = y7.g();
                                }
                                this.f2903y |= 128;
                                continue;
                            case 56:
                                this.f2903y |= 256;
                                this.f2897L = c0266f.k();
                                continue;
                            case 64:
                                this.f2903y |= 512;
                                this.f2898M = c0266f.k();
                                continue;
                            case 72:
                                this.f2903y |= 16;
                                this.f2890D = c0266f.k();
                                continue;
                            case 80:
                                this.f2903y |= 64;
                                this.f2892G = c0266f.k();
                                continue;
                            case 88:
                                this.f2903y |= 1;
                                this.f2904z = c0266f.k();
                                continue;
                            case 98:
                                int i10 = (i8 == true ? 1 : 0) & 256;
                                i8 = i8;
                                if (i10 != 256) {
                                    this.f2893H = new ArrayList();
                                    i8 = (i8 == true ? 1 : 0) | 256;
                                }
                                this.f2893H.add(c0266f.g(Q.f2969Q, c0269i));
                                continue;
                            case 104:
                                int i11 = (i8 == true ? 1 : 0) & 512;
                                i8 = i8;
                                if (i11 != 512) {
                                    this.f2894I = new ArrayList();
                                    i8 = (i8 == true ? 1 : 0) | 512;
                                }
                                this.f2894I.add(Integer.valueOf(c0266f.k()));
                                continue;
                            case 106:
                                int iD = c0266f.d(c0266f.k());
                                int i12 = (i8 == true ? 1 : 0) & 512;
                                i8 = i8;
                                if (i12 != 512 && c0266f.b() > 0) {
                                    i8 = i8;
                                    this.f2894I = new ArrayList();
                                    i8 = (i8 == true ? 1 : 0) | 512;
                                }
                                i8 = i8;
                                while (c0266f.b() > 0) {
                                    this.f2894I.add(Integer.valueOf(c0266f.k()));
                                }
                                c0266f.c(iD);
                                continue;
                            case 248:
                                int i13 = (i8 == true ? 1 : 0) & 8192;
                                i8 = i8;
                                if (i13 != 8192) {
                                    this.f2899N = new ArrayList();
                                    i8 = (i8 == true ? 1 : 0) | 8192;
                                }
                                this.f2899N.add(Integer.valueOf(c0266f.k()));
                                continue;
                            case 250:
                                int iD2 = c0266f.d(c0266f.k());
                                int i14 = (i8 == true ? 1 : 0) & 8192;
                                i8 = i8;
                                if (i14 != 8192 && c0266f.b() > 0) {
                                    i8 = i8;
                                    this.f2899N = new ArrayList();
                                    i8 = (i8 == true ? 1 : 0) | 8192;
                                }
                                i8 = i8;
                                while (c0266f.b() > 0) {
                                    this.f2899N.add(Integer.valueOf(c0266f.k()));
                                }
                                c0266f.c(iD2);
                                continue;
                            default:
                                if (!n(c0266f, uVarN, c0269i, iN)) {
                                    break;
                                }
                                break;
                        }
                        z5 = true;
                    } catch (IOException e7) {
                        R5.s sVar = new R5.s(e7.getMessage());
                        sVar.f5185w = this;
                        throw sVar;
                    }
                } catch (R5.s e8) {
                    e8.f5185w = this;
                    throw e8;
                }
            } catch (Throwable th) {
                if (((i8 == true ? 1 : 0) & 32) == 32) {
                    this.f2891E = Collections.unmodifiableList(this.f2891E);
                }
                if (((i8 == true ? 1 : 0) & 256) == 256) {
                    this.f2893H = Collections.unmodifiableList(this.f2893H);
                }
                if (((i8 == true ? 1 : 0) & 512) == 512) {
                    this.f2894I = Collections.unmodifiableList(this.f2894I);
                }
                if (((i8 == true ? 1 : 0) & 8192) == 8192) {
                    this.f2899N = Collections.unmodifiableList(this.f2899N);
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f2902x = c0264d.d();
                }
                m();
                throw th;
            }
        }
        if (((i8 == true ? 1 : 0) & 32) == 32) {
            this.f2891E = Collections.unmodifiableList(this.f2891E);
        }
        if (((i8 == true ? 1 : 0) & 256) == 256) {
            this.f2893H = Collections.unmodifiableList(this.f2893H);
        }
        if (((i8 == true ? 1 : 0) & 512) == 512) {
            this.f2894I = Collections.unmodifiableList(this.f2894I);
        }
        if (((i8 == true ? 1 : 0) & 8192) == 8192) {
            this.f2899N = Collections.unmodifiableList(this.f2899N);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f2902x = c0264d.d();
        }
        m();
    }
}
