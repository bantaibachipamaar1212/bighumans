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
public final class T extends AbstractC0273m {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final T f2996K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final C0158a f2997L = new C0158a(18);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2998A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f2999B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Q f3000C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3001D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Q f3002E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public List f3003G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public List f3004H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public byte f3005I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f3006J;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f3007x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3008y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3009z;

    static {
        T t7 = new T();
        f2996K = t7;
        t7.p();
    }

    public T(S s7) {
        super(s7);
        this.f3005I = (byte) -1;
        this.f3006J = -1;
        this.f3007x = s7.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f2996K;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3005I;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        if ((this.f3008y & 2) != 2) {
            this.f3005I = (byte) 0;
            return false;
        }
        for (int i8 = 0; i8 < this.f2999B.size(); i8++) {
            if (!((W) this.f2999B.get(i8)).b()) {
                this.f3005I = (byte) 0;
                return false;
            }
        }
        if ((this.f3008y & 4) == 4 && !this.f3000C.b()) {
            this.f3005I = (byte) 0;
            return false;
        }
        if ((this.f3008y & 16) == 16 && !this.f3002E.b()) {
            this.f3005I = (byte) 0;
            return false;
        }
        for (int i9 = 0; i9 < this.f3003G.size(); i9++) {
            if (!((C0164g) this.f3003G.get(i9)).b()) {
                this.f3005I = (byte) 0;
                return false;
            }
        }
        if (i()) {
            this.f3005I = (byte) 1;
            return true;
        }
        this.f3005I = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3006J;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3008y & 1) == 1 ? I6.u.e(1, this.f3009z) : 0;
        if ((this.f3008y & 2) == 2) {
            iE += I6.u.e(2, this.f2998A);
        }
        for (int i9 = 0; i9 < this.f2999B.size(); i9++) {
            iE += I6.u.g(3, (AbstractC0262b) this.f2999B.get(i9));
        }
        if ((this.f3008y & 4) == 4) {
            iE += I6.u.g(4, this.f3000C);
        }
        if ((this.f3008y & 8) == 8) {
            iE += I6.u.e(5, this.f3001D);
        }
        if ((this.f3008y & 16) == 16) {
            iE += I6.u.g(6, this.f3002E);
        }
        if ((this.f3008y & 32) == 32) {
            iE += I6.u.e(7, this.F);
        }
        for (int i10 = 0; i10 < this.f3003G.size(); i10++) {
            iE += I6.u.g(8, (AbstractC0262b) this.f3003G.get(i10));
        }
        int iF = 0;
        for (int i11 = 0; i11 < this.f3004H.size(); i11++) {
            iF += I6.u.f(((Integer) this.f3004H.get(i11)).intValue());
        }
        int size = this.f3007x.size() + j() + (this.f3004H.size() * 2) + iE + iF;
        this.f3006J = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return S.h();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        S sH = S.h();
        sH.i(this);
        return sH;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f3008y & 1) == 1) {
            uVar.v(1, this.f3009z);
        }
        if ((this.f3008y & 2) == 2) {
            uVar.v(2, this.f2998A);
        }
        for (int i8 = 0; i8 < this.f2999B.size(); i8++) {
            uVar.x(3, (AbstractC0262b) this.f2999B.get(i8));
        }
        if ((this.f3008y & 4) == 4) {
            uVar.x(4, this.f3000C);
        }
        if ((this.f3008y & 8) == 8) {
            uVar.v(5, this.f3001D);
        }
        if ((this.f3008y & 16) == 16) {
            uVar.x(6, this.f3002E);
        }
        if ((this.f3008y & 32) == 32) {
            uVar.v(7, this.F);
        }
        for (int i9 = 0; i9 < this.f3003G.size(); i9++) {
            uVar.x(8, (AbstractC0262b) this.f3003G.get(i9));
        }
        for (int i10 = 0; i10 < this.f3004H.size(); i10++) {
            uVar.v(31, ((Integer) this.f3004H.get(i10)).intValue());
        }
        cVar.m(200, uVar);
        uVar.A(this.f3007x);
    }

    public final void p() {
        this.f3009z = 6;
        this.f2998A = 0;
        this.f2999B = Collections.emptyList();
        Q q7 = Q.f2968P;
        this.f3000C = q7;
        this.f3001D = 0;
        this.f3002E = q7;
        this.F = 0;
        this.f3003G = Collections.emptyList();
        this.f3004H = Collections.emptyList();
    }

    public T() {
        this.f3005I = (byte) -1;
        this.f3006J = -1;
        this.f3007x = AbstractC0265e.f5157w;
    }

    public T(C0266f c0266f, C0269i c0269i) {
        this.f3005I = (byte) -1;
        this.f3006J = -1;
        p();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    P pR = null;
                    switch (iN) {
                        case 0:
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            this.f3008y |= 1;
                            this.f3009z = c0266f.k();
                            continue;
                        case 16:
                            this.f3008y |= 2;
                            this.f2998A = c0266f.k();
                            continue;
                        case 26:
                            if ((i8 & 4) != 4) {
                                this.f2999B = new ArrayList();
                                i8 |= 4;
                            }
                            this.f2999B.add(c0266f.g(W.f3022J, c0269i));
                            continue;
                        case 34:
                            if ((this.f3008y & 4) == 4) {
                                Q q7 = this.f3000C;
                                q7.getClass();
                                pR = Q.r(q7);
                            }
                            Q q8 = (Q) c0266f.g(Q.f2969Q, c0269i);
                            this.f3000C = q8;
                            if (pR != null) {
                                pR.i(q8);
                                this.f3000C = pR.g();
                            }
                            this.f3008y |= 4;
                            continue;
                        case 40:
                            this.f3008y |= 8;
                            this.f3001D = c0266f.k();
                            continue;
                        case XCallback.PRIORITY_DEFAULT /* 50 */:
                            if ((this.f3008y & 16) == 16) {
                                Q q9 = this.f3002E;
                                q9.getClass();
                                pR = Q.r(q9);
                            }
                            Q q10 = (Q) c0266f.g(Q.f2969Q, c0269i);
                            this.f3002E = q10;
                            if (pR != null) {
                                pR.i(q10);
                                this.f3002E = pR.g();
                            }
                            this.f3008y |= 16;
                            continue;
                        case 56:
                            this.f3008y |= 32;
                            this.F = c0266f.k();
                            continue;
                        case 66:
                            if ((i8 & 128) != 128) {
                                this.f3003G = new ArrayList();
                                i8 |= 128;
                            }
                            this.f3003G.add(c0266f.g(C0164g.f3149D, c0269i));
                            continue;
                        case 248:
                            if ((i8 & 256) != 256) {
                                this.f3004H = new ArrayList();
                                i8 |= 256;
                            }
                            this.f3004H.add(Integer.valueOf(c0266f.k()));
                            continue;
                        case 250:
                            int iD = c0266f.d(c0266f.k());
                            if ((i8 & 256) != 256 && c0266f.b() > 0) {
                                this.f3004H = new ArrayList();
                                i8 |= 256;
                            }
                            while (c0266f.b() > 0) {
                                this.f3004H.add(Integer.valueOf(c0266f.k()));
                            }
                            c0266f.c(iD);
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
                if ((i8 & 4) == 4) {
                    this.f2999B = Collections.unmodifiableList(this.f2999B);
                }
                if ((i8 & 128) == 128) {
                    this.f3003G = Collections.unmodifiableList(this.f3003G);
                }
                if ((i8 & 256) == 256) {
                    this.f3004H = Collections.unmodifiableList(this.f3004H);
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f3007x = c0264d.d();
                }
                m();
                throw th;
            }
        }
        if ((i8 & 4) == 4) {
            this.f2999B = Collections.unmodifiableList(this.f2999B);
        }
        if ((i8 & 128) == 128) {
            this.f3003G = Collections.unmodifiableList(this.f3003G);
        }
        if ((i8 & 256) == 256) {
            this.f3004H = Collections.unmodifiableList(this.f3004H);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3007x = c0264d.d();
        }
        m();
    }
}
