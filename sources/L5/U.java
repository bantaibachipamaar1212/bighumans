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
public final class U extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3010A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3011B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f3012C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public V f3013D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f3014E;
    public List F;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3015z;

    public static U h() {
        U u = new U();
        u.f3013D = V.f3019z;
        u.f3014E = Collections.emptyList();
        u.F = Collections.emptyList();
        return u;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        W wG = g();
        if (wG.b()) {
            return wG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        U uH = h();
        uH.i(g());
        return uH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        W w7 = null;
        try {
            try {
                W.f3022J.getClass();
                i(new W(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                W w8 = (W) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    w7 = w8;
                    if (w7 != null) {
                        i(w7);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (w7 != null) {
                i(w7);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((W) abstractC0276p);
        return this;
    }

    public final W g() {
        W w7 = new W(this);
        int i8 = this.f3015z;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        w7.f3032z = this.f3010A;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        w7.f3023A = this.f3011B;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        w7.f3024B = this.f3012C;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        w7.f3025C = this.f3013D;
        if ((i8 & 16) == 16) {
            this.f3014E = Collections.unmodifiableList(this.f3014E);
            this.f3015z &= -17;
        }
        w7.f3026D = this.f3014E;
        if ((this.f3015z & 32) == 32) {
            this.F = Collections.unmodifiableList(this.F);
            this.f3015z &= -33;
        }
        w7.f3027E = this.F;
        w7.f3031y = i9;
        return w7;
    }

    public final void i(W w7) {
        if (w7 == W.f3021I) {
            return;
        }
        int i8 = w7.f3031y;
        if ((i8 & 1) == 1) {
            int i9 = w7.f3032z;
            this.f3015z = 1 | this.f3015z;
            this.f3010A = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = w7.f3023A;
            this.f3015z = 2 | this.f3015z;
            this.f3011B = i10;
        }
        if ((i8 & 4) == 4) {
            boolean z5 = w7.f3024B;
            this.f3015z = 4 | this.f3015z;
            this.f3012C = z5;
        }
        if ((i8 & 8) == 8) {
            V v7 = w7.f3025C;
            v7.getClass();
            this.f3015z = 8 | this.f3015z;
            this.f3013D = v7;
        }
        if (!w7.f3026D.isEmpty()) {
            if (this.f3014E.isEmpty()) {
                this.f3014E = w7.f3026D;
                this.f3015z &= -17;
            } else {
                if ((this.f3015z & 16) != 16) {
                    this.f3014E = new ArrayList(this.f3014E);
                    this.f3015z |= 16;
                }
                this.f3014E.addAll(w7.f3026D);
            }
        }
        if (!w7.f3027E.isEmpty()) {
            if (this.F.isEmpty()) {
                this.F = w7.f3027E;
                this.f3015z &= -33;
            } else {
                if ((this.f3015z & 32) != 32) {
                    this.F = new ArrayList(this.F);
                    this.f3015z |= 32;
                }
                this.F.addAll(w7.f3027E);
            }
        }
        f(w7);
        this.f5173w = this.f5173w.e(w7.f3030x);
    }
}
