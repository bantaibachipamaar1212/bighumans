package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0272l;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3041A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3042B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Q f3043C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3044D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Q f3045E;
    public int F;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3046z;

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        Z zG = g();
        if (zG.b()) {
            return zG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        Y y7 = new Y();
        Q q7 = Q.f2968P;
        y7.f3043C = q7;
        y7.f3045E = q7;
        y7.h(g());
        return y7;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        Z z5 = null;
        try {
            try {
                Z.f3048I.getClass();
                h(new Z(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                Z z7 = (Z) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    z5 = z7;
                    if (z5 != null) {
                        h(z5);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (z5 != null) {
                h(z5);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((Z) abstractC0276p);
        return this;
    }

    public final Z g() {
        Z z5 = new Z(this);
        int i8 = this.f3046z;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        z5.f3057z = this.f3041A;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        z5.f3049A = this.f3042B;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        z5.f3050B = this.f3043C;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        z5.f3051C = this.f3044D;
        if ((i8 & 16) == 16) {
            i9 |= 16;
        }
        z5.f3052D = this.f3045E;
        if ((i8 & 32) == 32) {
            i9 |= 32;
        }
        z5.f3053E = this.F;
        z5.f3056y = i9;
        return z5;
    }

    public final void h(Z z5) {
        Q q7;
        Q q8;
        if (z5 == Z.f3047H) {
            return;
        }
        int i8 = z5.f3056y;
        if ((i8 & 1) == 1) {
            int i9 = z5.f3057z;
            this.f3046z = 1 | this.f3046z;
            this.f3041A = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = z5.f3049A;
            this.f3046z = 2 | this.f3046z;
            this.f3042B = i10;
        }
        if ((i8 & 4) == 4) {
            Q q9 = z5.f3050B;
            if ((this.f3046z & 4) != 4 || (q8 = this.f3043C) == Q.f2968P) {
                this.f3043C = q9;
            } else {
                P pR = Q.r(q8);
                pR.i(q9);
                this.f3043C = pR.g();
            }
            this.f3046z |= 4;
        }
        int i11 = z5.f3056y;
        if ((i11 & 8) == 8) {
            int i12 = z5.f3051C;
            this.f3046z = 8 | this.f3046z;
            this.f3044D = i12;
        }
        if ((i11 & 16) == 16) {
            Q q10 = z5.f3052D;
            if ((this.f3046z & 16) != 16 || (q7 = this.f3045E) == Q.f2968P) {
                this.f3045E = q10;
            } else {
                P pR2 = Q.r(q7);
                pR2.i(q10);
                this.f3045E = pR2.g();
            }
            this.f3046z |= 16;
        }
        if ((z5.f3056y & 32) == 32) {
            int i13 = z5.f3053E;
            this.f3046z = 32 | this.f3046z;
            this.F = i13;
        }
        f(z5);
        this.f5173w = this.f5173w.e(z5.f3055x);
    }
}
