package L5;

import R5.AbstractC0262b;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0266f;
import R5.C0269i;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0159b extends AbstractC0271k implements R5.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f3066A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public double f3067B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3068C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3069D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f3070E;
    public C0164g F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public List f3071G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f3072H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f3073I;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3074x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public EnumC0160c f3075y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f3076z;

    public static C0159b g() {
        C0159b c0159b = new C0159b();
        c0159b.f3075y = EnumC0160c.f3092x;
        c0159b.F = C0164g.f3148C;
        c0159b.f3071G = Collections.emptyList();
        return c0159b;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        C0161d c0161dF = f();
        if (c0161dF.b()) {
            return c0161dF;
        }
        throw new E2.b();
    }

    public final Object clone() {
        C0159b c0159bG = g();
        c0159bG.h(f());
        return c0159bG;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        C0161d c0161d = null;
        try {
            try {
                C0161d.f3102M.getClass();
                h(new C0161d(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                C0161d c0161d2 = (C0161d) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    c0161d = c0161d2;
                    if (c0161d != null) {
                        h(c0161d);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c0161d != null) {
                h(c0161d);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        h((C0161d) abstractC0276p);
        return this;
    }

    public final C0161d f() {
        C0161d c0161d = new C0161d(this);
        int i8 = this.f3074x;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        c0161d.f3115y = this.f3075y;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        c0161d.f3116z = this.f3076z;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        c0161d.f3103A = this.f3066A;
        if ((i8 & 8) == 8) {
            i9 |= 8;
        }
        c0161d.f3104B = this.f3067B;
        if ((i8 & 16) == 16) {
            i9 |= 16;
        }
        c0161d.f3105C = this.f3068C;
        if ((i8 & 32) == 32) {
            i9 |= 32;
        }
        c0161d.f3106D = this.f3069D;
        if ((i8 & 64) == 64) {
            i9 |= 64;
        }
        c0161d.f3107E = this.f3070E;
        if ((i8 & 128) == 128) {
            i9 |= 128;
        }
        c0161d.F = this.F;
        if ((i8 & 256) == 256) {
            this.f3071G = Collections.unmodifiableList(this.f3071G);
            this.f3074x &= -257;
        }
        c0161d.f3108G = this.f3071G;
        if ((i8 & 512) == 512) {
            i9 |= 256;
        }
        c0161d.f3109H = this.f3072H;
        if ((i8 & 1024) == 1024) {
            i9 |= 512;
        }
        c0161d.f3110I = this.f3073I;
        c0161d.f3114x = i9;
        return c0161d;
    }

    public final void h(C0161d c0161d) {
        C0164g c0164g;
        if (c0161d == C0161d.f3101L) {
            return;
        }
        if ((c0161d.f3114x & 1) == 1) {
            EnumC0160c enumC0160c = c0161d.f3115y;
            enumC0160c.getClass();
            this.f3074x = 1 | this.f3074x;
            this.f3075y = enumC0160c;
        }
        int i8 = c0161d.f3114x;
        if ((i8 & 2) == 2) {
            long j2 = c0161d.f3116z;
            this.f3074x |= 2;
            this.f3076z = j2;
        }
        if ((i8 & 4) == 4) {
            float f8 = c0161d.f3103A;
            this.f3074x = 4 | this.f3074x;
            this.f3066A = f8;
        }
        if ((i8 & 8) == 8) {
            double d = c0161d.f3104B;
            this.f3074x |= 8;
            this.f3067B = d;
        }
        if ((i8 & 16) == 16) {
            int i9 = c0161d.f3105C;
            this.f3074x = 16 | this.f3074x;
            this.f3068C = i9;
        }
        if ((i8 & 32) == 32) {
            int i10 = c0161d.f3106D;
            this.f3074x = 32 | this.f3074x;
            this.f3069D = i10;
        }
        if ((i8 & 64) == 64) {
            int i11 = c0161d.f3107E;
            this.f3074x = 64 | this.f3074x;
            this.f3070E = i11;
        }
        if ((i8 & 128) == 128) {
            C0164g c0164g2 = c0161d.F;
            if ((this.f3074x & 128) != 128 || (c0164g = this.F) == C0164g.f3148C) {
                this.F = c0164g2;
            } else {
                C0163f c0163f = new C0163f(0);
                c0163f.f3145z = Collections.emptyList();
                c0163f.k(c0164g);
                c0163f.k(c0164g2);
                this.F = c0163f.g();
            }
            this.f3074x |= 128;
        }
        if (!c0161d.f3108G.isEmpty()) {
            if (this.f3071G.isEmpty()) {
                this.f3071G = c0161d.f3108G;
                this.f3074x &= -257;
            } else {
                if ((this.f3074x & 256) != 256) {
                    this.f3071G = new ArrayList(this.f3071G);
                    this.f3074x |= 256;
                }
                this.f3071G.addAll(c0161d.f3108G);
            }
        }
        int i12 = c0161d.f3114x;
        if ((i12 & 256) == 256) {
            int i13 = c0161d.f3109H;
            this.f3074x |= 512;
            this.f3072H = i13;
        }
        if ((i12 & 512) == 512) {
            int i14 = c0161d.f3110I;
            this.f3074x |= 1024;
            this.f3073I = i14;
        }
        this.f5173w = this.f5173w.e(c0161d.f3113w);
    }
}
