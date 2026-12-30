package O5;

import I6.u;
import L5.C0158a;
import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import R5.s;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC0276p {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final j f4243C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0158a f4244D = new C0158a(27);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public byte f4245A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f4246B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f4247w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public List f4248x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public List f4249y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4250z;

    static {
        j jVar = new j();
        f4243C = jVar;
        jVar.f4248x = Collections.emptyList();
        jVar.f4249y = Collections.emptyList();
    }

    public j() {
        this.f4250z = -1;
        this.f4245A = (byte) -1;
        this.f4246B = -1;
        this.f4247w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f4245A;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        this.f4245A = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f4246B;
        if (i8 != -1) {
            return i8;
        }
        int iG = 0;
        for (int i9 = 0; i9 < this.f4248x.size(); i9++) {
            iG += u.g(1, (AbstractC0262b) this.f4248x.get(i9));
        }
        int iF = 0;
        for (int i10 = 0; i10 < this.f4249y.size(); i10++) {
            iF += u.f(((Integer) this.f4249y.get(i10)).intValue());
        }
        int iF2 = iG + iF;
        if (!this.f4249y.isEmpty()) {
            iF2 = iF2 + 1 + u.f(iF);
        }
        this.f4250z = iF;
        int size = this.f4247w.size() + iF2;
        this.f4246B = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return f.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        f fVarG = f.g();
        fVarG.h(this);
        return fVarG;
    }

    @Override // R5.AbstractC0262b
    public final void f(u uVar) throws IOException {
        c();
        for (int i8 = 0; i8 < this.f4248x.size(); i8++) {
            uVar.x(1, (AbstractC0262b) this.f4248x.get(i8));
        }
        if (this.f4249y.size() > 0) {
            uVar.E(42);
            uVar.E(this.f4250z);
        }
        for (int i9 = 0; i9 < this.f4249y.size(); i9++) {
            uVar.w(((Integer) this.f4249y.get(i9)).intValue());
        }
        uVar.A(this.f4247w);
    }

    public j(C0266f c0266f, C0269i c0269i) {
        this.f4250z = -1;
        this.f4245A = (byte) -1;
        this.f4246B = -1;
        this.f4248x = Collections.emptyList();
        this.f4249y = Collections.emptyList();
        C0264d c0264d = new C0264d();
        u uVarN = u.n(c0264d, 1);
        boolean z5 = false;
        int i8 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN == 10) {
                            if ((i8 & 1) != 1) {
                                this.f4248x = new ArrayList();
                                i8 |= 1;
                            }
                            this.f4248x.add(c0266f.g(i.f4231J, c0269i));
                        } else if (iN == 40) {
                            if ((i8 & 2) != 2) {
                                this.f4249y = new ArrayList();
                                i8 |= 2;
                            }
                            this.f4249y.add(Integer.valueOf(c0266f.k()));
                        } else if (iN != 42) {
                            if (!c0266f.q(iN, uVarN)) {
                            }
                        } else {
                            int iD = c0266f.d(c0266f.k());
                            if ((i8 & 2) != 2 && c0266f.b() > 0) {
                                this.f4249y = new ArrayList();
                                i8 |= 2;
                            }
                            while (c0266f.b() > 0) {
                                this.f4249y.add(Integer.valueOf(c0266f.k()));
                            }
                            c0266f.c(iD);
                        }
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if ((i8 & 1) == 1) {
                        this.f4248x = Collections.unmodifiableList(this.f4248x);
                    }
                    if ((i8 & 2) == 2) {
                        this.f4249y = Collections.unmodifiableList(this.f4249y);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f4247w = c0264d.d();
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
        if ((i8 & 1) == 1) {
            this.f4248x = Collections.unmodifiableList(this.f4248x);
        }
        if ((i8 & 2) == 2) {
            this.f4249y = Collections.unmodifiableList(this.f4249y);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f4247w = c0264d.d();
        }
    }

    public j(f fVar) {
        this.f4250z = -1;
        this.f4245A = (byte) -1;
        this.f4246B = -1;
        this.f4247w = fVar.f5173w;
    }
}
