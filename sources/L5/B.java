package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0272l;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public List f2841A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f2842B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public List f2843C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public X f2844D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public e0 f2845E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2846z;

    public static B h() {
        B b8 = new B();
        b8.f2841A = Collections.emptyList();
        b8.f2842B = Collections.emptyList();
        b8.f2843C = Collections.emptyList();
        b8.f2844D = X.f3033C;
        b8.f2845E = e0.f3136A;
        return b8;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        C cG = g();
        if (cG.b()) {
            return cG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        B bH = h();
        bH.i(g());
        return bH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        C c5 = null;
        try {
            try {
                C.f2848H.getClass();
                i(new C(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                C c8 = (C) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    c5 = c8;
                    if (c5 != null) {
                        i(c5);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c5 != null) {
                i(c5);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((C) abstractC0276p);
        return this;
    }

    public final C g() {
        C c5 = new C(this);
        int i8 = this.f2846z;
        if ((i8 & 1) == 1) {
            this.f2841A = Collections.unmodifiableList(this.f2841A);
            this.f2846z &= -2;
        }
        c5.f2856z = this.f2841A;
        if ((this.f2846z & 2) == 2) {
            this.f2842B = Collections.unmodifiableList(this.f2842B);
            this.f2846z &= -3;
        }
        c5.f2849A = this.f2842B;
        if ((this.f2846z & 4) == 4) {
            this.f2843C = Collections.unmodifiableList(this.f2843C);
            this.f2846z &= -5;
        }
        c5.f2850B = this.f2843C;
        int i9 = (i8 & 8) != 8 ? 0 : 1;
        c5.f2851C = this.f2844D;
        if ((i8 & 16) == 16) {
            i9 |= 2;
        }
        c5.f2852D = this.f2845E;
        c5.f2855y = i9;
        return c5;
    }

    public final void i(C c5) {
        e0 e0Var;
        X x3;
        if (c5 == C.f2847G) {
            return;
        }
        if (!c5.f2856z.isEmpty()) {
            if (this.f2841A.isEmpty()) {
                this.f2841A = c5.f2856z;
                this.f2846z &= -2;
            } else {
                if ((this.f2846z & 1) != 1) {
                    this.f2841A = new ArrayList(this.f2841A);
                    this.f2846z |= 1;
                }
                this.f2841A.addAll(c5.f2856z);
            }
        }
        if (!c5.f2849A.isEmpty()) {
            if (this.f2842B.isEmpty()) {
                this.f2842B = c5.f2849A;
                this.f2846z &= -3;
            } else {
                if ((this.f2846z & 2) != 2) {
                    this.f2842B = new ArrayList(this.f2842B);
                    this.f2846z |= 2;
                }
                this.f2842B.addAll(c5.f2849A);
            }
        }
        if (!c5.f2850B.isEmpty()) {
            if (this.f2843C.isEmpty()) {
                this.f2843C = c5.f2850B;
                this.f2846z &= -5;
            } else {
                if ((this.f2846z & 4) != 4) {
                    this.f2843C = new ArrayList(this.f2843C);
                    this.f2846z |= 4;
                }
                this.f2843C.addAll(c5.f2850B);
            }
        }
        if ((c5.f2855y & 1) == 1) {
            X x4 = c5.f2851C;
            if ((this.f2846z & 8) != 8 || (x3 = this.f2844D) == X.f3033C) {
                this.f2844D = x4;
            } else {
                C0163f c0163fI = X.i(x3);
                c0163fI.l(x4);
                this.f2844D = c0163fI.h();
            }
            this.f2846z |= 8;
        }
        if ((c5.f2855y & 2) == 2) {
            e0 e0Var2 = c5.f2852D;
            if ((this.f2846z & 16) != 16 || (e0Var = this.f2845E) == e0.f3136A) {
                this.f2845E = e0Var2;
            } else {
                C0170m c0170m = new C0170m(2);
                c0170m.f3236z = Collections.emptyList();
                c0170m.m(e0Var);
                c0170m.m(e0Var2);
                this.f2845E = c0170m.i();
            }
            this.f2846z |= 16;
        }
        f(c5);
        this.f5173w = this.f5173w.e(c5.f2854x);
    }
}
