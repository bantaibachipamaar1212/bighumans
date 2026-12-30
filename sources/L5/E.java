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
public final class E extends AbstractC0273m {
    public static final E F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final C0158a f2862G = new C0158a(11);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public K f2863A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C f2864B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public List f2865C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public byte f2866D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f2867E;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f2868x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2869y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public L f2870z;

    static {
        E e7 = new E();
        F = e7;
        e7.f2870z = L.f2929A;
        e7.f2863A = K.f2923A;
        e7.f2864B = C.f2847G;
        e7.f2865C = Collections.emptyList();
    }

    public E(D d) {
        super(d);
        this.f2866D = (byte) -1;
        this.f2867E = -1;
        this.f2868x = d.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return F;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f2866D;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        if ((this.f2869y & 2) == 2 && !this.f2863A.b()) {
            this.f2866D = (byte) 0;
            return false;
        }
        if ((this.f2869y & 4) == 4 && !this.f2864B.b()) {
            this.f2866D = (byte) 0;
            return false;
        }
        for (int i8 = 0; i8 < this.f2865C.size(); i8++) {
            if (!((C0167j) this.f2865C.get(i8)).b()) {
                this.f2866D = (byte) 0;
                return false;
            }
        }
        if (i()) {
            this.f2866D = (byte) 1;
            return true;
        }
        this.f2866D = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f2867E;
        if (i8 != -1) {
            return i8;
        }
        int iG = (this.f2869y & 1) == 1 ? I6.u.g(1, this.f2870z) : 0;
        if ((this.f2869y & 2) == 2) {
            iG += I6.u.g(2, this.f2863A);
        }
        if ((this.f2869y & 4) == 4) {
            iG += I6.u.g(3, this.f2864B);
        }
        for (int i9 = 0; i9 < this.f2865C.size(); i9++) {
            iG += I6.u.g(4, (AbstractC0262b) this.f2865C.get(i9));
        }
        int size = this.f2868x.size() + j() + iG;
        this.f2867E = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return D.h();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        D dH = D.h();
        dH.i(this);
        return dH;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f2869y & 1) == 1) {
            uVar.x(1, this.f2870z);
        }
        if ((this.f2869y & 2) == 2) {
            uVar.x(2, this.f2863A);
        }
        if ((this.f2869y & 4) == 4) {
            uVar.x(3, this.f2864B);
        }
        for (int i8 = 0; i8 < this.f2865C.size(); i8++) {
            uVar.x(4, (AbstractC0262b) this.f2865C.get(i8));
        }
        cVar.m(200, uVar);
        uVar.A(this.f2868x);
    }

    public E() {
        this.f2866D = (byte) -1;
        this.f2867E = -1;
        this.f2868x = AbstractC0265e.f5157w;
    }

    public E(C0266f c0266f, C0269i c0269i) {
        this.f2866D = (byte) -1;
        this.f2867E = -1;
        this.f2870z = L.f2929A;
        this.f2863A = K.f2923A;
        this.f2864B = C.f2847G;
        this.f2865C = Collections.emptyList();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        char c5 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        B bH = null;
                        C0170m c0170m = null;
                        C0170m c0170m2 = null;
                        if (iN == 10) {
                            if ((this.f2869y & 1) == 1) {
                                L l7 = this.f2870z;
                                l7.getClass();
                                c0170m = new C0170m(3);
                                c0170m.f3236z = R5.t.f5186x;
                                c0170m.l(l7);
                            }
                            L l8 = (L) c0266f.g(L.f2930B, c0269i);
                            this.f2870z = l8;
                            if (c0170m != null) {
                                c0170m.l(l8);
                                this.f2870z = c0170m.h();
                            }
                            this.f2869y |= 1;
                        } else if (iN == 18) {
                            if ((this.f2869y & 2) == 2) {
                                K k5 = this.f2863A;
                                k5.getClass();
                                c0170m2 = new C0170m(1);
                                c0170m2.f3236z = Collections.emptyList();
                                c0170m2.k(k5);
                            }
                            K k7 = (K) c0266f.g(K.f2924B, c0269i);
                            this.f2863A = k7;
                            if (c0170m2 != null) {
                                c0170m2.k(k7);
                                this.f2863A = c0170m2.g();
                            }
                            this.f2869y |= 2;
                        } else if (iN == 26) {
                            if ((this.f2869y & 4) == 4) {
                                C c8 = this.f2864B;
                                c8.getClass();
                                bH = B.h();
                                bH.i(c8);
                            }
                            C c9 = (C) c0266f.g(C.f2848H, c0269i);
                            this.f2864B = c9;
                            if (bH != null) {
                                bH.i(c9);
                                this.f2864B = bH.g();
                            }
                            this.f2869y |= 4;
                        } else if (iN != 34) {
                            if (!n(c0266f, uVarN, c0269i, iN)) {
                            }
                        } else {
                            int i8 = (c5 == true ? 1 : 0) & '\b';
                            c5 = c5;
                            if (i8 != 8) {
                                this.f2865C = new ArrayList();
                                c5 = '\b';
                            }
                            this.f2865C.add(c0266f.g(C0167j.f3188g0, c0269i));
                        }
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if (((c5 == true ? 1 : 0) & '\b') == 8) {
                        this.f2865C = Collections.unmodifiableList(this.f2865C);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f2868x = c0264d.d();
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
        if (((c5 == true ? 1 : 0) & '\b') == 8) {
            this.f2865C = Collections.unmodifiableList(this.f2865C);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f2868x = c0264d.d();
        }
        m();
    }
}
