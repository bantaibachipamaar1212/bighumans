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
public final class P extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public List f2954A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f2955B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f2956C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Q f2957D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f2958E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f2959G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f2960H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f2961I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public Q f2962J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f2963K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public Q f2964L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f2965M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f2966N;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2967z;

    public static P h() {
        P p6 = new P();
        p6.f2954A = Collections.emptyList();
        Q q7 = Q.f2968P;
        p6.f2957D = q7;
        p6.f2962J = q7;
        p6.f2964L = q7;
        return p6;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        Q qG = g();
        if (qG.b()) {
            return qG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        P pH = h();
        pH.i(g());
        return pH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        Q q7 = null;
        try {
            try {
                Q.f2969Q.getClass();
                i(new Q(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                Q q8 = (Q) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    q7 = q8;
                    if (q7 != null) {
                        i(q7);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (q7 != null) {
                i(q7);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((Q) abstractC0276p);
        return this;
    }

    public final Q g() {
        Q q7 = new Q(this);
        int i8 = this.f2967z;
        if ((i8 & 1) == 1) {
            this.f2954A = Collections.unmodifiableList(this.f2954A);
            this.f2967z &= -2;
        }
        q7.f2986z = this.f2954A;
        int i9 = (i8 & 2) != 2 ? 0 : 1;
        q7.f2970A = this.f2955B;
        if ((i8 & 4) == 4) {
            i9 |= 2;
        }
        q7.f2971B = this.f2956C;
        if ((i8 & 8) == 8) {
            i9 |= 4;
        }
        q7.f2972C = this.f2957D;
        if ((i8 & 16) == 16) {
            i9 |= 8;
        }
        q7.f2973D = this.f2958E;
        if ((i8 & 32) == 32) {
            i9 |= 16;
        }
        q7.f2974E = this.F;
        if ((i8 & 64) == 64) {
            i9 |= 32;
        }
        q7.F = this.f2959G;
        if ((i8 & 128) == 128) {
            i9 |= 64;
        }
        q7.f2975G = this.f2960H;
        if ((i8 & 256) == 256) {
            i9 |= 128;
        }
        q7.f2976H = this.f2961I;
        if ((i8 & 512) == 512) {
            i9 |= 256;
        }
        q7.f2977I = this.f2962J;
        if ((i8 & 1024) == 1024) {
            i9 |= 512;
        }
        q7.f2978J = this.f2963K;
        if ((i8 & 2048) == 2048) {
            i9 |= 1024;
        }
        q7.f2979K = this.f2964L;
        if ((i8 & 4096) == 4096) {
            i9 |= 2048;
        }
        q7.f2980L = this.f2965M;
        if ((i8 & 8192) == 8192) {
            i9 |= 4096;
        }
        q7.f2981M = this.f2966N;
        q7.f2985y = i9;
        return q7;
    }

    public final P i(Q q7) {
        Q q8;
        Q q9;
        Q q10;
        Q q11 = Q.f2968P;
        if (q7 == q11) {
            return this;
        }
        if (!q7.f2986z.isEmpty()) {
            if (this.f2954A.isEmpty()) {
                this.f2954A = q7.f2986z;
                this.f2967z &= -2;
            } else {
                if ((this.f2967z & 1) != 1) {
                    this.f2954A = new ArrayList(this.f2954A);
                    this.f2967z |= 1;
                }
                this.f2954A.addAll(q7.f2986z);
            }
        }
        int i8 = q7.f2985y;
        if ((i8 & 1) == 1) {
            boolean z5 = q7.f2970A;
            this.f2967z |= 2;
            this.f2955B = z5;
        }
        if ((i8 & 2) == 2) {
            int i9 = q7.f2971B;
            this.f2967z |= 4;
            this.f2956C = i9;
        }
        if ((i8 & 4) == 4) {
            Q q12 = q7.f2972C;
            if ((this.f2967z & 8) != 8 || (q10 = this.f2957D) == q11) {
                this.f2957D = q12;
            } else {
                P pR = Q.r(q10);
                pR.i(q12);
                this.f2957D = pR.g();
            }
            this.f2967z |= 8;
        }
        if ((q7.f2985y & 8) == 8) {
            int i10 = q7.f2973D;
            this.f2967z |= 16;
            this.f2958E = i10;
        }
        if (q7.p()) {
            int i11 = q7.f2974E;
            this.f2967z |= 32;
            this.F = i11;
        }
        int i12 = q7.f2985y;
        if ((i12 & 32) == 32) {
            int i13 = q7.F;
            this.f2967z |= 64;
            this.f2959G = i13;
        }
        if ((i12 & 64) == 64) {
            int i14 = q7.f2975G;
            this.f2967z |= 128;
            this.f2960H = i14;
        }
        if ((i12 & 128) == 128) {
            int i15 = q7.f2976H;
            this.f2967z |= 256;
            this.f2961I = i15;
        }
        if ((i12 & 256) == 256) {
            Q q13 = q7.f2977I;
            if ((this.f2967z & 512) != 512 || (q9 = this.f2962J) == q11) {
                this.f2962J = q13;
            } else {
                P pR2 = Q.r(q9);
                pR2.i(q13);
                this.f2962J = pR2.g();
            }
            this.f2967z |= 512;
        }
        int i16 = q7.f2985y;
        if ((i16 & 512) == 512) {
            int i17 = q7.f2978J;
            this.f2967z |= 1024;
            this.f2963K = i17;
        }
        if ((i16 & 1024) == 1024) {
            Q q14 = q7.f2979K;
            if ((this.f2967z & 2048) != 2048 || (q8 = this.f2964L) == q11) {
                this.f2964L = q14;
            } else {
                P pR3 = Q.r(q8);
                pR3.i(q14);
                this.f2964L = pR3.g();
            }
            this.f2967z |= 2048;
        }
        int i18 = q7.f2985y;
        if ((i18 & 2048) == 2048) {
            int i19 = q7.f2980L;
            this.f2967z |= 4096;
            this.f2965M = i19;
        }
        if ((i18 & 4096) == 4096) {
            int i20 = q7.f2981M;
            this.f2967z |= 8192;
            this.f2966N = i20;
        }
        f(q7);
        this.f5173w = this.f5173w.e(q7.f2984x);
        return this;
    }
}
