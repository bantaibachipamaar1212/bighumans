package O5;

import I6.u;
import L5.C0158a;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import R5.s;
import R5.w;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractC0276p {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final i f4230I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final C0158a f4231J = new C0158a(28);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f4232A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public h f4233B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public List f4234C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f4235D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f4236E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public byte f4237G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f4238H;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f4239w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4240x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f4241y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4242z;

    static {
        i iVar = new i();
        f4230I = iVar;
        iVar.f4241y = 1;
        iVar.f4242z = 0;
        iVar.f4232A = "";
        iVar.f4233B = h.f4226x;
        iVar.f4234C = Collections.emptyList();
        iVar.f4236E = Collections.emptyList();
    }

    public i() {
        this.f4235D = -1;
        this.F = -1;
        this.f4237G = (byte) -1;
        this.f4238H = -1;
        this.f4239w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f4237G;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        this.f4237G = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        AbstractC0265e wVar;
        int i8 = this.f4238H;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f4240x & 1) == 1 ? u.e(1, this.f4241y) : 0;
        if ((this.f4240x & 2) == 2) {
            iE += u.e(2, this.f4242z);
        }
        if ((this.f4240x & 8) == 8) {
            iE += u.d(3, this.f4233B.f4229w);
        }
        int iF = 0;
        for (int i9 = 0; i9 < this.f4234C.size(); i9++) {
            iF += u.f(((Integer) this.f4234C.get(i9)).intValue());
        }
        int iF2 = iE + iF;
        if (!this.f4234C.isEmpty()) {
            iF2 = iF2 + 1 + u.f(iF);
        }
        this.f4235D = iF;
        int iF3 = 0;
        for (int i10 = 0; i10 < this.f4236E.size(); i10++) {
            iF3 += u.f(((Integer) this.f4236E.get(i10)).intValue());
        }
        int size = iF2 + iF3;
        if (!this.f4236E.isEmpty()) {
            size = size + 1 + u.f(iF3);
        }
        this.F = iF3;
        if ((this.f4240x & 4) == 4) {
            Object obj = this.f4232A;
            if (obj instanceof String) {
                try {
                    wVar = new w(((String) obj).getBytes("UTF-8"));
                    this.f4232A = wVar;
                } catch (UnsupportedEncodingException e7) {
                    throw new RuntimeException("UTF-8 not supported?", e7);
                }
            } else {
                wVar = (AbstractC0265e) obj;
            }
            size += wVar.size() + u.i(wVar.size()) + u.k(6);
        }
        int size2 = this.f4239w.size() + size;
        this.f4238H = size2;
        return size2;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return g.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        g gVarG = g.g();
        gVarG.h(this);
        return gVarG;
    }

    @Override // R5.AbstractC0262b
    public final void f(u uVar) throws IOException {
        AbstractC0265e wVar;
        c();
        if ((this.f4240x & 1) == 1) {
            uVar.v(1, this.f4241y);
        }
        if ((this.f4240x & 2) == 2) {
            uVar.v(2, this.f4242z);
        }
        if ((this.f4240x & 8) == 8) {
            uVar.u(3, this.f4233B.f4229w);
        }
        if (this.f4234C.size() > 0) {
            uVar.E(34);
            uVar.E(this.f4235D);
        }
        for (int i8 = 0; i8 < this.f4234C.size(); i8++) {
            uVar.w(((Integer) this.f4234C.get(i8)).intValue());
        }
        if (this.f4236E.size() > 0) {
            uVar.E(42);
            uVar.E(this.F);
        }
        for (int i9 = 0; i9 < this.f4236E.size(); i9++) {
            uVar.w(((Integer) this.f4236E.get(i9)).intValue());
        }
        if ((this.f4240x & 4) == 4) {
            Object obj = this.f4232A;
            if (obj instanceof String) {
                try {
                    wVar = new w(((String) obj).getBytes("UTF-8"));
                    this.f4232A = wVar;
                } catch (UnsupportedEncodingException e7) {
                    throw new RuntimeException("UTF-8 not supported?", e7);
                }
            } else {
                wVar = (AbstractC0265e) obj;
            }
            uVar.G(6, 2);
            uVar.E(wVar.size());
            uVar.A(wVar);
        }
        uVar.A(this.f4239w);
    }

    public i(C0266f c0266f) {
        h hVar;
        this.f4235D = -1;
        this.F = -1;
        this.f4237G = (byte) -1;
        this.f4238H = -1;
        this.f4241y = 1;
        boolean z5 = false;
        this.f4242z = 0;
        this.f4232A = "";
        h hVar2 = h.f4226x;
        this.f4233B = hVar2;
        this.f4234C = Collections.emptyList();
        this.f4236E = Collections.emptyList();
        C0264d c0264d = new C0264d();
        u uVarN = u.n(c0264d, 1);
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f4240x |= 1;
                            this.f4241y = c0266f.k();
                        } else if (iN == 16) {
                            this.f4240x |= 2;
                            this.f4242z = c0266f.k();
                        } else if (iN == 24) {
                            int iK = c0266f.k();
                            if (iK == 0) {
                                hVar = hVar2;
                            } else if (iK != 1) {
                                hVar = iK != 2 ? null : h.f4228z;
                            } else {
                                hVar = h.f4227y;
                            }
                            if (hVar == null) {
                                uVarN.E(iN);
                                uVarN.E(iK);
                            } else {
                                this.f4240x |= 8;
                                this.f4233B = hVar;
                            }
                        } else if (iN == 32) {
                            if ((i8 & 16) != 16) {
                                this.f4234C = new ArrayList();
                                i8 |= 16;
                            }
                            this.f4234C.add(Integer.valueOf(c0266f.k()));
                        } else if (iN == 34) {
                            int iD = c0266f.d(c0266f.k());
                            if ((i8 & 16) != 16 && c0266f.b() > 0) {
                                this.f4234C = new ArrayList();
                                i8 |= 16;
                            }
                            while (c0266f.b() > 0) {
                                this.f4234C.add(Integer.valueOf(c0266f.k()));
                            }
                            c0266f.c(iD);
                        } else if (iN == 40) {
                            if ((i8 & 32) != 32) {
                                this.f4236E = new ArrayList();
                                i8 |= 32;
                            }
                            this.f4236E.add(Integer.valueOf(c0266f.k()));
                        } else if (iN == 42) {
                            int iD2 = c0266f.d(c0266f.k());
                            if ((i8 & 32) != 32 && c0266f.b() > 0) {
                                this.f4236E = new ArrayList();
                                i8 |= 32;
                            }
                            while (c0266f.b() > 0) {
                                this.f4236E.add(Integer.valueOf(c0266f.k()));
                            }
                            c0266f.c(iD2);
                        } else if (iN != 50) {
                            if (!c0266f.q(iN, uVarN)) {
                            }
                        } else {
                            w wVarE = c0266f.e();
                            this.f4240x |= 4;
                            this.f4232A = wVarE;
                        }
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if ((i8 & 16) == 16) {
                        this.f4234C = Collections.unmodifiableList(this.f4234C);
                    }
                    if ((i8 & 32) == 32) {
                        this.f4236E = Collections.unmodifiableList(this.f4236E);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f4239w = c0264d.d();
                    }
                    throw th;
                }
            } catch (s e7) {
                e7.f5185w = this;
                throw e7;
            } catch (IOException e8) {
                s sVar = new s(e8.getMessage());
                sVar.f5185w = this;
                throw sVar;
            }
        }
        if ((i8 & 16) == 16) {
            this.f4234C = Collections.unmodifiableList(this.f4234C);
        }
        if ((i8 & 32) == 32) {
            this.f4236E = Collections.unmodifiableList(this.f4236E);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f4239w = c0264d.d();
        }
    }

    public i(g gVar) {
        this.f4235D = -1;
        this.F = -1;
        this.f4237G = (byte) -1;
        this.f4238H = -1;
        this.f4239w = gVar.f5173w;
    }
}
