package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0163f extends AbstractC0271k implements R5.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3142A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f3143x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3144y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f3145z;

    public /* synthetic */ C0163f(int i8) {
        this.f3143x = i8;
    }

    public static C0163f i() {
        C0163f c0163f = new C0163f(1);
        c0163f.f3145z = Collections.emptyList();
        c0163f.f3142A = -1;
        return c0163f;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        switch (this.f3143x) {
            case 0:
                C0164g c0164gG = g();
                if (c0164gG.b()) {
                    return c0164gG;
                }
                throw new E2.b();
            case 1:
                X xH = h();
                if (xH.b()) {
                    return xH;
                }
                throw new E2.b();
            default:
                C0162e c0162eF = f();
                if (c0162eF.b()) {
                    return c0162eF;
                }
                throw new E2.b();
        }
    }

    public final Object clone() {
        switch (this.f3143x) {
            case 0:
                C0163f c0163f = new C0163f(0);
                c0163f.f3145z = Collections.emptyList();
                c0163f.k(g());
                return c0163f;
            case 1:
                C0163f c0163fI = i();
                c0163fI.l(h());
                return c0163fI;
            default:
                C0163f c0163f2 = new C0163f(2);
                c0163f2.f3145z = C0161d.f3101L;
                c0163f2.j(f());
                return c0163f2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020  */
    /* JADX WARN: Code duplicated, block: B:30:0x003f  */
    /* JADX WARN: Code duplicated, block: B:44:0x005c  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        switch (this.f3143x) {
            case 0:
                C0164g c0164g = null;
                try {
                    try {
                        k((C0164g) C0164g.f3149D.a(c0266f, c0269i));
                        return this;
                    } catch (R5.s e7) {
                        C0164g c0164g2 = (C0164g) e7.f5185w;
                        try {
                            throw e7;
                        } catch (Throwable th) {
                            th = th;
                            c0164g = c0164g2;
                            if (c0164g != null) {
                                k(c0164g);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (c0164g != null) {
                        k(c0164g);
                    }
                    throw th;
                }
            case 1:
                X x3 = null;
                try {
                    try {
                        X.f3034D.getClass();
                        l(new X(c0266f, c0269i));
                        return this;
                    } catch (R5.s e8) {
                        X x4 = (X) e8.f5185w;
                        try {
                            throw e8;
                        } catch (Throwable th3) {
                            th = th3;
                            x3 = x4;
                            if (x3 != null) {
                                l(x3);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    if (x3 != null) {
                        l(x3);
                    }
                    throw th;
                }
            default:
                C0162e c0162e = null;
                try {
                    try {
                        C0162e.f3129D.getClass();
                        j(new C0162e(c0266f, c0269i));
                        return this;
                    } catch (Throwable th5) {
                        th = th5;
                        if (c0162e != null) {
                            j(c0162e);
                        }
                        throw th;
                    }
                } catch (R5.s e9) {
                    C0162e c0162e2 = (C0162e) e9.f5185w;
                    try {
                        throw e9;
                    } catch (Throwable th6) {
                        th = th6;
                        c0162e = c0162e2;
                        if (c0162e != null) {
                            j(c0162e);
                        }
                        throw th;
                    }
                }
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        switch (this.f3143x) {
            case 0:
                k((C0164g) abstractC0276p);
                break;
            case 1:
                l((X) abstractC0276p);
                break;
            default:
                j((C0162e) abstractC0276p);
                break;
        }
        return this;
    }

    public C0162e f() {
        C0162e c0162e = new C0162e(this);
        int i8 = this.f3144y;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        c0162e.f3134y = this.f3142A;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        c0162e.f3135z = (C0161d) this.f3145z;
        c0162e.f3133x = i9;
        return c0162e;
    }

    public C0164g g() {
        C0164g c0164g = new C0164g(this);
        int i8 = this.f3144y;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        c0164g.f3154y = this.f3142A;
        if ((i8 & 2) == 2) {
            this.f3145z = Collections.unmodifiableList((List) this.f3145z);
            this.f3144y &= -3;
        }
        c0164g.f3155z = (List) this.f3145z;
        c0164g.f3153x = i9;
        return c0164g;
    }

    public X h() {
        X x3 = new X(this);
        int i8 = this.f3144y;
        if ((i8 & 1) == 1) {
            this.f3145z = Collections.unmodifiableList((List) this.f3145z);
            this.f3144y &= -2;
        }
        x3.f3039y = (List) this.f3145z;
        int i9 = (i8 & 2) != 2 ? 0 : 1;
        x3.f3040z = this.f3142A;
        x3.f3038x = i9;
        return x3;
    }

    public void j(C0162e c0162e) {
        C0161d c0161d;
        if (c0162e == C0162e.f3128C) {
            return;
        }
        int i8 = c0162e.f3133x;
        if ((i8 & 1) == 1) {
            int i9 = c0162e.f3134y;
            this.f3144y = 1 | this.f3144y;
            this.f3142A = i9;
        }
        if ((i8 & 2) == 2) {
            C0161d c0161d2 = c0162e.f3135z;
            if ((this.f3144y & 2) != 2 || (c0161d = (C0161d) this.f3145z) == C0161d.f3101L) {
                this.f3145z = c0161d2;
            } else {
                C0159b c0159bG = C0159b.g();
                c0159bG.h(c0161d);
                c0159bG.h(c0161d2);
                this.f3145z = c0159bG.f();
            }
            this.f3144y |= 2;
        }
        this.f5173w = this.f5173w.e(c0162e.f3132w);
    }

    public void k(C0164g c0164g) {
        if (c0164g == C0164g.f3148C) {
            return;
        }
        if ((c0164g.f3153x & 1) == 1) {
            int i8 = c0164g.f3154y;
            this.f3144y = 1 | this.f3144y;
            this.f3142A = i8;
        }
        if (!c0164g.f3155z.isEmpty()) {
            if (((List) this.f3145z).isEmpty()) {
                this.f3145z = c0164g.f3155z;
                this.f3144y &= -3;
            } else {
                if ((this.f3144y & 2) != 2) {
                    this.f3145z = new ArrayList((List) this.f3145z);
                    this.f3144y |= 2;
                }
                ((List) this.f3145z).addAll(c0164g.f3155z);
            }
        }
        this.f5173w = this.f5173w.e(c0164g.f3152w);
    }

    public void l(X x3) {
        if (x3 == X.f3033C) {
            return;
        }
        if (!x3.f3039y.isEmpty()) {
            if (((List) this.f3145z).isEmpty()) {
                this.f3145z = x3.f3039y;
                this.f3144y &= -2;
            } else {
                if ((this.f3144y & 1) != 1) {
                    this.f3145z = new ArrayList((List) this.f3145z);
                    this.f3144y |= 1;
                }
                ((List) this.f3145z).addAll(x3.f3039y);
            }
        }
        if ((x3.f3038x & 1) == 1) {
            int i8 = x3.f3040z;
            this.f3144y |= 2;
            this.f3142A = i8;
        }
        this.f5173w = this.f5173w.e(x3.f3037w);
    }
}
