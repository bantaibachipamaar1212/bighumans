package L5;

import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import java.io.IOException;

/* JADX INFO: renamed from: L5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0162e extends AbstractC0276p {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0162e f3128C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0158a f3129D = new C0158a(1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public byte f3130A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3131B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f3132w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3133x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3134y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C0161d f3135z;

    static {
        C0162e c0162e = new C0162e();
        f3128C = c0162e;
        c0162e.f3134y = 0;
        c0162e.f3135z = C0161d.f3101L;
    }

    public C0162e() {
        this.f3130A = (byte) -1;
        this.f3131B = -1;
        this.f3132w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3130A;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        int i8 = this.f3133x;
        if ((i8 & 1) != 1) {
            this.f3130A = (byte) 0;
            return false;
        }
        if ((i8 & 2) != 2) {
            this.f3130A = (byte) 0;
            return false;
        }
        if (this.f3135z.b()) {
            this.f3130A = (byte) 1;
            return true;
        }
        this.f3130A = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3131B;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3133x & 1) == 1 ? I6.u.e(1, this.f3134y) : 0;
        if ((this.f3133x & 2) == 2) {
            iE += I6.u.g(2, this.f3135z);
        }
        int size = this.f3132w.size() + iE;
        this.f3131B = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        C0163f c0163f = new C0163f(2);
        c0163f.f3145z = C0161d.f3101L;
        return c0163f;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0163f c0163f = new C0163f(2);
        c0163f.f3145z = C0161d.f3101L;
        c0163f.j(this);
        return c0163f;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        if ((this.f3133x & 1) == 1) {
            uVar.v(1, this.f3134y);
        }
        if ((this.f3133x & 2) == 2) {
            uVar.x(2, this.f3135z);
        }
        uVar.A(this.f3132w);
    }

    public C0162e(C0266f c0266f, C0269i c0269i) {
        C0159b c0159bG;
        this.f3130A = (byte) -1;
        this.f3131B = -1;
        boolean z5 = false;
        this.f3134y = 0;
        this.f3135z = C0161d.f3101L;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f3133x |= 1;
                                this.f3134y = c0266f.k();
                            } else if (iN != 18) {
                                if (!c0266f.q(iN, uVarN)) {
                                }
                            } else {
                                if ((this.f3133x & 2) == 2) {
                                    C0161d c0161d = this.f3135z;
                                    c0161d.getClass();
                                    c0159bG = C0159b.g();
                                    c0159bG.h(c0161d);
                                } else {
                                    c0159bG = null;
                                }
                                C0161d c0161d2 = (C0161d) c0266f.g(C0161d.f3102M, c0269i);
                                this.f3135z = c0161d2;
                                if (c0159bG != null) {
                                    c0159bG.h(c0161d2);
                                    this.f3135z = c0159bG.f();
                                }
                                this.f3133x |= 2;
                            }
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
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f3132w = c0264d.d();
                }
                throw th;
            }
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3132w = c0264d.d();
        }
    }

    public C0162e(C0163f c0163f) {
        this.f3130A = (byte) -1;
        this.f3131B = -1;
        this.f3132w = c0163f.f5173w;
    }
}
