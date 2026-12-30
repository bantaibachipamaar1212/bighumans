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

/* JADX INFO: loaded from: classes.dex */
public final class X extends AbstractC0276p {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final X f3033C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0158a f3034D = new C0158a(20);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public byte f3035A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3036B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f3037w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3038x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public List f3039y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3040z;

    static {
        X x3 = new X();
        f3033C = x3;
        x3.f3039y = Collections.emptyList();
        x3.f3040z = -1;
    }

    public X() {
        this.f3035A = (byte) -1;
        this.f3036B = -1;
        this.f3037w = AbstractC0265e.f5157w;
    }

    public static C0163f i(X x3) {
        C0163f c0163fI = C0163f.i();
        c0163fI.l(x3);
        return c0163fI;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3035A;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        for (int i8 = 0; i8 < this.f3039y.size(); i8++) {
            if (!((Q) this.f3039y.get(i8)).b()) {
                this.f3035A = (byte) 0;
                return false;
            }
        }
        this.f3035A = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3036B;
        if (i8 != -1) {
            return i8;
        }
        int iE = 0;
        for (int i9 = 0; i9 < this.f3039y.size(); i9++) {
            iE += I6.u.g(1, (AbstractC0262b) this.f3039y.get(i9));
        }
        if ((this.f3038x & 1) == 1) {
            iE += I6.u.e(2, this.f3040z);
        }
        int size = this.f3037w.size() + iE;
        this.f3036B = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return C0163f.i();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        return i(this);
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        for (int i8 = 0; i8 < this.f3039y.size(); i8++) {
            uVar.x(1, (AbstractC0262b) this.f3039y.get(i8));
        }
        if ((this.f3038x & 1) == 1) {
            uVar.v(2, this.f3040z);
        }
        uVar.A(this.f3037w);
    }

    public final C0163f j() {
        return i(this);
    }

    public X(C0266f c0266f, C0269i c0269i) {
        this.f3035A = (byte) -1;
        this.f3036B = -1;
        this.f3039y = Collections.emptyList();
        this.f3040z = -1;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        boolean z7 = false;
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            if (iN == 10) {
                                if (!z7) {
                                    this.f3039y = new ArrayList();
                                    z7 = true;
                                }
                                this.f3039y.add(c0266f.g(Q.f2969Q, c0269i));
                            } else if (iN != 16) {
                                if (!c0266f.q(iN, uVarN)) {
                                }
                            } else {
                                this.f3038x |= 1;
                                this.f3040z = c0266f.k();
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
                if (z7) {
                    this.f3039y = Collections.unmodifiableList(this.f3039y);
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f3037w = c0264d.d();
                }
                throw th;
            }
        }
        if (z7) {
            this.f3039y = Collections.unmodifiableList(this.f3039y);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3037w = c0264d.d();
        }
    }

    public X(C0163f c0163f) {
        this.f3035A = (byte) -1;
        this.f3036B = -1;
        this.f3037w = c0163f.f5173w;
    }
}
