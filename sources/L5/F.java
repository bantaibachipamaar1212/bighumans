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
public final class F extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2871A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f2872B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f2873C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Q f2874D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f2875E;
    public List F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Q f2876G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f2877H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public List f2878I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public List f2879J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public Z f2880K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f2881L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f2882M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public List f2883N;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2884z;

    public static F h() {
        F f8 = new F();
        f8.f2871A = 518;
        f8.f2872B = 2054;
        Q q7 = Q.f2968P;
        f8.f2874D = q7;
        f8.F = Collections.emptyList();
        f8.f2876G = q7;
        f8.f2878I = Collections.emptyList();
        f8.f2879J = Collections.emptyList();
        f8.f2880K = Z.f3047H;
        f8.f2883N = Collections.emptyList();
        return f8;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        G g8 = g();
        if (g8.b()) {
            return g8;
        }
        throw new E2.b();
    }

    public final Object clone() {
        F fH = h();
        fH.i(g());
        return fH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        G g8 = null;
        try {
            try {
                G.f2886R.getClass();
                i(new G(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                G g9 = (G) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    g8 = g9;
                    if (g8 != null) {
                        i(g8);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (g8 != null) {
                i(g8);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((G) abstractC0276p);
        return this;
    }

    public final G g() {
        G g8 = new G(this);
        int i8 = this.f2884z;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        g8.f2904z = this.f2871A;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        g8.f2887A = this.f2872B;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        g8.f2888B = this.f2873C;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        g8.f2889C = this.f2874D;
        if ((i8 & 16) == 16) {
            i9 |= 16;
        }
        g8.f2890D = this.f2875E;
        if ((i8 & 32) == 32) {
            this.F = Collections.unmodifiableList(this.F);
            this.f2884z &= -33;
        }
        g8.f2891E = this.F;
        if ((i8 & 64) == 64) {
            i9 |= 32;
        }
        g8.F = this.f2876G;
        if ((i8 & 128) == 128) {
            i9 |= 64;
        }
        g8.f2892G = this.f2877H;
        if ((this.f2884z & 256) == 256) {
            this.f2878I = Collections.unmodifiableList(this.f2878I);
            this.f2884z &= -257;
        }
        g8.f2893H = this.f2878I;
        if ((this.f2884z & 512) == 512) {
            this.f2879J = Collections.unmodifiableList(this.f2879J);
            this.f2884z &= -513;
        }
        g8.f2894I = this.f2879J;
        if ((i8 & 1024) == 1024) {
            i9 |= 128;
        }
        g8.f2896K = this.f2880K;
        if ((i8 & 2048) == 2048) {
            i9 |= 256;
        }
        g8.f2897L = this.f2881L;
        if ((i8 & 4096) == 4096) {
            i9 |= 512;
        }
        g8.f2898M = this.f2882M;
        if ((this.f2884z & 8192) == 8192) {
            this.f2883N = Collections.unmodifiableList(this.f2883N);
            this.f2884z &= -8193;
        }
        g8.f2899N = this.f2883N;
        g8.f2903y = i9;
        return g8;
    }

    public final void i(G g8) {
        Z z5;
        Q q7;
        Q q8;
        if (g8 == G.f2885Q) {
            return;
        }
        int i8 = g8.f2903y;
        if ((i8 & 1) == 1) {
            int i9 = g8.f2904z;
            this.f2884z = 1 | this.f2884z;
            this.f2871A = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = g8.f2887A;
            this.f2884z = 2 | this.f2884z;
            this.f2872B = i10;
        }
        if ((i8 & 4) == 4) {
            int i11 = g8.f2888B;
            this.f2884z = 4 | this.f2884z;
            this.f2873C = i11;
        }
        if ((i8 & 8) == 8) {
            Q q9 = g8.f2889C;
            if ((this.f2884z & 8) != 8 || (q8 = this.f2874D) == Q.f2968P) {
                this.f2874D = q9;
            } else {
                P pR = Q.r(q8);
                pR.i(q9);
                this.f2874D = pR.g();
            }
            this.f2884z |= 8;
        }
        if ((g8.f2903y & 16) == 16) {
            int i12 = g8.f2890D;
            this.f2884z = 16 | this.f2884z;
            this.f2875E = i12;
        }
        if (!g8.f2891E.isEmpty()) {
            if (this.F.isEmpty()) {
                this.F = g8.f2891E;
                this.f2884z &= -33;
            } else {
                if ((this.f2884z & 32) != 32) {
                    this.F = new ArrayList(this.F);
                    this.f2884z |= 32;
                }
                this.F.addAll(g8.f2891E);
            }
        }
        if (g8.p()) {
            Q q10 = g8.F;
            if ((this.f2884z & 64) != 64 || (q7 = this.f2876G) == Q.f2968P) {
                this.f2876G = q10;
            } else {
                P pR2 = Q.r(q7);
                pR2.i(q10);
                this.f2876G = pR2.g();
            }
            this.f2884z |= 64;
        }
        if ((g8.f2903y & 64) == 64) {
            int i13 = g8.f2892G;
            this.f2884z |= 128;
            this.f2877H = i13;
        }
        if (!g8.f2893H.isEmpty()) {
            if (this.f2878I.isEmpty()) {
                this.f2878I = g8.f2893H;
                this.f2884z &= -257;
            } else {
                if ((this.f2884z & 256) != 256) {
                    this.f2878I = new ArrayList(this.f2878I);
                    this.f2884z |= 256;
                }
                this.f2878I.addAll(g8.f2893H);
            }
        }
        if (!g8.f2894I.isEmpty()) {
            if (this.f2879J.isEmpty()) {
                this.f2879J = g8.f2894I;
                this.f2884z &= -513;
            } else {
                if ((this.f2884z & 512) != 512) {
                    this.f2879J = new ArrayList(this.f2879J);
                    this.f2884z |= 512;
                }
                this.f2879J.addAll(g8.f2894I);
            }
        }
        if ((g8.f2903y & 128) == 128) {
            Z z7 = g8.f2896K;
            if ((this.f2884z & 1024) != 1024 || (z5 = this.f2880K) == Z.f3047H) {
                this.f2880K = z7;
            } else {
                Y y7 = new Y();
                Q q11 = Q.f2968P;
                y7.f3043C = q11;
                y7.f3045E = q11;
                y7.h(z5);
                y7.h(z7);
                this.f2880K = y7.g();
            }
            this.f2884z |= 1024;
        }
        int i14 = g8.f2903y;
        if ((i14 & 256) == 256) {
            int i15 = g8.f2897L;
            this.f2884z |= 2048;
            this.f2881L = i15;
        }
        if ((i14 & 512) == 512) {
            int i16 = g8.f2898M;
            this.f2884z |= 4096;
            this.f2882M = i16;
        }
        if (!g8.f2899N.isEmpty()) {
            if (this.f2883N.isEmpty()) {
                this.f2883N = g8.f2899N;
                this.f2884z &= -8193;
            } else {
                if ((this.f2884z & 8192) != 8192) {
                    this.f2883N = new ArrayList(this.f2883N);
                    this.f2884z |= 8192;
                }
                this.f2883N.addAll(g8.f2899N);
            }
        }
        f(g8);
        this.f5173w = this.f5173w.e(g8.f2902x);
    }
}
