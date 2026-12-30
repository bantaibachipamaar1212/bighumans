package O5;

import I6.u;
import L5.C0158a;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import R5.s;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0276p {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final c f4191C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0158a f4192D = new C0158a(25);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public byte f4193A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f4194B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f4195w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4196x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f4197y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4198z;

    static {
        c cVar = new c();
        f4191C = cVar;
        cVar.f4197y = 0;
        cVar.f4198z = 0;
    }

    public c() {
        this.f4193A = (byte) -1;
        this.f4194B = -1;
        this.f4195w = AbstractC0265e.f5157w;
    }

    public static a i(c cVar) {
        a aVar = new a(1);
        aVar.i(cVar);
        return aVar;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f4193A;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        this.f4193A = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f4194B;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f4196x & 1) == 1 ? u.e(1, this.f4197y) : 0;
        if ((this.f4196x & 2) == 2) {
            iE += u.e(2, this.f4198z);
        }
        int size = this.f4195w.size() + iE;
        this.f4194B = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return new a(1);
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        return i(this);
    }

    @Override // R5.AbstractC0262b
    public final void f(u uVar) throws IOException {
        c();
        if ((this.f4196x & 1) == 1) {
            uVar.v(1, this.f4197y);
        }
        if ((this.f4196x & 2) == 2) {
            uVar.v(2, this.f4198z);
        }
        uVar.A(this.f4195w);
    }

    public c(C0266f c0266f) {
        this.f4193A = (byte) -1;
        this.f4194B = -1;
        boolean z5 = false;
        this.f4197y = 0;
        this.f4198z = 0;
        C0264d c0264d = new C0264d();
        u uVarN = u.n(c0264d, 1);
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f4196x |= 1;
                            this.f4197y = c0266f.k();
                        } else if (iN != 16) {
                            if (!c0266f.q(iN, uVarN)) {
                            }
                        } else {
                            this.f4196x |= 2;
                            this.f4198z = c0266f.k();
                        }
                    }
                    z5 = true;
                } catch (Throwable th) {
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f4195w = c0264d.d();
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
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f4195w = c0264d.d();
        }
    }

    public c(a aVar) {
        this.f4193A = (byte) -1;
        this.f4194B = -1;
        this.f4195w = aVar.f5173w;
    }
}
