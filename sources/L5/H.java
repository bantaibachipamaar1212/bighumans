package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;

/* JADX INFO: loaded from: classes.dex */
public final class H extends AbstractC0271k implements R5.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public I f2905A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2906x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2907y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2908z;

    public static H g() {
        H h8 = new H();
        h8.f2907y = -1;
        h8.f2905A = I.f2911y;
        return h8;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        J jF = f();
        if (jF.b()) {
            return jF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        H hG = g();
        hG.h(f());
        return hG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        J j2 = null;
        try {
            try {
                J.f2915E.getClass();
                h(new J(c0266f));
                return this;
            } catch (R5.s e7) {
                J j7 = (J) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    j2 = j7;
                    if (j2 != null) {
                        h(j2);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (j2 != null) {
                h(j2);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((J) abstractC0276p);
        return this;
    }

    public final J f() {
        J j2 = new J(this);
        int i8 = this.f2906x;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        j2.f2921y = this.f2907y;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        j2.f2922z = this.f2908z;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        j2.f2916A = this.f2905A;
        j2.f2920x = i9;
        return j2;
    }

    public final void h(J j2) {
        if (j2 == J.f2914D) {
            return;
        }
        int i8 = j2.f2920x;
        if ((i8 & 1) == 1) {
            int i9 = j2.f2921y;
            this.f2906x = 1 | this.f2906x;
            this.f2907y = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = j2.f2922z;
            this.f2906x = 2 | this.f2906x;
            this.f2908z = i10;
        }
        if ((i8 & 4) == 4) {
            I i11 = j2.f2916A;
            i11.getClass();
            this.f2906x = 4 | this.f2906x;
            this.f2905A = i11;
        }
        this.f5173w = this.f5173w.e(j2.f2919w);
    }
}
