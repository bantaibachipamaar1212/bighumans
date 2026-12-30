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
public final class r extends AbstractC0276p {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final r f3258E;
    public static final C0158a F = new C0158a(6);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0179w f3259A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public EnumC0174q f3260B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public byte f3261C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3262D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f3263w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3264x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public EnumC0173p f3265y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public List f3266z;

    static {
        r rVar = new r();
        f3258E = rVar;
        rVar.f3265y = EnumC0173p.f3249x;
        rVar.f3266z = Collections.emptyList();
        rVar.f3259A = C0179w.f3289H;
        rVar.f3260B = EnumC0174q.f3254x;
    }

    public r() {
        this.f3261C = (byte) -1;
        this.f3262D = -1;
        this.f3263w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3261C;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        for (int i8 = 0; i8 < this.f3266z.size(); i8++) {
            if (!((C0179w) this.f3266z.get(i8)).b()) {
                this.f3261C = (byte) 0;
                return false;
            }
        }
        if ((this.f3264x & 2) != 2 || this.f3259A.b()) {
            this.f3261C = (byte) 1;
            return true;
        }
        this.f3261C = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3262D;
        if (i8 != -1) {
            return i8;
        }
        int iD = (this.f3264x & 1) == 1 ? I6.u.d(1, this.f3265y.f3252w) : 0;
        for (int i9 = 0; i9 < this.f3266z.size(); i9++) {
            iD += I6.u.g(2, (AbstractC0262b) this.f3266z.get(i9));
        }
        if ((this.f3264x & 2) == 2) {
            iD += I6.u.g(3, this.f3259A);
        }
        if ((this.f3264x & 4) == 4) {
            iD += I6.u.d(4, this.f3260B.f3257w);
        }
        int size = this.f3263w.size() + iD;
        this.f3262D = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return C0172o.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0172o c0172oG = C0172o.g();
        c0172oG.h(this);
        return c0172oG;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        if ((this.f3264x & 1) == 1) {
            uVar.u(1, this.f3265y.f3252w);
        }
        for (int i8 = 0; i8 < this.f3266z.size(); i8++) {
            uVar.x(2, (AbstractC0262b) this.f3266z.get(i8));
        }
        if ((this.f3264x & 2) == 2) {
            uVar.x(3, this.f3259A);
        }
        if ((this.f3264x & 4) == 4) {
            uVar.u(4, this.f3260B.f3257w);
        }
        uVar.A(this.f3263w);
    }

    public r(C0266f c0266f, C0269i c0269i) {
        this.f3261C = (byte) -1;
        this.f3262D = -1;
        EnumC0173p enumC0173p = EnumC0173p.f3249x;
        this.f3265y = enumC0173p;
        this.f3266z = Collections.emptyList();
        this.f3259A = C0179w.f3289H;
        EnumC0174q enumC0174q = EnumC0174q.f3254x;
        this.f3260B = enumC0174q;
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        char c5 = 0;
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            EnumC0174q enumC0174q2 = null;
                            EnumC0173p enumC0173p2 = null;
                            C0177u c0177uG = null;
                            if (iN == 8) {
                                int iK = c0266f.k();
                                if (iK == 0) {
                                    enumC0173p2 = enumC0173p;
                                } else if (iK == 1) {
                                    enumC0173p2 = EnumC0173p.f3250y;
                                } else if (iK == 2) {
                                    enumC0173p2 = EnumC0173p.f3251z;
                                }
                                if (enumC0173p2 == null) {
                                    uVarN.E(iN);
                                    uVarN.E(iK);
                                } else {
                                    this.f3264x |= 1;
                                    this.f3265y = enumC0173p2;
                                }
                            } else if (iN == 18) {
                                int i8 = (c5 == true ? 1 : 0) & 2;
                                c5 = c5;
                                if (i8 != 2) {
                                    this.f3266z = new ArrayList();
                                    c5 = 2;
                                }
                                this.f3266z.add(c0266f.g(C0179w.f3290I, c0269i));
                            } else if (iN == 26) {
                                if ((this.f3264x & 2) == 2) {
                                    C0179w c0179w = this.f3259A;
                                    c0179w.getClass();
                                    c0177uG = C0177u.g();
                                    c0177uG.h(c0179w);
                                }
                                C0179w c0179w2 = (C0179w) c0266f.g(C0179w.f3290I, c0269i);
                                this.f3259A = c0179w2;
                                if (c0177uG != null) {
                                    c0177uG.h(c0179w2);
                                    this.f3259A = c0177uG.f();
                                }
                                this.f3264x |= 2;
                            } else if (iN != 32) {
                                if (!c0266f.q(iN, uVarN)) {
                                }
                            } else {
                                int iK2 = c0266f.k();
                                if (iK2 == 0) {
                                    enumC0174q2 = enumC0174q;
                                } else if (iK2 == 1) {
                                    enumC0174q2 = EnumC0174q.f3255y;
                                } else if (iK2 == 2) {
                                    enumC0174q2 = EnumC0174q.f3256z;
                                }
                                if (enumC0174q2 == null) {
                                    uVarN.E(iN);
                                    uVarN.E(iK2);
                                } else {
                                    this.f3264x |= 4;
                                    this.f3260B = enumC0174q2;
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
                if (((c5 == true ? 1 : 0) & 2) == 2) {
                    this.f3266z = Collections.unmodifiableList(this.f3266z);
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f3263w = c0264d.d();
                }
                throw th;
            }
        }
        if (((c5 == true ? 1 : 0) & 2) == 2) {
            this.f3266z = Collections.unmodifiableList(this.f3266z);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3263w = c0264d.d();
        }
    }

    public r(C0172o c0172o) {
        this.f3261C = (byte) -1;
        this.f3262D = -1;
        this.f3263w = c0172o.f5173w;
    }
}
