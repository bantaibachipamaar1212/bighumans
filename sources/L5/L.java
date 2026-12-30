package L5;

import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class L extends AbstractC0276p {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final L f2929A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0158a f2930B = new C0158a(15);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f2931w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public R5.u f2932x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public byte f2933y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2934z;

    static {
        L l7 = new L();
        f2929A = l7;
        l7.f2932x = R5.t.f5186x;
    }

    public L() {
        this.f2933y = (byte) -1;
        this.f2934z = -1;
        this.f2931w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f2933y;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        this.f2933y = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f2934z;
        if (i8 != -1) {
            return i8;
        }
        int size = 0;
        for (int i9 = 0; i9 < this.f2932x.size(); i9++) {
            AbstractC0265e abstractC0265eQ = this.f2932x.q(i9);
            size += abstractC0265eQ.size() + I6.u.i(abstractC0265eQ.size());
        }
        int size2 = this.f2931w.size() + this.f2932x.size() + size;
        this.f2934z = size2;
        return size2;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        C0170m c0170m = new C0170m(3);
        c0170m.f3236z = R5.t.f5186x;
        return c0170m;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0170m c0170m = new C0170m(3);
        c0170m.f3236z = R5.t.f5186x;
        c0170m.l(this);
        return c0170m;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        for (int i8 = 0; i8 < this.f2932x.size(); i8++) {
            AbstractC0265e abstractC0265eQ = this.f2932x.q(i8);
            uVar.G(1, 2);
            uVar.E(abstractC0265eQ.size());
            uVar.A(abstractC0265eQ);
        }
        uVar.A(this.f2931w);
    }

    public L(C0266f c0266f) {
        this.f2933y = (byte) -1;
        this.f2934z = -1;
        this.f2932x = R5.t.f5186x;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        boolean z7 = false;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN != 10) {
                            if (!c0266f.q(iN, uVarN)) {
                            }
                        } else {
                            R5.w wVarE = c0266f.e();
                            if (!z7) {
                                this.f2932x = new R5.t();
                                z7 = true;
                            }
                            this.f2932x.r(wVarE);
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
                if (z7) {
                    this.f2932x = this.f2932x.c();
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f2931w = c0264d.d();
                }
                throw th;
            }
        }
        if (z7) {
            this.f2932x = this.f2932x.c();
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f2931w = c0264d.d();
        }
    }

    public L(C0170m c0170m) {
        this.f2933y = (byte) -1;
        this.f2934z = -1;
        this.f2931w = c0170m.f5173w;
    }
}
