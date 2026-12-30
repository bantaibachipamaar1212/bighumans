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

/* JADX INFO: renamed from: L5.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0180x extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3301A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3302B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3303C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Q f3304D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f3305E;
    public List F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Q f3306G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f3307H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public List f3308I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public List f3309J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public List f3310K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public X f3311L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public List f3312M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0171n f3313N;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3314z;

    public static C0180x h() {
        C0180x c0180x = new C0180x();
        c0180x.f3301A = 6;
        c0180x.f3302B = 6;
        Q q7 = Q.f2968P;
        c0180x.f3304D = q7;
        c0180x.F = Collections.emptyList();
        c0180x.f3306G = q7;
        c0180x.f3308I = Collections.emptyList();
        c0180x.f3309J = Collections.emptyList();
        c0180x.f3310K = Collections.emptyList();
        c0180x.f3311L = X.f3033C;
        c0180x.f3312M = Collections.emptyList();
        c0180x.f3313N = C0171n.f3237A;
        return c0180x;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        C0181y c0181yG = g();
        if (c0181yG.b()) {
            return c0181yG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        C0180x c0180xH = h();
        c0180xH.i(g());
        return c0180xH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        C0181y c0181y = null;
        try {
            try {
                C0181y.f3316R.getClass();
                i(new C0181y(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                C0181y c0181y2 = (C0181y) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    c0181y = c0181y2;
                    if (c0181y != null) {
                        i(c0181y);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c0181y != null) {
                i(c0181y);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((C0181y) abstractC0276p);
        return this;
    }

    public final C0181y g() {
        C0181y c0181y = new C0181y(this);
        int i8 = this.f3314z;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        c0181y.f3334z = this.f3301A;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        c0181y.f3317A = this.f3302B;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        c0181y.f3318B = this.f3303C;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        c0181y.f3319C = this.f3304D;
        if ((i8 & 16) == 16) {
            i9 |= 16;
        }
        c0181y.f3320D = this.f3305E;
        if ((i8 & 32) == 32) {
            this.F = Collections.unmodifiableList(this.F);
            this.f3314z &= -33;
        }
        c0181y.f3321E = this.F;
        if ((i8 & 64) == 64) {
            i9 |= 32;
        }
        c0181y.F = this.f3306G;
        if ((i8 & 128) == 128) {
            i9 |= 64;
        }
        c0181y.f3322G = this.f3307H;
        if ((this.f3314z & 256) == 256) {
            this.f3308I = Collections.unmodifiableList(this.f3308I);
            this.f3314z &= -257;
        }
        c0181y.f3323H = this.f3308I;
        if ((this.f3314z & 512) == 512) {
            this.f3309J = Collections.unmodifiableList(this.f3309J);
            this.f3314z &= -513;
        }
        c0181y.f3324I = this.f3309J;
        if ((this.f3314z & 1024) == 1024) {
            this.f3310K = Collections.unmodifiableList(this.f3310K);
            this.f3314z &= -1025;
        }
        c0181y.f3326K = this.f3310K;
        if ((i8 & 2048) == 2048) {
            i9 |= 128;
        }
        c0181y.f3327L = this.f3311L;
        if ((this.f3314z & 4096) == 4096) {
            this.f3312M = Collections.unmodifiableList(this.f3312M);
            this.f3314z &= -4097;
        }
        c0181y.f3328M = this.f3312M;
        if ((i8 & 8192) == 8192) {
            i9 |= 256;
        }
        c0181y.f3329N = this.f3313N;
        c0181y.f3333y = i9;
        return c0181y;
    }

    public final void i(C0181y c0181y) {
        C0171n c0171n;
        X x3;
        Q q7;
        Q q8;
        if (c0181y == C0181y.f3315Q) {
            return;
        }
        int i8 = c0181y.f3333y;
        if ((i8 & 1) == 1) {
            int i9 = c0181y.f3334z;
            this.f3314z = 1 | this.f3314z;
            this.f3301A = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = c0181y.f3317A;
            this.f3314z = 2 | this.f3314z;
            this.f3302B = i10;
        }
        if ((i8 & 4) == 4) {
            int i11 = c0181y.f3318B;
            this.f3314z = 4 | this.f3314z;
            this.f3303C = i11;
        }
        if ((i8 & 8) == 8) {
            Q q9 = c0181y.f3319C;
            if ((this.f3314z & 8) != 8 || (q8 = this.f3304D) == Q.f2968P) {
                this.f3304D = q9;
            } else {
                P pR = Q.r(q8);
                pR.i(q9);
                this.f3304D = pR.g();
            }
            this.f3314z |= 8;
        }
        if ((c0181y.f3333y & 16) == 16) {
            int i12 = c0181y.f3320D;
            this.f3314z = 16 | this.f3314z;
            this.f3305E = i12;
        }
        if (!c0181y.f3321E.isEmpty()) {
            if (this.F.isEmpty()) {
                this.F = c0181y.f3321E;
                this.f3314z &= -33;
            } else {
                if ((this.f3314z & 32) != 32) {
                    this.F = new ArrayList(this.F);
                    this.f3314z |= 32;
                }
                this.F.addAll(c0181y.f3321E);
            }
        }
        if (c0181y.p()) {
            Q q10 = c0181y.F;
            if ((this.f3314z & 64) != 64 || (q7 = this.f3306G) == Q.f2968P) {
                this.f3306G = q10;
            } else {
                P pR2 = Q.r(q7);
                pR2.i(q10);
                this.f3306G = pR2.g();
            }
            this.f3314z |= 64;
        }
        if ((c0181y.f3333y & 64) == 64) {
            int i13 = c0181y.f3322G;
            this.f3314z |= 128;
            this.f3307H = i13;
        }
        if (!c0181y.f3323H.isEmpty()) {
            if (this.f3308I.isEmpty()) {
                this.f3308I = c0181y.f3323H;
                this.f3314z &= -257;
            } else {
                if ((this.f3314z & 256) != 256) {
                    this.f3308I = new ArrayList(this.f3308I);
                    this.f3314z |= 256;
                }
                this.f3308I.addAll(c0181y.f3323H);
            }
        }
        if (!c0181y.f3324I.isEmpty()) {
            if (this.f3309J.isEmpty()) {
                this.f3309J = c0181y.f3324I;
                this.f3314z &= -513;
            } else {
                if ((this.f3314z & 512) != 512) {
                    this.f3309J = new ArrayList(this.f3309J);
                    this.f3314z |= 512;
                }
                this.f3309J.addAll(c0181y.f3324I);
            }
        }
        if (!c0181y.f3326K.isEmpty()) {
            if (this.f3310K.isEmpty()) {
                this.f3310K = c0181y.f3326K;
                this.f3314z &= -1025;
            } else {
                if ((this.f3314z & 1024) != 1024) {
                    this.f3310K = new ArrayList(this.f3310K);
                    this.f3314z |= 1024;
                }
                this.f3310K.addAll(c0181y.f3326K);
            }
        }
        if ((c0181y.f3333y & 128) == 128) {
            X x4 = c0181y.f3327L;
            if ((this.f3314z & 2048) != 2048 || (x3 = this.f3311L) == X.f3033C) {
                this.f3311L = x4;
            } else {
                C0163f c0163fI = X.i(x3);
                c0163fI.l(x4);
                this.f3311L = c0163fI.h();
            }
            this.f3314z |= 2048;
        }
        if (!c0181y.f3328M.isEmpty()) {
            if (this.f3312M.isEmpty()) {
                this.f3312M = c0181y.f3328M;
                this.f3314z &= -4097;
            } else {
                if ((this.f3314z & 4096) != 4096) {
                    this.f3312M = new ArrayList(this.f3312M);
                    this.f3314z |= 4096;
                }
                this.f3312M.addAll(c0181y.f3328M);
            }
        }
        if ((c0181y.f3333y & 256) == 256) {
            C0171n c0171n2 = c0181y.f3329N;
            if ((this.f3314z & 8192) != 8192 || (c0171n = this.f3313N) == C0171n.f3237A) {
                this.f3313N = c0171n2;
            } else {
                C0170m c0170m = new C0170m(0);
                c0170m.f3236z = Collections.emptyList();
                c0170m.j(c0171n);
                c0170m.j(c0171n2);
                this.f3313N = c0170m.f();
            }
            this.f3314z |= 8192;
        }
        f(c0181y);
        this.f5173w = this.f5173w.e(c0181y.f3332x);
    }
}
