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

/* JADX INFO: renamed from: L5.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0168k extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3222A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f3223B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public List f3224C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3225z;

    public static C0168k h() {
        C0168k c0168k = new C0168k();
        c0168k.f3222A = 6;
        c0168k.f3223B = Collections.emptyList();
        c0168k.f3224C = Collections.emptyList();
        return c0168k;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        C0169l c0169lG = g();
        if (c0169lG.b()) {
            return c0169lG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        C0168k c0168kH = h();
        c0168kH.i(g());
        return c0168kH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        C0169l c0169l = null;
        try {
            try {
                C0169l.F.getClass();
                i(new C0169l(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                C0169l c0169l2 = (C0169l) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    c0169l = c0169l2;
                    if (c0169l != null) {
                        i(c0169l);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c0169l != null) {
                i(c0169l);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((C0169l) abstractC0276p);
        return this;
    }

    public final C0169l g() {
        C0169l c0169l = new C0169l(this);
        int i8 = this.f3225z;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        c0169l.f3233z = this.f3222A;
        if ((i8 & 2) == 2) {
            this.f3223B = Collections.unmodifiableList(this.f3223B);
            this.f3225z &= -3;
        }
        c0169l.f3227A = this.f3223B;
        if ((this.f3225z & 4) == 4) {
            this.f3224C = Collections.unmodifiableList(this.f3224C);
            this.f3225z &= -5;
        }
        c0169l.f3228B = this.f3224C;
        c0169l.f3232y = i9;
        return c0169l;
    }

    public final void i(C0169l c0169l) {
        if (c0169l == C0169l.f3226E) {
            return;
        }
        if ((c0169l.f3232y & 1) == 1) {
            int i8 = c0169l.f3233z;
            this.f3225z = 1 | this.f3225z;
            this.f3222A = i8;
        }
        if (!c0169l.f3227A.isEmpty()) {
            if (this.f3223B.isEmpty()) {
                this.f3223B = c0169l.f3227A;
                this.f3225z &= -3;
            } else {
                if ((this.f3225z & 2) != 2) {
                    this.f3223B = new ArrayList(this.f3223B);
                    this.f3225z |= 2;
                }
                this.f3223B.addAll(c0169l.f3227A);
            }
        }
        if (!c0169l.f3228B.isEmpty()) {
            if (this.f3224C.isEmpty()) {
                this.f3224C = c0169l.f3228B;
                this.f3225z &= -5;
            } else {
                if ((this.f3225z & 4) != 4) {
                    this.f3224C = new ArrayList(this.f3224C);
                    this.f3225z |= 4;
                }
                this.f3224C.addAll(c0169l.f3228B);
            }
        }
        f(c0169l);
        this.f5173w = this.f5173w.e(c0169l.f3231x);
    }
}
