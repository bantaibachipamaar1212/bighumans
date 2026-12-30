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

/* JADX INFO: renamed from: L5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0165h extends AbstractC0272l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3156A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3157B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3158C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public List f3159D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f3160E;
    public List F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public List f3161G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public List f3162H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public List f3163I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public List f3164J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public List f3165K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public List f3166L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public List f3167M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public List f3168N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public List f3169O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f3170P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public Q f3171Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f3172R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public List f3173S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public List f3174T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public List f3175U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public X f3176V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public List f3177W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public e0 f3178X;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3179z;

    public static C0165h h() {
        C0165h c0165h = new C0165h();
        c0165h.f3156A = 6;
        c0165h.f3159D = Collections.emptyList();
        c0165h.f3160E = Collections.emptyList();
        c0165h.F = Collections.emptyList();
        c0165h.f3161G = Collections.emptyList();
        c0165h.f3162H = Collections.emptyList();
        c0165h.f3163I = Collections.emptyList();
        c0165h.f3164J = Collections.emptyList();
        c0165h.f3165K = Collections.emptyList();
        c0165h.f3166L = Collections.emptyList();
        c0165h.f3167M = Collections.emptyList();
        c0165h.f3168N = Collections.emptyList();
        c0165h.f3169O = Collections.emptyList();
        c0165h.f3171Q = Q.f2968P;
        c0165h.f3173S = Collections.emptyList();
        c0165h.f3174T = Collections.emptyList();
        c0165h.f3175U = Collections.emptyList();
        c0165h.f3176V = X.f3033C;
        c0165h.f3177W = Collections.emptyList();
        c0165h.f3178X = e0.f3136A;
        return c0165h;
    }

    @Override // R5.AbstractC0271k
    public final AbstractC0262b c() {
        C0167j c0167jG = g();
        if (c0167jG.b()) {
            return c0167jG;
        }
        throw new E2.b();
    }

    public final Object clone() {
        C0165h c0165hH = h();
        c0165hH.i(g());
        return c0165hH;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // R5.AbstractC0271k
    public final AbstractC0271k d(C0266f c0266f, C0269i c0269i) throws Throwable {
        C0167j c0167j = null;
        try {
            try {
                C0167j.f3188g0.getClass();
                i(new C0167j(c0266f, c0269i));
                return this;
            } catch (R5.s e7) {
                C0167j c0167j2 = (C0167j) e7.f5185w;
                try {
                    throw e7;
                } catch (Throwable th) {
                    th = th;
                    c0167j = c0167j2;
                    if (c0167j != null) {
                        i(c0167j);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c0167j != null) {
                i(c0167j);
            }
            throw th;
        }
    }

    @Override // R5.AbstractC0271k
    public final /* bridge */ /* synthetic */ AbstractC0271k e(AbstractC0276p abstractC0276p) {
        i((C0167j) abstractC0276p);
        return this;
    }

    public final C0167j g() {
        C0167j c0167j = new C0167j(this);
        int i8 = this.f3179z;
        int i9 = (i8 & 1) != 1 ? 0 : 1;
        c0167j.f3221z = this.f3156A;
        if ((i8 & 2) == 2) {
            i9 |= 2;
        }
        c0167j.f3189A = this.f3157B;
        if ((i8 & 4) == 4) {
            i9 |= 4;
        }
        c0167j.f3190B = this.f3158C;
        if ((i8 & 8) == 8) {
            this.f3159D = Collections.unmodifiableList(this.f3159D);
            this.f3179z &= -9;
        }
        c0167j.f3191C = this.f3159D;
        if ((this.f3179z & 16) == 16) {
            this.f3160E = Collections.unmodifiableList(this.f3160E);
            this.f3179z &= -17;
        }
        c0167j.f3192D = this.f3160E;
        if ((this.f3179z & 32) == 32) {
            this.F = Collections.unmodifiableList(this.F);
            this.f3179z &= -33;
        }
        c0167j.f3193E = this.F;
        if ((this.f3179z & 64) == 64) {
            this.f3161G = Collections.unmodifiableList(this.f3161G);
            this.f3179z &= -65;
        }
        c0167j.f3194G = this.f3161G;
        if ((this.f3179z & 128) == 128) {
            this.f3162H = Collections.unmodifiableList(this.f3162H);
            this.f3179z &= -129;
        }
        c0167j.f3196I = this.f3162H;
        if ((this.f3179z & 256) == 256) {
            this.f3163I = Collections.unmodifiableList(this.f3163I);
            this.f3179z &= -257;
        }
        c0167j.f3197J = this.f3163I;
        if ((this.f3179z & 512) == 512) {
            this.f3164J = Collections.unmodifiableList(this.f3164J);
            this.f3179z &= -513;
        }
        c0167j.f3199L = this.f3164J;
        if ((this.f3179z & 1024) == 1024) {
            this.f3165K = Collections.unmodifiableList(this.f3165K);
            this.f3179z &= -1025;
        }
        c0167j.f3200M = this.f3165K;
        if ((this.f3179z & 2048) == 2048) {
            this.f3166L = Collections.unmodifiableList(this.f3166L);
            this.f3179z &= -2049;
        }
        c0167j.f3201N = this.f3166L;
        if ((this.f3179z & 4096) == 4096) {
            this.f3167M = Collections.unmodifiableList(this.f3167M);
            this.f3179z &= -4097;
        }
        c0167j.f3202O = this.f3167M;
        if ((this.f3179z & 8192) == 8192) {
            this.f3168N = Collections.unmodifiableList(this.f3168N);
            this.f3179z &= -8193;
        }
        c0167j.f3203P = this.f3168N;
        if ((this.f3179z & 16384) == 16384) {
            this.f3169O = Collections.unmodifiableList(this.f3169O);
            this.f3179z &= -16385;
        }
        c0167j.f3204Q = this.f3169O;
        if ((i8 & 32768) == 32768) {
            i9 |= 8;
        }
        c0167j.f3206S = this.f3170P;
        if ((i8 & 65536) == 65536) {
            i9 |= 16;
        }
        c0167j.f3207T = this.f3171Q;
        if ((i8 & 131072) == 131072) {
            i9 |= 32;
        }
        c0167j.f3208U = this.f3172R;
        if ((this.f3179z & 262144) == 262144) {
            this.f3173S = Collections.unmodifiableList(this.f3173S);
            this.f3179z &= -262145;
        }
        c0167j.f3209V = this.f3173S;
        if ((this.f3179z & 524288) == 524288) {
            this.f3174T = Collections.unmodifiableList(this.f3174T);
            this.f3179z &= -524289;
        }
        c0167j.f3211X = this.f3174T;
        if ((this.f3179z & 1048576) == 1048576) {
            this.f3175U = Collections.unmodifiableList(this.f3175U);
            this.f3179z &= -1048577;
        }
        c0167j.f3212Y = this.f3175U;
        if ((i8 & 2097152) == 2097152) {
            i9 |= 64;
        }
        c0167j.f3214a0 = this.f3176V;
        if ((this.f3179z & 4194304) == 4194304) {
            this.f3177W = Collections.unmodifiableList(this.f3177W);
            this.f3179z &= -4194305;
        }
        c0167j.f3215b0 = this.f3177W;
        if ((i8 & 8388608) == 8388608) {
            i9 |= 128;
        }
        c0167j.f3216c0 = this.f3178X;
        c0167j.f3220y = i9;
        return c0167j;
    }

    public final void i(C0167j c0167j) {
        e0 e0Var;
        X x3;
        Q q7;
        if (c0167j == C0167j.f3187f0) {
            return;
        }
        int i8 = c0167j.f3220y;
        if ((i8 & 1) == 1) {
            int i9 = c0167j.f3221z;
            this.f3179z = 1 | this.f3179z;
            this.f3156A = i9;
        }
        if ((i8 & 2) == 2) {
            int i10 = c0167j.f3189A;
            this.f3179z = 2 | this.f3179z;
            this.f3157B = i10;
        }
        if ((i8 & 4) == 4) {
            int i11 = c0167j.f3190B;
            this.f3179z = 4 | this.f3179z;
            this.f3158C = i11;
        }
        if (!c0167j.f3191C.isEmpty()) {
            if (this.f3159D.isEmpty()) {
                this.f3159D = c0167j.f3191C;
                this.f3179z &= -9;
            } else {
                if ((this.f3179z & 8) != 8) {
                    this.f3159D = new ArrayList(this.f3159D);
                    this.f3179z |= 8;
                }
                this.f3159D.addAll(c0167j.f3191C);
            }
        }
        if (!c0167j.f3192D.isEmpty()) {
            if (this.f3160E.isEmpty()) {
                this.f3160E = c0167j.f3192D;
                this.f3179z &= -17;
            } else {
                if ((this.f3179z & 16) != 16) {
                    this.f3160E = new ArrayList(this.f3160E);
                    this.f3179z |= 16;
                }
                this.f3160E.addAll(c0167j.f3192D);
            }
        }
        if (!c0167j.f3193E.isEmpty()) {
            if (this.F.isEmpty()) {
                this.F = c0167j.f3193E;
                this.f3179z &= -33;
            } else {
                if ((this.f3179z & 32) != 32) {
                    this.F = new ArrayList(this.F);
                    this.f3179z |= 32;
                }
                this.F.addAll(c0167j.f3193E);
            }
        }
        if (!c0167j.f3194G.isEmpty()) {
            if (this.f3161G.isEmpty()) {
                this.f3161G = c0167j.f3194G;
                this.f3179z &= -65;
            } else {
                if ((this.f3179z & 64) != 64) {
                    this.f3161G = new ArrayList(this.f3161G);
                    this.f3179z |= 64;
                }
                this.f3161G.addAll(c0167j.f3194G);
            }
        }
        if (!c0167j.f3196I.isEmpty()) {
            if (this.f3162H.isEmpty()) {
                this.f3162H = c0167j.f3196I;
                this.f3179z &= -129;
            } else {
                if ((this.f3179z & 128) != 128) {
                    this.f3162H = new ArrayList(this.f3162H);
                    this.f3179z |= 128;
                }
                this.f3162H.addAll(c0167j.f3196I);
            }
        }
        if (!c0167j.f3197J.isEmpty()) {
            if (this.f3163I.isEmpty()) {
                this.f3163I = c0167j.f3197J;
                this.f3179z &= -257;
            } else {
                if ((this.f3179z & 256) != 256) {
                    this.f3163I = new ArrayList(this.f3163I);
                    this.f3179z |= 256;
                }
                this.f3163I.addAll(c0167j.f3197J);
            }
        }
        if (!c0167j.f3199L.isEmpty()) {
            if (this.f3164J.isEmpty()) {
                this.f3164J = c0167j.f3199L;
                this.f3179z &= -513;
            } else {
                if ((this.f3179z & 512) != 512) {
                    this.f3164J = new ArrayList(this.f3164J);
                    this.f3179z |= 512;
                }
                this.f3164J.addAll(c0167j.f3199L);
            }
        }
        if (!c0167j.f3200M.isEmpty()) {
            if (this.f3165K.isEmpty()) {
                this.f3165K = c0167j.f3200M;
                this.f3179z &= -1025;
            } else {
                if ((this.f3179z & 1024) != 1024) {
                    this.f3165K = new ArrayList(this.f3165K);
                    this.f3179z |= 1024;
                }
                this.f3165K.addAll(c0167j.f3200M);
            }
        }
        if (!c0167j.f3201N.isEmpty()) {
            if (this.f3166L.isEmpty()) {
                this.f3166L = c0167j.f3201N;
                this.f3179z &= -2049;
            } else {
                if ((this.f3179z & 2048) != 2048) {
                    this.f3166L = new ArrayList(this.f3166L);
                    this.f3179z |= 2048;
                }
                this.f3166L.addAll(c0167j.f3201N);
            }
        }
        if (!c0167j.f3202O.isEmpty()) {
            if (this.f3167M.isEmpty()) {
                this.f3167M = c0167j.f3202O;
                this.f3179z &= -4097;
            } else {
                if ((this.f3179z & 4096) != 4096) {
                    this.f3167M = new ArrayList(this.f3167M);
                    this.f3179z |= 4096;
                }
                this.f3167M.addAll(c0167j.f3202O);
            }
        }
        if (!c0167j.f3203P.isEmpty()) {
            if (this.f3168N.isEmpty()) {
                this.f3168N = c0167j.f3203P;
                this.f3179z &= -8193;
            } else {
                if ((this.f3179z & 8192) != 8192) {
                    this.f3168N = new ArrayList(this.f3168N);
                    this.f3179z |= 8192;
                }
                this.f3168N.addAll(c0167j.f3203P);
            }
        }
        if (!c0167j.f3204Q.isEmpty()) {
            if (this.f3169O.isEmpty()) {
                this.f3169O = c0167j.f3204Q;
                this.f3179z &= -16385;
            } else {
                if ((this.f3179z & 16384) != 16384) {
                    this.f3169O = new ArrayList(this.f3169O);
                    this.f3179z |= 16384;
                }
                this.f3169O.addAll(c0167j.f3204Q);
            }
        }
        int i12 = c0167j.f3220y;
        if ((i12 & 8) == 8) {
            int i13 = c0167j.f3206S;
            this.f3179z |= 32768;
            this.f3170P = i13;
        }
        if ((i12 & 16) == 16) {
            Q q8 = c0167j.f3207T;
            if ((this.f3179z & 65536) != 65536 || (q7 = this.f3171Q) == Q.f2968P) {
                this.f3171Q = q8;
            } else {
                P pR = Q.r(q7);
                pR.i(q8);
                this.f3171Q = pR.g();
            }
            this.f3179z |= 65536;
        }
        if ((c0167j.f3220y & 32) == 32) {
            int i14 = c0167j.f3208U;
            this.f3179z |= 131072;
            this.f3172R = i14;
        }
        if (!c0167j.f3209V.isEmpty()) {
            if (this.f3173S.isEmpty()) {
                this.f3173S = c0167j.f3209V;
                this.f3179z &= -262145;
            } else {
                if ((this.f3179z & 262144) != 262144) {
                    this.f3173S = new ArrayList(this.f3173S);
                    this.f3179z |= 262144;
                }
                this.f3173S.addAll(c0167j.f3209V);
            }
        }
        if (!c0167j.f3211X.isEmpty()) {
            if (this.f3174T.isEmpty()) {
                this.f3174T = c0167j.f3211X;
                this.f3179z &= -524289;
            } else {
                if ((this.f3179z & 524288) != 524288) {
                    this.f3174T = new ArrayList(this.f3174T);
                    this.f3179z |= 524288;
                }
                this.f3174T.addAll(c0167j.f3211X);
            }
        }
        if (!c0167j.f3212Y.isEmpty()) {
            if (this.f3175U.isEmpty()) {
                this.f3175U = c0167j.f3212Y;
                this.f3179z &= -1048577;
            } else {
                if ((this.f3179z & 1048576) != 1048576) {
                    this.f3175U = new ArrayList(this.f3175U);
                    this.f3179z |= 1048576;
                }
                this.f3175U.addAll(c0167j.f3212Y);
            }
        }
        if ((c0167j.f3220y & 64) == 64) {
            X x4 = c0167j.f3214a0;
            if ((this.f3179z & 2097152) != 2097152 || (x3 = this.f3176V) == X.f3033C) {
                this.f3176V = x4;
            } else {
                C0163f c0163fI = X.i(x3);
                c0163fI.l(x4);
                this.f3176V = c0163fI.h();
            }
            this.f3179z |= 2097152;
        }
        if (!c0167j.f3215b0.isEmpty()) {
            if (this.f3177W.isEmpty()) {
                this.f3177W = c0167j.f3215b0;
                this.f3179z &= -4194305;
            } else {
                if ((this.f3179z & 4194304) != 4194304) {
                    this.f3177W = new ArrayList(this.f3177W);
                    this.f3179z |= 4194304;
                }
                this.f3177W.addAll(c0167j.f3215b0);
            }
        }
        if ((c0167j.f3220y & 128) == 128) {
            e0 e0Var2 = c0167j.f3216c0;
            if ((this.f3179z & 8388608) != 8388608 || (e0Var = this.f3178X) == e0.f3136A) {
                this.f3178X = e0Var2;
            } else {
                C0170m c0170m = new C0170m(2);
                c0170m.f3236z = Collections.emptyList();
                c0170m.m(e0Var);
                c0170m.m(e0Var2);
                this.f3178X = c0170m.i();
            }
            this.f3179z |= 8388608;
        }
        f(c0167j);
        this.f5173w = this.f5173w.e(c0167j.f3219x);
    }
}
