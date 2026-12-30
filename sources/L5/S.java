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
public final class S extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2987A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f2988B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public List f2989C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Q f2990D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f2991E;
    public Q F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f2992G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public List f2993H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public List f2994I;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2995z;

    public static S h() {
        S s7 = new S();
        s7.f2987A = 6;
        s7.f2989C = Collections.emptyList();
        Q q7 = Q.f2968P;
        s7.f2990D = q7;
        s7.F = q7;
        s7.f2993H = Collections.emptyList();
        s7.f2994I = Collections.emptyList();
        return s7;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        T tG = g();
        if (tG.b()) {
            return tG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        S sH = h();
        sH.i(g());
        return sH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        T t7 = null;
        try {
            try {
                T.f2997L.getClass();
                i(new T(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                T t8 = (T) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    t7 = t8;
                    if (t7 != null) {
                        i(t7);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (t7 != null) {
                i(t7);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((T) abstractC0276p);
        return this;
    }

    public final T g() {
        T t7 = new T(this);
        int i8 = this.f2995z;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        t7.f3009z = this.f2987A;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        t7.f2998A = this.f2988B;
        if ((i8 & 4) == 4) {
            this.f2989C = Collections.unmodifiableList(this.f2989C);
            this.f2995z &= -5;
        }
        t7.f2999B = this.f2989C;
        if ((i8 & 8) == 8) {
            i9 |= 4;
        }
        t7.f3000C = this.f2990D;
        if ((i8 & 16) == 16) {
            i9 |= 8;
        }
        t7.f3001D = this.f2991E;
        if ((i8 & 32) == 32) {
            i9 |= 16;
        }
        t7.f3002E = this.F;
        if ((i8 & 64) == 64) {
            i9 |= 32;
        }
        t7.F = this.f2992G;
        if ((this.f2995z & 128) == 128) {
            this.f2993H = Collections.unmodifiableList(this.f2993H);
            this.f2995z &= -129;
        }
        t7.f3003G = this.f2993H;
        if ((this.f2995z & 256) == 256) {
            this.f2994I = Collections.unmodifiableList(this.f2994I);
            this.f2995z &= -257;
        }
        t7.f3004H = this.f2994I;
        t7.f3008y = i9;
        return t7;
    }

    public final void i(T t7) {
        Q q7;
        Q q8;
        if (t7 == T.f2996K) {
            return;
        }
        int i8 = t7.f3008y;
        if ((i8 & 1) == 1) {
            int i9 = t7.f3009z;
            this.f2995z = 1 | this.f2995z;
            this.f2987A = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = t7.f2998A;
            this.f2995z = 2 | this.f2995z;
            this.f2988B = i10;
        }
        if (!t7.f2999B.isEmpty()) {
            if (this.f2989C.isEmpty()) {
                this.f2989C = t7.f2999B;
                this.f2995z &= -5;
            } else {
                if ((this.f2995z & 4) != 4) {
                    this.f2989C = new ArrayList(this.f2989C);
                    this.f2995z |= 4;
                }
                this.f2989C.addAll(t7.f2999B);
            }
        }
        if ((t7.f3008y & 4) == 4) {
            Q q9 = t7.f3000C;
            if ((this.f2995z & 8) != 8 || (q8 = this.f2990D) == Q.f2968P) {
                this.f2990D = q9;
            } else {
                P pR = Q.r(q8);
                pR.i(q9);
                this.f2990D = pR.g();
            }
            this.f2995z |= 8;
        }
        int i11 = t7.f3008y;
        if ((i11 & 8) == 8) {
            int i12 = t7.f3001D;
            this.f2995z |= 16;
            this.f2991E = i12;
        }
        if ((i11 & 16) == 16) {
            Q q10 = t7.f3002E;
            if ((this.f2995z & 32) != 32 || (q7 = this.F) == Q.f2968P) {
                this.F = q10;
            } else {
                P pR2 = Q.r(q7);
                pR2.i(q10);
                this.F = pR2.g();
            }
            this.f2995z |= 32;
        }
        if ((t7.f3008y & 32) == 32) {
            int i13 = t7.F;
            this.f2995z |= 64;
            this.f2992G = i13;
        }
        if (!t7.f3003G.isEmpty()) {
            if (this.f2993H.isEmpty()) {
                this.f2993H = t7.f3003G;
                this.f2995z &= -129;
            } else {
                if ((this.f2995z & 128) != 128) {
                    this.f2993H = new ArrayList(this.f2993H);
                    this.f2995z |= 128;
                }
                this.f2993H.addAll(t7.f3003G);
            }
        }
        if (!t7.f3004H.isEmpty()) {
            if (this.f2994I.isEmpty()) {
                this.f2994I = t7.f3004H;
                this.f2995z &= -257;
            } else {
                if ((this.f2995z & 256) != 256) {
                    this.f2994I = new ArrayList(this.f2994I);
                    this.f2995z |= 256;
                }
                this.f2994I.addAll(t7.f3004H);
            }
        }
        f(t7);
        this.f5173w = this.f5173w.e(t7.f3007x);
    }
}
