package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends AbstractC0271k implements R5.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public b0 f3059A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3060B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3061C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public c0 f3062D;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3063x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3064y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3065z;

    public static a0 g() {
        a0 a0Var = new a0();
        a0Var.f3059A = b0.f3079y;
        a0Var.f3062D = c0.f3097x;
        return a0Var;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        d0 d0VarF = f();
        if (d0VarF.b()) {
            return d0VarF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        a0 a0VarG = g();
        a0VarG.h(f());
        return a0VarG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        d0 d0Var = null;
        try {
            try {
                d0.f3118H.getClass();
                h(new d0(c0266f));
                return this;
            } catch (R5.s e7) {
                d0 d0Var2 = (d0) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    d0Var = d0Var2;
                    if (d0Var != null) {
                        h(d0Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (d0Var != null) {
                h(d0Var);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((d0) abstractC0276p);
        return this;
    }

    public final d0 f() {
        d0 d0Var = new d0(this);
        int i8 = this.f3063x;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        d0Var.f3126y = this.f3064y;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        d0Var.f3127z = this.f3065z;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        d0Var.f3119A = this.f3059A;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        d0Var.f3120B = this.f3060B;
        if ((i8 & 16) == 16) {
            i9 |= 16;
        }
        d0Var.f3121C = this.f3061C;
        if ((i8 & 32) == 32) {
            i9 |= 32;
        }
        d0Var.f3122D = this.f3062D;
        d0Var.f3125x = i9;
        return d0Var;
    }

    public final void h(d0 d0Var) {
        if (d0Var == d0.f3117G) {
            return;
        }
        int i8 = d0Var.f3125x;
        if ((i8 & 1) == 1) {
            int i9 = d0Var.f3126y;
            this.f3063x = 1 | this.f3063x;
            this.f3064y = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = d0Var.f3127z;
            this.f3063x = 2 | this.f3063x;
            this.f3065z = i10;
        }
        if ((i8 & 4) == 4) {
            b0 b0Var = d0Var.f3119A;
            b0Var.getClass();
            this.f3063x = 4 | this.f3063x;
            this.f3059A = b0Var;
        }
        int i11 = d0Var.f3125x;
        if ((i11 & 8) == 8) {
            int i12 = d0Var.f3120B;
            this.f3063x = 8 | this.f3063x;
            this.f3060B = i12;
        }
        if ((i11 & 16) == 16) {
            int i13 = d0Var.f3121C;
            this.f3063x = 16 | this.f3063x;
            this.f3061C = i13;
        }
        if ((i11 & 32) == 32) {
            c0 c0Var = d0Var.f3122D;
            c0Var.getClass();
            this.f3063x = 32 | this.f3063x;
            this.f3062D = c0Var;
        }
        this.f5173w = this.f5173w.e(d0Var.f3124w);
    }
}
