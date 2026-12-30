package O5;

import I6.u;
import L5.C0158a;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import R5.s;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0276p {
    public static final e F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final C0158a f4205G = new C0158a(26);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public c f4206A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public c f4207B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public c f4208C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public byte f4209D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f4210E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f4211w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4212x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b f4213y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public c f4214z;

    static {
        e eVar = new e();
        F = eVar;
        eVar.f4213y = b.f4183C;
        c cVar = c.f4191C;
        eVar.f4214z = cVar;
        eVar.f4206A = cVar;
        eVar.f4207B = cVar;
        eVar.f4208C = cVar;
    }

    public e() {
        this.f4209D = (byte) -1;
        this.f4210E = -1;
        this.f4211w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f4209D;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        this.f4209D = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f4210E;
        if (i8 != -1) {
            return i8;
        }
        int iG = (this.f4212x & 1) == 1 ? u.g(1, this.f4213y) : 0;
        if ((this.f4212x & 2) == 2) {
            iG += u.g(2, this.f4214z);
        }
        if ((this.f4212x & 4) == 4) {
            iG += u.g(3, this.f4206A);
        }
        if ((this.f4212x & 8) == 8) {
            iG += u.g(4, this.f4207B);
        }
        if ((this.f4212x & 16) == 16) {
            iG += u.g(5, this.f4208C);
        }
        int size = this.f4211w.size() + iG;
        this.f4210E = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return d.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        d dVarG = d.g();
        dVarG.h(this);
        return dVarG;
    }

    @Override // R5.AbstractC0262b
    public final void f(u uVar) throws IOException {
        c();
        if ((this.f4212x & 1) == 1) {
            uVar.x(1, this.f4213y);
        }
        if ((this.f4212x & 2) == 2) {
            uVar.x(2, this.f4214z);
        }
        if ((this.f4212x & 4) == 4) {
            uVar.x(3, this.f4206A);
        }
        if ((this.f4212x & 8) == 8) {
            uVar.x(4, this.f4207B);
        }
        if ((this.f4212x & 16) == 16) {
            uVar.x(5, this.f4208C);
        }
        uVar.A(this.f4211w);
    }

    public e(C0266f c0266f, C0269i c0269i) {
        this.f4209D = (byte) -1;
        this.f4210E = -1;
        this.f4213y = b.f4183C;
        c cVar = c.f4191C;
        this.f4214z = cVar;
        this.f4206A = cVar;
        this.f4207B = cVar;
        this.f4208C = cVar;
        C0264d c0264d = new C0264d();
        u uVarN = u.n(c0264d, 1);
        boolean z5 = false;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        a aVarI = null;
                        if (iN == 10) {
                            if ((this.f4212x & 1) == 1) {
                                b bVar = this.f4213y;
                                bVar.getClass();
                                aVarI = new a(0);
                                aVarI.h(bVar);
                            }
                            b bVar2 = (b) c0266f.g(b.f4184D, c0269i);
                            this.f4213y = bVar2;
                            if (aVarI != null) {
                                aVarI.h(bVar2);
                                this.f4213y = aVarI.f();
                            }
                            this.f4212x |= 1;
                        } else if (iN == 18) {
                            if ((this.f4212x & 2) == 2) {
                                c cVar2 = this.f4214z;
                                cVar2.getClass();
                                aVarI = c.i(cVar2);
                            }
                            c cVar3 = (c) c0266f.g(c.f4192D, c0269i);
                            this.f4214z = cVar3;
                            if (aVarI != null) {
                                aVarI.i(cVar3);
                                this.f4214z = aVarI.g();
                            }
                            this.f4212x |= 2;
                        } else if (iN == 26) {
                            if ((this.f4212x & 4) == 4) {
                                c cVar4 = this.f4206A;
                                cVar4.getClass();
                                aVarI = c.i(cVar4);
                            }
                            c cVar5 = (c) c0266f.g(c.f4192D, c0269i);
                            this.f4206A = cVar5;
                            if (aVarI != null) {
                                aVarI.i(cVar5);
                                this.f4206A = aVarI.g();
                            }
                            this.f4212x |= 4;
                        } else if (iN == 34) {
                            if ((this.f4212x & 8) == 8) {
                                c cVar6 = this.f4207B;
                                cVar6.getClass();
                                aVarI = c.i(cVar6);
                            }
                            c cVar7 = (c) c0266f.g(c.f4192D, c0269i);
                            this.f4207B = cVar7;
                            if (aVarI != null) {
                                aVarI.i(cVar7);
                                this.f4207B = aVarI.g();
                            }
                            this.f4212x |= 8;
                        } else if (iN != 42) {
                            if (!c0266f.q(iN, uVarN)) {
                            }
                        } else {
                            if ((this.f4212x & 16) == 16) {
                                c cVar8 = this.f4208C;
                                cVar8.getClass();
                                aVarI = c.i(cVar8);
                            }
                            c cVar9 = (c) c0266f.g(c.f4192D, c0269i);
                            this.f4208C = cVar9;
                            if (aVarI != null) {
                                aVarI.i(cVar9);
                                this.f4208C = aVarI.g();
                            }
                            this.f4212x |= 16;
                        }
                    }
                    z5 = true;
                } catch (s e7) {
                    e7.f5185w = this;
                    throw e7;
                } catch (IOException e8) {
                    s sVar = new s(e8.getMessage());
                    sVar.f5185w = this;
                    throw sVar;
                }
            } catch (Throwable th) {
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f4211w = c0264d.d();
                }
                throw th;
            }
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f4211w = c0264d.d();
        }
    }

    public e(d dVar) {
        this.f4209D = (byte) -1;
        this.f4210E = -1;
        this.f4211w = dVar.f5173w;
    }
}
