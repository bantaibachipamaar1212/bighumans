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

/* JADX INFO: renamed from: L5.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0181y extends AbstractC0273m {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final C0181y f3315Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final C0158a f3316R = new C0158a(9);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3317A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3318B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Q f3319C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3320D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f3321E;
    public Q F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f3322G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public List f3323H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public List f3324I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f3325J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public List f3326K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public X f3327L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public List f3328M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0171n f3329N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public byte f3330O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f3331P;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f3332x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3333y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3334z;

    static {
        C0181y c0181y = new C0181y();
        f3315Q = c0181y;
        c0181y.q();
    }

    public C0181y(C0180x c0180x) {
        super(c0180x);
        this.f3325J = -1;
        this.f3330O = (byte) -1;
        this.f3331P = -1;
        this.f3332x = c0180x.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f3315Q;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3330O;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        int i8 = this.f3333y;
        if ((i8 & 4) != 4) {
            this.f3330O = (byte) 0;
            return false;
        }
        if ((i8 & 8) == 8 && !this.f3319C.b()) {
            this.f3330O = (byte) 0;
            return false;
        }
        for (int i9 = 0; i9 < this.f3321E.size(); i9++) {
            if (!((W) this.f3321E.get(i9)).b()) {
                this.f3330O = (byte) 0;
                return false;
            }
        }
        if (p() && !this.F.b()) {
            this.f3330O = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f3323H.size(); i10++) {
            if (!((Q) this.f3323H.get(i10)).b()) {
                this.f3330O = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f3326K.size(); i11++) {
            if (!((Z) this.f3326K.get(i11)).b()) {
                this.f3330O = (byte) 0;
                return false;
            }
        }
        if ((this.f3333y & 128) == 128 && !this.f3327L.b()) {
            this.f3330O = (byte) 0;
            return false;
        }
        if ((this.f3333y & 256) == 256 && !this.f3329N.b()) {
            this.f3330O = (byte) 0;
            return false;
        }
        if (i()) {
            this.f3330O = (byte) 1;
            return true;
        }
        this.f3330O = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3331P;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3333y & 2) == 2 ? I6.u.e(1, this.f3317A) : 0;
        if ((this.f3333y & 4) == 4) {
            iE += I6.u.e(2, this.f3318B);
        }
        if ((this.f3333y & 8) == 8) {
            iE += I6.u.g(3, this.f3319C);
        }
        for (int i9 = 0; i9 < this.f3321E.size(); i9++) {
            iE += I6.u.g(4, (AbstractC0262b) this.f3321E.get(i9));
        }
        if ((this.f3333y & 32) == 32) {
            iE += I6.u.g(5, this.F);
        }
        for (int i10 = 0; i10 < this.f3326K.size(); i10++) {
            iE += I6.u.g(6, (AbstractC0262b) this.f3326K.get(i10));
        }
        if ((this.f3333y & 16) == 16) {
            iE += I6.u.e(7, this.f3320D);
        }
        if ((this.f3333y & 64) == 64) {
            iE += I6.u.e(8, this.f3322G);
        }
        if ((this.f3333y & 1) == 1) {
            iE += I6.u.e(9, this.f3334z);
        }
        for (int i11 = 0; i11 < this.f3323H.size(); i11++) {
            iE += I6.u.g(10, (AbstractC0262b) this.f3323H.get(i11));
        }
        int iF = 0;
        for (int i12 = 0; i12 < this.f3324I.size(); i12++) {
            iF += I6.u.f(((Integer) this.f3324I.get(i12)).intValue());
        }
        int iG = iE + iF;
        if (!this.f3324I.isEmpty()) {
            iG = iG + 1 + I6.u.f(iF);
        }
        this.f3325J = iF;
        if ((this.f3333y & 128) == 128) {
            iG += I6.u.g(30, this.f3327L);
        }
        int iF2 = 0;
        for (int i13 = 0; i13 < this.f3328M.size(); i13++) {
            iF2 += I6.u.f(((Integer) this.f3328M.get(i13)).intValue());
        }
        int size = (this.f3328M.size() * 2) + iG + iF2;
        if ((this.f3333y & 256) == 256) {
            size += I6.u.g(32, this.f3329N);
        }
        int size2 = this.f3332x.size() + j() + size;
        this.f3331P = size2;
        return size2;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return C0180x.h();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0180x c0180xH = C0180x.h();
        c0180xH.i(this);
        return c0180xH;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f3333y & 2) == 2) {
            uVar.v(1, this.f3317A);
        }
        if ((this.f3333y & 4) == 4) {
            uVar.v(2, this.f3318B);
        }
        if ((this.f3333y & 8) == 8) {
            uVar.x(3, this.f3319C);
        }
        for (int i8 = 0; i8 < this.f3321E.size(); i8++) {
            uVar.x(4, (AbstractC0262b) this.f3321E.get(i8));
        }
        if ((this.f3333y & 32) == 32) {
            uVar.x(5, this.F);
        }
        for (int i9 = 0; i9 < this.f3326K.size(); i9++) {
            uVar.x(6, (AbstractC0262b) this.f3326K.get(i9));
        }
        if ((this.f3333y & 16) == 16) {
            uVar.v(7, this.f3320D);
        }
        if ((this.f3333y & 64) == 64) {
            uVar.v(8, this.f3322G);
        }
        if ((this.f3333y & 1) == 1) {
            uVar.v(9, this.f3334z);
        }
        for (int i10 = 0; i10 < this.f3323H.size(); i10++) {
            uVar.x(10, (AbstractC0262b) this.f3323H.get(i10));
        }
        if (this.f3324I.size() > 0) {
            uVar.E(90);
            uVar.E(this.f3325J);
        }
        for (int i11 = 0; i11 < this.f3324I.size(); i11++) {
            uVar.w(((Integer) this.f3324I.get(i11)).intValue());
        }
        if ((this.f3333y & 128) == 128) {
            uVar.x(30, this.f3327L);
        }
        for (int i12 = 0; i12 < this.f3328M.size(); i12++) {
            uVar.v(31, ((Integer) this.f3328M.get(i12)).intValue());
        }
        if ((this.f3333y & 256) == 256) {
            uVar.x(32, this.f3329N);
        }
        cVar.m(19000, uVar);
        uVar.A(this.f3332x);
    }

    public final boolean p() {
        return (this.f3333y & 32) == 32;
    }

    public final void q() {
        this.f3334z = 6;
        this.f3317A = 6;
        this.f3318B = 0;
        Q q7 = Q.f2968P;
        this.f3319C = q7;
        this.f3320D = 0;
        this.f3321E = Collections.emptyList();
        this.F = q7;
        this.f3322G = 0;
        this.f3323H = Collections.emptyList();
        this.f3324I = Collections.emptyList();
        this.f3326K = Collections.emptyList();
        this.f3327L = X.f3033C;
        this.f3328M = Collections.emptyList();
        this.f3329N = C0171n.f3237A;
    }

    public C0181y() {
        this.f3325J = -1;
        this.f3330O = (byte) -1;
        this.f3331P = -1;
        this.f3332x = AbstractC0265e.f5157w;
    }

    public C0181y(C0266f c0266f, C0269i c0269i) {
        this.f3325J = -1;
        this.f3330O = (byte) -1;
        this.f3331P = -1;
        q();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    P pR = null;
                    C0170m c0170m = null;
                    C0163f c0163fI = null;
                    P pR2 = null;
                    switch (iN) {
                        case 0:
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            this.f3333y |= 2;
                            this.f3317A = c0266f.k();
                            continue;
                        case 16:
                            this.f3333y |= 4;
                            this.f3318B = c0266f.k();
                            continue;
                        case 26:
                            if ((this.f3333y & 8) == 8) {
                                Q q7 = this.f3319C;
                                q7.getClass();
                                pR = Q.r(q7);
                            }
                            Q q8 = (Q) c0266f.g(Q.f2969Q, c0269i);
                            this.f3319C = q8;
                            if (pR != null) {
                                pR.i(q8);
                                this.f3319C = pR.g();
                            }
                            this.f3333y |= 8;
                            continue;
                        case 34:
                            int i9 = (i8 == true ? 1 : 0) & 32;
                            i8 = i8;
                            if (i9 != 32) {
                                this.f3321E = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 32;
                            }
                            this.f3321E.add(c0266f.g(W.f3022J, c0269i));
                            continue;
                        case 42:
                            if ((this.f3333y & 32) == 32) {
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
                            this.f3333y |= 32;
                            continue;
                        case XCallback.PRIORITY_DEFAULT /* 50 */:
                            int i10 = (i8 == true ? 1 : 0) & 1024;
                            i8 = i8;
                            if (i10 != 1024) {
                                this.f3326K = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 1024;
                            }
                            this.f3326K.add(c0266f.g(Z.f3048I, c0269i));
                            continue;
                        case 56:
                            this.f3333y |= 16;
                            this.f3320D = c0266f.k();
                            continue;
                        case 64:
                            this.f3333y |= 64;
                            this.f3322G = c0266f.k();
                            continue;
                        case 72:
                            this.f3333y |= 1;
                            this.f3334z = c0266f.k();
                            continue;
                        case 82:
                            int i11 = (i8 == true ? 1 : 0) & 256;
                            i8 = i8;
                            if (i11 != 256) {
                                this.f3323H = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 256;
                            }
                            this.f3323H.add(c0266f.g(Q.f2969Q, c0269i));
                            continue;
                        case 88:
                            int i12 = (i8 == true ? 1 : 0) & 512;
                            i8 = i8;
                            if (i12 != 512) {
                                this.f3324I = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 512;
                            }
                            this.f3324I.add(Integer.valueOf(c0266f.k()));
                            continue;
                        case 90:
                            int iD = c0266f.d(c0266f.k());
                            int i13 = (i8 == true ? 1 : 0) & 512;
                            i8 = i8;
                            if (i13 != 512 && c0266f.b() > 0) {
                                i8 = i8;
                                this.f3324I = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 512;
                            }
                            i8 = i8;
                            while (c0266f.b() > 0) {
                                this.f3324I.add(Integer.valueOf(c0266f.k()));
                            }
                            c0266f.c(iD);
                            continue;
                        case 242:
                            if ((this.f3333y & 128) == 128) {
                                X x3 = this.f3327L;
                                x3.getClass();
                                c0163fI = X.i(x3);
                            }
                            X x4 = (X) c0266f.g(X.f3034D, c0269i);
                            this.f3327L = x4;
                            if (c0163fI != null) {
                                c0163fI.l(x4);
                                this.f3327L = c0163fI.h();
                            }
                            this.f3333y |= 128;
                            continue;
                        case 248:
                            int i14 = (i8 == true ? 1 : 0) & 4096;
                            i8 = i8;
                            if (i14 != 4096) {
                                this.f3328M = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 4096;
                            }
                            this.f3328M.add(Integer.valueOf(c0266f.k()));
                            continue;
                        case 250:
                            int iD2 = c0266f.d(c0266f.k());
                            int i15 = (i8 == true ? 1 : 0) & 4096;
                            i8 = i8;
                            if (i15 != 4096 && c0266f.b() > 0) {
                                i8 = i8;
                                this.f3328M = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 4096;
                            }
                            i8 = i8;
                            while (c0266f.b() > 0) {
                                this.f3328M.add(Integer.valueOf(c0266f.k()));
                            }
                            c0266f.c(iD2);
                            continue;
                        case 258:
                            if ((this.f3333y & 256) == 256) {
                                C0171n c0171n = this.f3329N;
                                c0171n.getClass();
                                c0170m = new C0170m(0);
                                c0170m.f3236z = Collections.emptyList();
                                c0170m.j(c0171n);
                            }
                            C0171n c0171n2 = (C0171n) c0266f.g(C0171n.f3238B, c0269i);
                            this.f3329N = c0171n2;
                            if (c0170m != null) {
                                c0170m.j(c0171n2);
                                this.f3329N = c0170m.f();
                            }
                            this.f3333y |= 256;
                            continue;
                        default:
                            if (!n(c0266f, uVarN, c0269i, iN)) {
                                break;
                            }
                            break;
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if (((i8 == true ? 1 : 0) & 32) == 32) {
                        this.f3321E = Collections.unmodifiableList(this.f3321E);
                    }
                    if (((i8 == true ? 1 : 0) & 1024) == 1024) {
                        this.f3326K = Collections.unmodifiableList(this.f3326K);
                    }
                    if (((i8 == true ? 1 : 0) & 256) == 256) {
                        this.f3323H = Collections.unmodifiableList(this.f3323H);
                    }
                    if (((i8 == true ? 1 : 0) & 512) == 512) {
                        this.f3324I = Collections.unmodifiableList(this.f3324I);
                    }
                    if (((i8 == true ? 1 : 0) & 4096) == 4096) {
                        this.f3328M = Collections.unmodifiableList(this.f3328M);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f3332x = c0264d.d();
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
        if (((i8 == true ? 1 : 0) & 32) == 32) {
            this.f3321E = Collections.unmodifiableList(this.f3321E);
        }
        if (((i8 == true ? 1 : 0) & 1024) == 1024) {
            this.f3326K = Collections.unmodifiableList(this.f3326K);
        }
        if (((i8 == true ? 1 : 0) & 256) == 256) {
            this.f3323H = Collections.unmodifiableList(this.f3323H);
        }
        if (((i8 == true ? 1 : 0) & 512) == 512) {
            this.f3324I = Collections.unmodifiableList(this.f3324I);
        }
        if (((i8 == true ? 1 : 0) & 4096) == 4096) {
            this.f3328M = Collections.unmodifiableList(this.f3328M);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3332x = c0264d.d();
        }
        m();
    }
}
