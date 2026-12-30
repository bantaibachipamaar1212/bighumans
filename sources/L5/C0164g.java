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

/* JADX INFO: renamed from: L5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0164g extends AbstractC0276p {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0164g f3148C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0158a f3149D = new C0158a(0);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public byte f3150A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3151B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f3152w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3153x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3154y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public List f3155z;

    static {
        C0164g c0164g = new C0164g();
        f3148C = c0164g;
        c0164g.f3154y = 0;
        c0164g.f3155z = Collections.emptyList();
    }

    public C0164g() {
        this.f3150A = (byte) -1;
        this.f3151B = -1;
        this.f3152w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3150A;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        if ((this.f3153x & 1) != 1) {
            this.f3150A = (byte) 0;
            return false;
        }
        for (int i8 = 0; i8 < this.f3155z.size(); i8++) {
            if (!((C0162e) this.f3155z.get(i8)).b()) {
                this.f3150A = (byte) 0;
                return false;
            }
        }
        this.f3150A = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3151B;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3153x & 1) == 1 ? I6.u.e(1, this.f3154y) : 0;
        for (int i9 = 0; i9 < this.f3155z.size(); i9++) {
            iE += I6.u.g(2, (AbstractC0262b) this.f3155z.get(i9));
        }
        int size = this.f3152w.size() + iE;
        this.f3151B = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        C0163f c0163f = new C0163f(0);
        c0163f.f3145z = Collections.emptyList();
        return c0163f;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0163f c0163f = new C0163f(0);
        c0163f.f3145z = Collections.emptyList();
        c0163f.k(this);
        return c0163f;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        if ((this.f3153x & 1) == 1) {
            uVar.v(1, this.f3154y);
        }
        for (int i8 = 0; i8 < this.f3155z.size(); i8++) {
            uVar.x(2, (AbstractC0262b) this.f3155z.get(i8));
        }
        uVar.A(this.f3152w);
    }

    public C0164g(C0266f c0266f, C0269i c0269i) {
        this.f3150A = (byte) -1;
        this.f3151B = -1;
        boolean z5 = false;
        this.f3154y = 0;
        this.f3155z = Collections.emptyList();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        char c5 = 0;
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f3153x |= 1;
                                this.f3154y = c0266f.k();
                            } else if (iN != 18) {
                                if (!c0266f.q(iN, uVarN)) {
                                }
                            } else {
                                if ((c5 & 2) != 2) {
                                    this.f3155z = new ArrayList();
                                    c5 = 2;
                                }
                                this.f3155z.add(c0266f.g(C0162e.f3129D, c0269i));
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
                if ((c5 & 2) == 2) {
                    this.f3155z = Collections.unmodifiableList(this.f3155z);
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f3152w = c0264d.d();
                }
                throw th;
            }
        }
        if ((c5 & 2) == 2) {
            this.f3155z = Collections.unmodifiableList(this.f3155z);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3152w = c0264d.d();
        }
    }

    public C0164g(C0163f c0163f) {
        this.f3150A = (byte) -1;
        this.f3151B = -1;
        this.f3152w = c0163f.f5173w;
    }
}
