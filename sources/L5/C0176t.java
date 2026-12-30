package L5;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0273m;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import java.io.IOException;

/* JADX INFO: renamed from: L5.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0176t extends AbstractC0273m {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0176t f3269C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0158a f3270D = new C0158a(7);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public byte f3271A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3272B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f3273x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3274y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3275z;

    static {
        C0176t c0176t = new C0176t();
        f3269C = c0176t;
        c0176t.f3275z = 0;
    }

    public C0176t(C0175s c0175s) {
        super(c0175s);
        this.f3271A = (byte) -1;
        this.f3272B = -1;
        this.f3273x = c0175s.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f3269C;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3271A;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        if (i()) {
            this.f3271A = (byte) 1;
            return true;
        }
        this.f3271A = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3272B;
        if (i8 != -1) {
            return i8;
        }
        int size = this.f3273x.size() + j() + ((this.f3274y & 1) == 1 ? I6.u.e(1, this.f3275z) : 0);
        this.f3272B = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return new C0175s();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0175s c0175s = new C0175s();
        c0175s.g(this);
        return c0175s;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f3274y & 1) == 1) {
            uVar.v(1, this.f3275z);
        }
        cVar.m(200, uVar);
        uVar.A(this.f3273x);
    }

    public C0176t() {
        this.f3271A = (byte) -1;
        this.f3272B = -1;
        this.f3273x = AbstractC0265e.f5157w;
    }

    public C0176t(C0266f c0266f, C0269i c0269i) {
        this.f3271A = (byte) -1;
        this.f3272B = -1;
        boolean z5 = false;
        this.f3275z = 0;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            if (iN != 8) {
                                if (!n(c0266f, uVarN, c0269i, iN)) {
                                }
                            } else {
                                this.f3274y |= 1;
                                this.f3275z = c0266f.k();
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
                    this.f3273x = c0264d.d();
                }
                m();
                throw th;
            }
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3273x = c0264d.d();
        }
        m();
    }
}
