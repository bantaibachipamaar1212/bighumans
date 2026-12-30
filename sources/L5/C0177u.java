package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0177u extends AbstractC0271k implements R5.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public EnumC0178v f3276A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Q f3277B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3278C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public List f3279D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f3280E;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3281x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3282y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3283z;

    public static C0177u g() {
        C0177u c0177u = new C0177u();
        c0177u.f3276A = EnumC0178v.f3285x;
        c0177u.f3277B = Q.f2968P;
        c0177u.f3279D = Collections.emptyList();
        c0177u.f3280E = Collections.emptyList();
        return c0177u;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        C0179w c0179wF = f();
        if (c0179wF.b()) {
            return c0179wF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        C0177u c0177uG = g();
        c0177uG.h(f());
        return c0177uG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        C0179w c0179w = null;
        try {
            try {
                C0179w.f3290I.getClass();
                h(new C0179w(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                C0179w c0179w2 = (C0179w) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    c0179w = c0179w2;
                    if (c0179w != null) {
                        h(c0179w);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c0179w != null) {
                h(c0179w);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((C0179w) abstractC0276p);
        return this;
    }

    public final C0179w f() {
        C0179w c0179w = new C0179w(this);
        int i8 = this.f3281x;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        c0179w.f3299y = this.f3282y;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        c0179w.f3300z = this.f3283z;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        c0179w.f3291A = this.f3276A;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        c0179w.f3292B = this.f3277B;
        if ((i8 & 16) == 16) {
            i9 |= 16;
        }
        c0179w.f3293C = this.f3278C;
        if ((i8 & 32) == 32) {
            this.f3279D = Collections.unmodifiableList(this.f3279D);
            this.f3281x &= -33;
        }
        c0179w.f3294D = this.f3279D;
        if ((this.f3281x & 64) == 64) {
            this.f3280E = Collections.unmodifiableList(this.f3280E);
            this.f3281x &= -65;
        }
        c0179w.f3295E = this.f3280E;
        c0179w.f3298x = i9;
        return c0179w;
    }

    public final void h(C0179w c0179w) {
        Q q7;
        if (c0179w == C0179w.f3289H) {
            return;
        }
        int i8 = c0179w.f3298x;
        if ((i8 & 1) == 1) {
            int i9 = c0179w.f3299y;
            this.f3281x = 1 | this.f3281x;
            this.f3282y = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = c0179w.f3300z;
            this.f3281x = 2 | this.f3281x;
            this.f3283z = i10;
        }
        if ((i8 & 4) == 4) {
            EnumC0178v enumC0178v = c0179w.f3291A;
            enumC0178v.getClass();
            this.f3281x = 4 | this.f3281x;
            this.f3276A = enumC0178v;
        }
        if ((c0179w.f3298x & 8) == 8) {
            Q q8 = c0179w.f3292B;
            if ((this.f3281x & 8) != 8 || (q7 = this.f3277B) == Q.f2968P) {
                this.f3277B = q8;
            } else {
                P pR = Q.r(q7);
                pR.i(q8);
                this.f3277B = pR.g();
            }
            this.f3281x |= 8;
        }
        if ((c0179w.f3298x & 16) == 16) {
            int i11 = c0179w.f3293C;
            this.f3281x = 16 | this.f3281x;
            this.f3278C = i11;
        }
        if (!c0179w.f3294D.isEmpty()) {
            if (this.f3279D.isEmpty()) {
                this.f3279D = c0179w.f3294D;
                this.f3281x &= -33;
            } else {
                if ((this.f3281x & 32) != 32) {
                    this.f3279D = new ArrayList(this.f3279D);
                    this.f3281x |= 32;
                }
                this.f3279D.addAll(c0179w.f3294D);
            }
        }
        if (!c0179w.f3295E.isEmpty()) {
            if (this.f3280E.isEmpty()) {
                this.f3280E = c0179w.f3295E;
                this.f3281x &= -65;
            } else {
                if ((this.f3281x & 64) != 64) {
                    this.f3280E = new ArrayList(this.f3280E);
                    this.f3281x |= 64;
                }
                this.f3280E.addAll(c0179w.f3295E);
            }
        }
        this.f5173w = this.f5173w.e(c0179w.f3297w);
    }
}
