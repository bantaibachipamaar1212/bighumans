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
public final class K extends AbstractC0276p {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final K f2923A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0158a f2924B = new C0158a(13);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f2925w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public List f2926x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public byte f2927y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2928z;

    static {
        K k5 = new K();
        f2923A = k5;
        k5.f2926x = Collections.emptyList();
    }

    public K() {
        this.f2927y = (byte) -1;
        this.f2928z = -1;
        this.f2925w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f2927y;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        for (int i8 = 0; i8 < this.f2926x.size(); i8++) {
            if (!((J) this.f2926x.get(i8)).b()) {
                this.f2927y = (byte) 0;
                return false;
            }
        }
        this.f2927y = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f2928z;
        if (i8 != -1) {
            return i8;
        }
        int iG = 0;
        for (int i9 = 0; i9 < this.f2926x.size(); i9++) {
            iG += I6.u.g(1, (AbstractC0262b) this.f2926x.get(i9));
        }
        int size = this.f2925w.size() + iG;
        this.f2928z = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        C0170m c0170m = new C0170m(1);
        c0170m.f3236z = Collections.emptyList();
        return c0170m;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0170m c0170m = new C0170m(1);
        c0170m.f3236z = Collections.emptyList();
        c0170m.k(this);
        return c0170m;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        for (int i8 = 0; i8 < this.f2926x.size(); i8++) {
            uVar.x(1, (AbstractC0262b) this.f2926x.get(i8));
        }
        uVar.A(this.f2925w);
    }

    public K(C0266f c0266f, C0269i c0269i) {
        this.f2927y = (byte) -1;
        this.f2928z = -1;
        this.f2926x = Collections.emptyList();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        boolean z7 = false;
        while (!z5) {
            try {
                try {
                    try {
                        int iN = c0266f.n();
                        if (iN != 0) {
                            if (iN != 10) {
                                if (!c0266f.q(iN, uVarN)) {
                                }
                            } else {
                                if (!z7) {
                                    this.f2926x = new ArrayList();
                                    z7 = true;
                                }
                                this.f2926x.add(c0266f.g(J.f2915E, c0269i));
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
                if (z7) {
                    this.f2926x = Collections.unmodifiableList(this.f2926x);
                }
                try {
                    uVarN.m();
                } catch (IOException unused) {
                } finally {
                    this.f2925w = c0264d.d();
                }
                throw th;
            }
        }
        if (z7) {
            this.f2926x = Collections.unmodifiableList(this.f2926x);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f2925w = c0264d.d();
        }
    }

    public K(C0170m c0170m) {
        this.f2927y = (byte) -1;
        this.f2928z = -1;
        this.f2925w = c0170m.f5173w;
    }
}
