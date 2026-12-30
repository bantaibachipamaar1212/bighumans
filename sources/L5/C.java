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
public final class C extends AbstractC0273m {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final C f2847G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final C0158a f2848H = new C0158a(10);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public List f2849A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f2850B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public X f2851C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public e0 f2852D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public byte f2853E;
    public int F;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f2854x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2855y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public List f2856z;

    static {
        C c5 = new C();
        f2847G = c5;
        c5.f2856z = Collections.emptyList();
        c5.f2849A = Collections.emptyList();
        c5.f2850B = Collections.emptyList();
        c5.f2851C = X.f3033C;
        c5.f2852D = e0.f3136A;
    }

    public C(B b8) {
        super(b8);
        this.f2853E = (byte) -1;
        this.F = -1;
        this.f2854x = b8.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f2847G;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f2853E;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        for (int i8 = 0; i8 < this.f2856z.size(); i8++) {
            if (!((C0181y) this.f2856z.get(i8)).b()) {
                this.f2853E = (byte) 0;
                return false;
            }
        }
        for (int i9 = 0; i9 < this.f2849A.size(); i9++) {
            if (!((G) this.f2849A.get(i9)).b()) {
                this.f2853E = (byte) 0;
                return false;
            }
        }
        for (int i10 = 0; i10 < this.f2850B.size(); i10++) {
            if (!((T) this.f2850B.get(i10)).b()) {
                this.f2853E = (byte) 0;
                return false;
            }
        }
        if ((this.f2855y & 1) == 1 && !this.f2851C.b()) {
            this.f2853E = (byte) 0;
            return false;
        }
        if (i()) {
            this.f2853E = (byte) 1;
            return true;
        }
        this.f2853E = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.F;
        if (i8 != -1) {
            return i8;
        }
        int iG = 0;
        for (int i9 = 0; i9 < this.f2856z.size(); i9++) {
            iG += I6.u.g(3, (AbstractC0262b) this.f2856z.get(i9));
        }
        for (int i10 = 0; i10 < this.f2849A.size(); i10++) {
            iG += I6.u.g(4, (AbstractC0262b) this.f2849A.get(i10));
        }
        for (int i11 = 0; i11 < this.f2850B.size(); i11++) {
            iG += I6.u.g(5, (AbstractC0262b) this.f2850B.get(i11));
        }
        if ((this.f2855y & 1) == 1) {
            iG += I6.u.g(30, this.f2851C);
        }
        if ((this.f2855y & 2) == 2) {
            iG += I6.u.g(32, this.f2852D);
        }
        int size = this.f2854x.size() + j() + iG;
        this.F = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return B.h();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        B bH = B.h();
        bH.i(this);
        return bH;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        for (int i8 = 0; i8 < this.f2856z.size(); i8++) {
            uVar.x(3, (AbstractC0262b) this.f2856z.get(i8));
        }
        for (int i9 = 0; i9 < this.f2849A.size(); i9++) {
            uVar.x(4, (AbstractC0262b) this.f2849A.get(i9));
        }
        for (int i10 = 0; i10 < this.f2850B.size(); i10++) {
            uVar.x(5, (AbstractC0262b) this.f2850B.get(i10));
        }
        if ((this.f2855y & 1) == 1) {
            uVar.x(30, this.f2851C);
        }
        if ((this.f2855y & 2) == 2) {
            uVar.x(32, this.f2852D);
        }
        cVar.m(200, uVar);
        uVar.A(this.f2854x);
    }

    public C() {
        this.f2853E = (byte) -1;
        this.F = -1;
        this.f2854x = AbstractC0265e.f5157w;
    }

    public C(C0266f c0266f, C0269i c0269i) {
        this.f2853E = (byte) -1;
        this.F = -1;
        this.f2856z = Collections.emptyList();
        this.f2849A = Collections.emptyList();
        this.f2850B = Collections.emptyList();
        this.f2851C = X.f3033C;
        this.f2852D = e0.f3136A;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN == 26) {
                            int i9 = (i8 == true ? 1 : 0) & 1;
                            i8 = i8;
                            if (i9 != 1) {
                                this.f2856z = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 1;
                            }
                            this.f2856z.add(c0266f.g(C0181y.f3316R, c0269i));
                        } else if (iN == 34) {
                            int i10 = (i8 == true ? 1 : 0) & 2;
                            i8 = i8;
                            if (i10 != 2) {
                                this.f2849A = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 2;
                            }
                            this.f2849A.add(c0266f.g(G.f2886R, c0269i));
                        } else if (iN != 42) {
                            C0170m c0170m = null;
                            C0163f c0163fI = null;
                            if (iN == 242) {
                                if ((this.f2855y & 1) == 1) {
                                    X x3 = this.f2851C;
                                    x3.getClass();
                                    c0163fI = X.i(x3);
                                }
                                X x4 = (X) c0266f.g(X.f3034D, c0269i);
                                this.f2851C = x4;
                                if (c0163fI != null) {
                                    c0163fI.l(x4);
                                    this.f2851C = c0163fI.h();
                                }
                                this.f2855y |= 1;
                            } else if (iN != 258) {
                                if (!n(c0266f, uVarN, c0269i, iN)) {
                                }
                            } else {
                                if ((this.f2855y & 2) == 2) {
                                    e0 e0Var = this.f2852D;
                                    e0Var.getClass();
                                    c0170m = new C0170m(2);
                                    c0170m.f3236z = Collections.emptyList();
                                    c0170m.m(e0Var);
                                }
                                e0 e0Var2 = (e0) c0266f.g(e0.f3137B, c0269i);
                                this.f2852D = e0Var2;
                                if (c0170m != null) {
                                    c0170m.m(e0Var2);
                                    this.f2852D = c0170m.i();
                                }
                                this.f2855y |= 2;
                            }
                        } else {
                            int i11 = (i8 == true ? 1 : 0) & 4;
                            i8 = i8;
                            if (i11 != 4) {
                                this.f2850B = new ArrayList();
                                i8 = (i8 == true ? 1 : 0) | 4;
                            }
                            this.f2850B.add(c0266f.g(T.f2997L, c0269i));
                        }
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if (((i8 == true ? 1 : 0) & 1) == 1) {
                        this.f2856z = Collections.unmodifiableList(this.f2856z);
                    }
                    if (((i8 == true ? 1 : 0) & 2) == 2) {
                        this.f2849A = Collections.unmodifiableList(this.f2849A);
                    }
                    if (((i8 == true ? 1 : 0) & 4) == 4) {
                        this.f2850B = Collections.unmodifiableList(this.f2850B);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f2854x = c0264d.d();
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
        if (((i8 == true ? 1 : 0) & 1) == 1) {
            this.f2856z = Collections.unmodifiableList(this.f2856z);
        }
        if (((i8 == true ? 1 : 0) & 2) == 2) {
            this.f2849A = Collections.unmodifiableList(this.f2849A);
        }
        if (((i8 == true ? 1 : 0) & 4) == 4) {
            this.f2850B = Collections.unmodifiableList(this.f2850B);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f2854x = c0264d.d();
        }
        m();
    }
}
