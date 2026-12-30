package L5;

import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class J extends AbstractC0276p {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final J f2914D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final C0158a f2915E = new C0158a(14);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public I f2916A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public byte f2917B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f2918C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f2919w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2920x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2921y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2922z;

    static {
        J j2 = new J();
        f2914D = j2;
        j2.f2921y = -1;
        j2.f2922z = 0;
        j2.f2916A = I.f2911y;
    }

    public J() {
        this.f2917B = (byte) -1;
        this.f2918C = -1;
        this.f2919w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f2917B;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        if ((this.f2920x & 2) == 2) {
            this.f2917B = (byte) 1;
            return true;
        }
        this.f2917B = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f2918C;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f2920x & 1) == 1 ? I6.u.e(1, this.f2921y) : 0;
        if ((this.f2920x & 2) == 2) {
            iE += I6.u.e(2, this.f2922z);
        }
        if ((this.f2920x & 4) == 4) {
            iE += I6.u.d(3, this.f2916A.f2913w);
        }
        int size = this.f2919w.size() + iE;
        this.f2918C = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return H.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        H hG = H.g();
        hG.h(this);
        return hG;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        if ((this.f2920x & 1) == 1) {
            uVar.v(1, this.f2921y);
        }
        if ((this.f2920x & 2) == 2) {
            uVar.v(2, this.f2922z);
        }
        if ((this.f2920x & 4) == 4) {
            uVar.u(3, this.f2916A.f2913w);
        }
        uVar.A(this.f2919w);
    }

    public J(C0266f c0266f) {
        I i8;
        this.f2917B = (byte) -1;
        this.f2918C = -1;
        this.f2921y = -1;
        boolean z5 = false;
        this.f2922z = 0;
        I i9 = I.f2911y;
        this.f2916A = i9;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f2920x |= 1;
                                this.f2921y = c0266f.k();
                            } else if (iN == 16) {
                                this.f2920x |= 2;
                                this.f2922z = c0266f.k();
                            } else if (iN != 24) {
                                if (!c0266f.q(iN, uVarN)) {
                                }
                            } else {
                                int iK = c0266f.k();
                                if (iK == 0) {
                                    i8 = I.f2910x;
                                } else if (iK != 1) {
                                    i8 = iK != 2 ? null : I.f2912z;
                                } else {
                                    i8 = i9;
                                }
                                if (i8 == null) {
                                    uVarN.E(iN);
                                    uVarN.E(iK);
                                } else {
                                    this.f2920x |= 4;
                                    this.f2916A = i8;
                                }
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
                    this.f2919w = c0264d.d();
                }
                throw th;
            }
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f2919w = c0264d.d();
        }
    }

    public J(H h8) {
        this.f2917B = (byte) -1;
        this.f2918C = -1;
        this.f2919w = h8.f5173w;
    }
}
