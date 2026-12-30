package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0170m extends AbstractC0271k implements R5.x {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f3234x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3235y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public List f3236z;

    public /* synthetic */ C0170m(int i8) {
        this.f3234x = i8;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        switch (this.f3234x) {
            case 0:
                C0171n c0171nF = f();
                if (c0171nF.b()) {
                    return c0171nF;
                }
                throw new E2.b();
            case 1:
                K kG = g();
                if (kG.b()) {
                    return kG;
                }
                throw new E2.b();
            case 2:
                e0 e0VarI = i();
                if (e0VarI.b()) {
                    return e0VarI;
                }
                throw new E2.b();
            default:
                L lH = h();
                if (lH.b()) {
                    return lH;
                }
                throw new E2.b();
        }
    }

    public final Object clone() {
        switch (this.f3234x) {
            case 0:
                C0170m c0170m = new C0170m(0);
                c0170m.f3236z = Collections.emptyList();
                c0170m.j(f());
                return c0170m;
            case 1:
                C0170m c0170m2 = new C0170m(1);
                c0170m2.f3236z = Collections.emptyList();
                c0170m2.k(g());
                return c0170m2;
            case 2:
                C0170m c0170m3 = new C0170m(2);
                c0170m3.f3236z = Collections.emptyList();
                c0170m3.m(i());
                return c0170m3;
            default:
                C0170m c0170m4 = new C0170m(3);
                c0170m4.f3236z = R5.t.f5186x;
                c0170m4.l(h());
                return c0170m4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020  */
    /* JADX WARN: Code duplicated, block: B:30:0x003f  */
    /* JADX WARN: Code duplicated, block: B:44:0x005e  */
    /* JADX WARN: Code duplicated, block: B:58:0x007d  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        switch (this.f3234x) {
            case 0:
                C0171n c0171n = null;
                try {
                    try {
                        C0171n.f3238B.getClass();
                        j(new C0171n(c0266f, c0269i));
                        return this;
                    } catch (R5.s e7) {
                        C0171n c0171n2 = (C0171n) e7.f5185w;
                        try {
                            throw e7;
                        } catch (Throwable th) {
                            th = th;
                            c0171n = c0171n2;
                            if (c0171n != null) {
                                j(c0171n);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (c0171n != null) {
                        j(c0171n);
                    }
                    throw th;
                }
            case 1:
                K k5 = null;
                try {
                    try {
                        K.f2924B.getClass();
                        k(new K(c0266f, c0269i));
                        return this;
                    } catch (R5.s e8) {
                        K k7 = (K) e8.f5185w;
                        try {
                            throw e8;
                        } catch (Throwable th3) {
                            th = th3;
                            k5 = k7;
                            if (k5 != null) {
                                k(k5);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    if (k5 != null) {
                        k(k5);
                    }
                    throw th;
                }
            case 2:
                e0 e0Var = null;
                try {
                    try {
                        e0.f3137B.getClass();
                        m(new e0(c0266f, c0269i));
                        return this;
                    } catch (R5.s e9) {
                        e0 e0Var2 = (e0) e9.f5185w;
                        try {
                            throw e9;
                        } catch (Throwable th5) {
                            th = th5;
                            e0Var = e0Var2;
                            if (e0Var != null) {
                                m(e0Var);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (e0Var != null) {
                        m(e0Var);
                    }
                    throw th;
                }
            default:
                L l7 = null;
                try {
                    try {
                        L.f2930B.getClass();
                        l(new L(c0266f));
                        return this;
                    } catch (Throwable th7) {
                        th = th7;
                        if (l7 != null) {
                            l(l7);
                        }
                        throw th;
                    }
                } catch (R5.s e10) {
                    L l8 = (L) e10.f5185w;
                    try {
                        throw e10;
                    } catch (Throwable th8) {
                        th = th8;
                        l7 = l8;
                        if (l7 != null) {
                            l(l7);
                        }
                        throw th;
                    }
                }
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        switch (this.f3234x) {
            case 0:
                j((C0171n) abstractC0276p);
                break;
            case 1:
                k((K) abstractC0276p);
                break;
            case 2:
                m((e0) abstractC0276p);
                break;
            default:
                l((L) abstractC0276p);
                break;
        }
        return this;
    }

    public C0171n f() {
        C0171n c0171n = new C0171n(this);
        if ((this.f3235y & 1) == 1) {
            this.f3236z = Collections.unmodifiableList(this.f3236z);
            this.f3235y &= -2;
        }
        c0171n.f3240x = this.f3236z;
        return c0171n;
    }

    public K g() {
        K k5 = new K(this);
        if ((this.f3235y & 1) == 1) {
            this.f3236z = Collections.unmodifiableList(this.f3236z);
            this.f3235y &= -2;
        }
        k5.f2926x = this.f3236z;
        return k5;
    }

    public L h() {
        L l7 = new L(this);
        if ((this.f3235y & 1) == 1) {
            this.f3236z = ((R5.u) this.f3236z).c();
            this.f3235y &= -2;
        }
        l7.f2932x = (R5.u) this.f3236z;
        return l7;
    }

    public e0 i() {
        e0 e0Var = new e0(this);
        if ((this.f3235y & 1) == 1) {
            this.f3236z = Collections.unmodifiableList(this.f3236z);
            this.f3235y &= -2;
        }
        e0Var.f3139x = this.f3236z;
        return e0Var;
    }

    public void j(C0171n c0171n) {
        if (c0171n == C0171n.f3237A) {
            return;
        }
        if (!c0171n.f3240x.isEmpty()) {
            if (this.f3236z.isEmpty()) {
                this.f3236z = c0171n.f3240x;
                this.f3235y &= -2;
            } else {
                if ((this.f3235y & 1) != 1) {
                    this.f3236z = new ArrayList(this.f3236z);
                    this.f3235y |= 1;
                }
                this.f3236z.addAll(c0171n.f3240x);
            }
        }
        this.f5173w = this.f5173w.e(c0171n.f3239w);
    }

    public void k(K k5) {
        if (k5 == K.f2923A) {
            return;
        }
        if (!k5.f2926x.isEmpty()) {
            if (this.f3236z.isEmpty()) {
                this.f3236z = k5.f2926x;
                this.f3235y &= -2;
            } else {
                if ((this.f3235y & 1) != 1) {
                    this.f3236z = new ArrayList(this.f3236z);
                    this.f3235y |= 1;
                }
                this.f3236z.addAll(k5.f2926x);
            }
        }
        this.f5173w = this.f5173w.e(k5.f2925w);
    }

    public void l(L l7) {
        if (l7 == L.f2929A) {
            return;
        }
        if (!l7.f2932x.isEmpty()) {
            if (((R5.u) this.f3236z).isEmpty()) {
                this.f3236z = l7.f2932x;
                this.f3235y &= -2;
            } else {
                if ((this.f3235y & 1) != 1) {
                    this.f3236z = new R5.t((R5.u) this.f3236z);
                    this.f3235y |= 1;
                }
                ((R5.u) this.f3236z).addAll(l7.f2932x);
            }
        }
        this.f5173w = this.f5173w.e(l7.f2931w);
    }

    public void m(e0 e0Var) {
        if (e0Var == e0.f3136A) {
            return;
        }
        if (!e0Var.f3139x.isEmpty()) {
            if (this.f3236z.isEmpty()) {
                this.f3236z = e0Var.f3139x;
                this.f3235y &= -2;
            } else {
                if ((this.f3235y & 1) != 1) {
                    this.f3236z = new ArrayList(this.f3236z);
                    this.f3235y |= 1;
                }
                this.f3236z.addAll(e0Var.f3139x);
            }
        }
        this.f5173w = this.f5173w.e(e0Var.f3138w);
    }
}
