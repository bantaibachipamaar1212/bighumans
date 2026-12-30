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
public final class D extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public L f2857A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public K f2858B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C f2859C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public List f2860D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2861z;

    public static D h() {
        D d = new D();
        d.f2857A = L.f2929A;
        d.f2858B = K.f2923A;
        d.f2859C = C.f2847G;
        d.f2860D = Collections.emptyList();
        return d;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        E eG = g();
        if (eG.b()) {
            return eG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        D dH = h();
        dH.i(g());
        return dH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        E e7 = null;
        try {
            try {
                E.f2862G.getClass();
                i(new E(c0266f, c0269i));
                return this;
            } catch (R5.s e8) {
                E e9 = (E) e8.f5185w;
                try {
                    throw e8;
                } catch (Throwable th) {
                    th = th;
                    e7 = e9;
                    if (e7 != null) {
                        i(e7);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (e7 != null) {
                i(e7);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((E) abstractC0276p);
        return this;
    }

    public final E g() {
        E e7 = new E(this);
        int i8 = this.f2861z;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        e7.f2870z = this.f2857A;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        e7.f2863A = this.f2858B;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        e7.f2864B = this.f2859C;
        if ((i8 & 8) == 8) {
            this.f2860D = Collections.unmodifiableList(this.f2860D);
            this.f2861z &= -9;
        }
        e7.f2865C = this.f2860D;
        e7.f2869y = i9;
        return e7;
    }

    public final void i(E e7) {
        C c5;
        K k5;
        L l7;
        if (e7 == E.F) {
            return;
        }
        if ((e7.f2869y & 1) == 1) {
            L l8 = e7.f2870z;
            if ((this.f2861z & 1) != 1 || (l7 = this.f2857A) == L.f2929A) {
                this.f2857A = l8;
            } else {
                C0170m c0170m = new C0170m(3);
                c0170m.f3236z = R5.t.f5186x;
                c0170m.l(l7);
                c0170m.l(l8);
                this.f2857A = c0170m.h();
            }
            this.f2861z |= 1;
        }
        if ((e7.f2869y & 2) == 2) {
            K k7 = e7.f2863A;
            if ((this.f2861z & 2) != 2 || (k5 = this.f2858B) == K.f2923A) {
                this.f2858B = k7;
            } else {
                C0170m c0170m2 = new C0170m(1);
                c0170m2.f3236z = Collections.emptyList();
                c0170m2.k(k5);
                c0170m2.k(k7);
                this.f2858B = c0170m2.g();
            }
            this.f2861z |= 2;
        }
        if ((e7.f2869y & 4) == 4) {
            C c8 = e7.f2864B;
            if ((this.f2861z & 4) != 4 || (c5 = this.f2859C) == C.f2847G) {
                this.f2859C = c8;
            } else {
                B bH = B.h();
                bH.i(c5);
                bH.i(c8);
                this.f2859C = bH.g();
            }
            this.f2861z |= 4;
        }
        if (!e7.f2865C.isEmpty()) {
            if (this.f2860D.isEmpty()) {
                this.f2860D = e7.f2865C;
                this.f2861z &= -9;
            } else {
                if ((this.f2861z & 8) != 8) {
                    this.f2860D = new ArrayList(this.f2860D);
                    this.f2861z |= 8;
                }
                this.f2860D.addAll(e7.f2865C);
            }
        }
        f(e7);
        this.f5173w = this.f5173w.e(e7.f2868x);
    }
}
