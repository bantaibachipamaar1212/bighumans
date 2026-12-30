package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;

/* JADX INFO: loaded from: classes.dex */
public final class M extends AbstractC0271k implements R5.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f2935A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2936x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public N f2937y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Q f2938z;

    public static M g() {
        M m7 = new M();
        m7.f2937y = N.f2943z;
        m7.f2938z = Q.f2968P;
        return m7;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        O oF = f();
        if (oF.b()) {
            return oF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        M mG = g();
        mG.h(f());
        return mG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        O o6 = null;
        try {
            try {
                O.f2946E.getClass();
                h(new O(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                O o7 = (O) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    o6 = o7;
                    if (o6 != null) {
                        h(o6);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (o6 != null) {
                h(o6);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((O) abstractC0276p);
        return this;
    }

    public final O f() {
        O o6 = new O(this);
        int i8 = this.f2936x;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        o6.f2952y = this.f2937y;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        o6.f2953z = this.f2938z;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        o6.f2947A = this.f2935A;
        o6.f2951x = i9;
        return o6;
    }

    public final void h(O o6) {
        Q q7;
        if (o6 == O.f2945D) {
            return;
        }
        if ((o6.f2951x & 1) == 1) {
            N n7 = o6.f2952y;
            n7.getClass();
            this.f2936x = 1 | this.f2936x;
            this.f2937y = n7;
        }
        if ((o6.f2951x & 2) == 2) {
            Q q8 = o6.f2953z;
            if ((this.f2936x & 2) != 2 || (q7 = this.f2938z) == Q.f2968P) {
                this.f2938z = q8;
            } else {
                P pR = Q.r(q7);
                pR.i(q8);
                this.f2938z = pR.g();
            }
            this.f2936x |= 2;
        }
        if ((o6.f2951x & 4) == 4) {
            int i8 = o6.f2947A;
            this.f2936x = 4 | this.f2936x;
            this.f2935A = i8;
        }
        this.f5173w = this.f5173w.e(o6.f2950w);
    }
}
