package L5;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0273m;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import andhook.lib.xposed.callbacks.XCallback;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0167j extends AbstractC0273m {

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final C0167j f3187f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public static final C0158a f3188g0 = new C0158a(3);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3189A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3190B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public List f3191C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public List f3192D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public List f3193E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public List f3194G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f3195H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public List f3196I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public List f3197J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f3198K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public List f3199L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public List f3200M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public List f3201N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public List f3202O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public List f3203P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public List f3204Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f3205R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f3206S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public Q f3207T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f3208U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public List f3209V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f3210W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public List f3211X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public List f3212Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f3213Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public X f3214a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public List f3215b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public e0 f3216c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public byte f3217d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public int f3218e0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractC0265e f3219x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3220y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3221z;

    static {
        C0167j c0167j = new C0167j();
        f3187f0 = c0167j;
        c0167j.p();
    }

    public C0167j(C0165h c0165h) {
        super(c0165h);
        this.F = -1;
        this.f3195H = -1;
        this.f3198K = -1;
        this.f3205R = -1;
        this.f3210W = -1;
        this.f3213Z = -1;
        this.f3217d0 = (byte) -1;
        this.f3218e0 = -1;
        this.f3219x = c0165h.f5173w;
    }

    @Override // R5.x
    public final AbstractC0262b a() {
        return f3187f0;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3217d0;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        if ((this.f3220y & 2) != 2) {
            this.f3217d0 = (byte) 0;
            return false;
        }
        for (int i8 = 0; i8 < this.f3191C.size(); i8++) {
            if (!((W) this.f3191C.get(i8)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        for (int i9 = 0; i9 < this.f3192D.size(); i9++) {
            if (!((Q) this.f3192D.get(i9)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        for (int i10 = 0; i10 < this.f3196I.size(); i10++) {
            if (!((Q) this.f3196I.get(i10)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f3199L.size(); i11++) {
            if (!((C0169l) this.f3199L.get(i11)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f3200M.size(); i12++) {
            if (!((C0181y) this.f3200M.get(i12)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        for (int i13 = 0; i13 < this.f3201N.size(); i13++) {
            if (!((G) this.f3201N.get(i13)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        for (int i14 = 0; i14 < this.f3202O.size(); i14++) {
            if (!((T) this.f3202O.get(i14)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        for (int i15 = 0; i15 < this.f3203P.size(); i15++) {
            if (!((C0176t) this.f3203P.get(i15)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        if ((this.f3220y & 16) == 16 && !this.f3207T.b()) {
            this.f3217d0 = (byte) 0;
            return false;
        }
        for (int i16 = 0; i16 < this.f3211X.size(); i16++) {
            if (!((Q) this.f3211X.get(i16)).b()) {
                this.f3217d0 = (byte) 0;
                return false;
            }
        }
        if ((this.f3220y & 64) == 64 && !this.f3214a0.b()) {
            this.f3217d0 = (byte) 0;
            return false;
        }
        if (i()) {
            this.f3217d0 = (byte) 1;
            return true;
        }
        this.f3217d0 = (byte) 0;
        return false;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3218e0;
        if (i8 != -1) {
            return i8;
        }
        int iE = (this.f3220y & 1) == 1 ? I6.u.e(1, this.f3221z) : 0;
        int iF = 0;
        for (int i9 = 0; i9 < this.f3193E.size(); i9++) {
            iF += I6.u.f(((Integer) this.f3193E.get(i9)).intValue());
        }
        int iG = iE + iF;
        if (!this.f3193E.isEmpty()) {
            iG = iG + 1 + I6.u.f(iF);
        }
        this.F = iF;
        if ((this.f3220y & 2) == 2) {
            iG += I6.u.e(3, this.f3189A);
        }
        if ((this.f3220y & 4) == 4) {
            iG += I6.u.e(4, this.f3190B);
        }
        for (int i10 = 0; i10 < this.f3191C.size(); i10++) {
            iG += I6.u.g(5, (AbstractC0262b) this.f3191C.get(i10));
        }
        for (int i11 = 0; i11 < this.f3192D.size(); i11++) {
            iG += I6.u.g(6, (AbstractC0262b) this.f3192D.get(i11));
        }
        int iF2 = 0;
        for (int i12 = 0; i12 < this.f3194G.size(); i12++) {
            iF2 += I6.u.f(((Integer) this.f3194G.get(i12)).intValue());
        }
        int iG2 = iG + iF2;
        if (!this.f3194G.isEmpty()) {
            iG2 = iG2 + 1 + I6.u.f(iF2);
        }
        this.f3195H = iF2;
        for (int i13 = 0; i13 < this.f3199L.size(); i13++) {
            iG2 += I6.u.g(8, (AbstractC0262b) this.f3199L.get(i13));
        }
        for (int i14 = 0; i14 < this.f3200M.size(); i14++) {
            iG2 += I6.u.g(9, (AbstractC0262b) this.f3200M.get(i14));
        }
        for (int i15 = 0; i15 < this.f3201N.size(); i15++) {
            iG2 += I6.u.g(10, (AbstractC0262b) this.f3201N.get(i15));
        }
        for (int i16 = 0; i16 < this.f3202O.size(); i16++) {
            iG2 += I6.u.g(11, (AbstractC0262b) this.f3202O.get(i16));
        }
        for (int i17 = 0; i17 < this.f3203P.size(); i17++) {
            iG2 += I6.u.g(13, (AbstractC0262b) this.f3203P.get(i17));
        }
        int iF3 = 0;
        for (int i18 = 0; i18 < this.f3204Q.size(); i18++) {
            iF3 += I6.u.f(((Integer) this.f3204Q.get(i18)).intValue());
        }
        int iG3 = iG2 + iF3;
        if (!this.f3204Q.isEmpty()) {
            iG3 = iG3 + 2 + I6.u.f(iF3);
        }
        this.f3205R = iF3;
        if ((this.f3220y & 8) == 8) {
            iG3 += I6.u.e(17, this.f3206S);
        }
        if ((this.f3220y & 16) == 16) {
            iG3 += I6.u.g(18, this.f3207T);
        }
        if ((this.f3220y & 32) == 32) {
            iG3 += I6.u.e(19, this.f3208U);
        }
        for (int i19 = 0; i19 < this.f3196I.size(); i19++) {
            iG3 += I6.u.g(20, (AbstractC0262b) this.f3196I.get(i19));
        }
        int iF4 = 0;
        for (int i20 = 0; i20 < this.f3197J.size(); i20++) {
            iF4 += I6.u.f(((Integer) this.f3197J.get(i20)).intValue());
        }
        int iF5 = iG3 + iF4;
        if (!this.f3197J.isEmpty()) {
            iF5 = iF5 + 2 + I6.u.f(iF4);
        }
        this.f3198K = iF4;
        int iF6 = 0;
        for (int i21 = 0; i21 < this.f3209V.size(); i21++) {
            iF6 += I6.u.f(((Integer) this.f3209V.get(i21)).intValue());
        }
        int iG4 = iF5 + iF6;
        if (!this.f3209V.isEmpty()) {
            iG4 = iG4 + 2 + I6.u.f(iF6);
        }
        this.f3210W = iF6;
        for (int i22 = 0; i22 < this.f3211X.size(); i22++) {
            iG4 += I6.u.g(23, (AbstractC0262b) this.f3211X.get(i22));
        }
        int iF7 = 0;
        for (int i23 = 0; i23 < this.f3212Y.size(); i23++) {
            iF7 += I6.u.f(((Integer) this.f3212Y.get(i23)).intValue());
        }
        int iG5 = iG4 + iF7;
        if (!this.f3212Y.isEmpty()) {
            iG5 = iG5 + 2 + I6.u.f(iF7);
        }
        this.f3213Z = iF7;
        if ((this.f3220y & 64) == 64) {
            iG5 += I6.u.g(30, this.f3214a0);
        }
        int iF8 = 0;
        for (int i24 = 0; i24 < this.f3215b0.size(); i24++) {
            iF8 += I6.u.f(((Integer) this.f3215b0.get(i24)).intValue());
        }
        int size = (this.f3215b0.size() * 2) + iG5 + iF8;
        if ((this.f3220y & 128) == 128) {
            size += I6.u.g(32, this.f3216c0);
        }
        int size2 = this.f3219x.size() + j() + size;
        this.f3218e0 = size2;
        return size2;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return C0165h.h();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0165h c0165hH = C0165h.h();
        c0165hH.i(this);
        return c0165hH;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        T1.c cVar = new T1.c(this);
        if ((this.f3220y & 1) == 1) {
            uVar.v(1, this.f3221z);
        }
        if (this.f3193E.size() > 0) {
            uVar.E(18);
            uVar.E(this.F);
        }
        for (int i8 = 0; i8 < this.f3193E.size(); i8++) {
            uVar.w(((Integer) this.f3193E.get(i8)).intValue());
        }
        if ((this.f3220y & 2) == 2) {
            uVar.v(3, this.f3189A);
        }
        if ((this.f3220y & 4) == 4) {
            uVar.v(4, this.f3190B);
        }
        for (int i9 = 0; i9 < this.f3191C.size(); i9++) {
            uVar.x(5, (AbstractC0262b) this.f3191C.get(i9));
        }
        for (int i10 = 0; i10 < this.f3192D.size(); i10++) {
            uVar.x(6, (AbstractC0262b) this.f3192D.get(i10));
        }
        if (this.f3194G.size() > 0) {
            uVar.E(58);
            uVar.E(this.f3195H);
        }
        for (int i11 = 0; i11 < this.f3194G.size(); i11++) {
            uVar.w(((Integer) this.f3194G.get(i11)).intValue());
        }
        for (int i12 = 0; i12 < this.f3199L.size(); i12++) {
            uVar.x(8, (AbstractC0262b) this.f3199L.get(i12));
        }
        for (int i13 = 0; i13 < this.f3200M.size(); i13++) {
            uVar.x(9, (AbstractC0262b) this.f3200M.get(i13));
        }
        for (int i14 = 0; i14 < this.f3201N.size(); i14++) {
            uVar.x(10, (AbstractC0262b) this.f3201N.get(i14));
        }
        for (int i15 = 0; i15 < this.f3202O.size(); i15++) {
            uVar.x(11, (AbstractC0262b) this.f3202O.get(i15));
        }
        for (int i16 = 0; i16 < this.f3203P.size(); i16++) {
            uVar.x(13, (AbstractC0262b) this.f3203P.get(i16));
        }
        if (this.f3204Q.size() > 0) {
            uVar.E(130);
            uVar.E(this.f3205R);
        }
        for (int i17 = 0; i17 < this.f3204Q.size(); i17++) {
            uVar.w(((Integer) this.f3204Q.get(i17)).intValue());
        }
        if ((this.f3220y & 8) == 8) {
            uVar.v(17, this.f3206S);
        }
        if ((this.f3220y & 16) == 16) {
            uVar.x(18, this.f3207T);
        }
        if ((this.f3220y & 32) == 32) {
            uVar.v(19, this.f3208U);
        }
        for (int i18 = 0; i18 < this.f3196I.size(); i18++) {
            uVar.x(20, (AbstractC0262b) this.f3196I.get(i18));
        }
        if (this.f3197J.size() > 0) {
            uVar.E(170);
            uVar.E(this.f3198K);
        }
        for (int i19 = 0; i19 < this.f3197J.size(); i19++) {
            uVar.w(((Integer) this.f3197J.get(i19)).intValue());
        }
        if (this.f3209V.size() > 0) {
            uVar.E(178);
            uVar.E(this.f3210W);
        }
        for (int i20 = 0; i20 < this.f3209V.size(); i20++) {
            uVar.w(((Integer) this.f3209V.get(i20)).intValue());
        }
        for (int i21 = 0; i21 < this.f3211X.size(); i21++) {
            uVar.x(23, (AbstractC0262b) this.f3211X.get(i21));
        }
        if (this.f3212Y.size() > 0) {
            uVar.E(194);
            uVar.E(this.f3213Z);
        }
        for (int i22 = 0; i22 < this.f3212Y.size(); i22++) {
            uVar.w(((Integer) this.f3212Y.get(i22)).intValue());
        }
        if ((this.f3220y & 64) == 64) {
            uVar.x(30, this.f3214a0);
        }
        for (int i23 = 0; i23 < this.f3215b0.size(); i23++) {
            uVar.v(31, ((Integer) this.f3215b0.get(i23)).intValue());
        }
        if ((this.f3220y & 128) == 128) {
            uVar.x(32, this.f3216c0);
        }
        cVar.m(19000, uVar);
        uVar.A(this.f3219x);
    }

    public final void p() {
        this.f3221z = 6;
        this.f3189A = 0;
        this.f3190B = 0;
        this.f3191C = Collections.emptyList();
        this.f3192D = Collections.emptyList();
        this.f3193E = Collections.emptyList();
        this.f3194G = Collections.emptyList();
        this.f3196I = Collections.emptyList();
        this.f3197J = Collections.emptyList();
        this.f3199L = Collections.emptyList();
        this.f3200M = Collections.emptyList();
        this.f3201N = Collections.emptyList();
        this.f3202O = Collections.emptyList();
        this.f3203P = Collections.emptyList();
        this.f3204Q = Collections.emptyList();
        this.f3206S = 0;
        this.f3207T = Q.f2968P;
        this.f3208U = 0;
        this.f3209V = Collections.emptyList();
        this.f3211X = Collections.emptyList();
        this.f3212Y = Collections.emptyList();
        this.f3214a0 = X.f3033C;
        this.f3215b0 = Collections.emptyList();
        this.f3216c0 = e0.f3136A;
    }

    public C0167j() {
        this.F = -1;
        this.f3195H = -1;
        this.f3198K = -1;
        this.f3205R = -1;
        this.f3210W = -1;
        this.f3213Z = -1;
        this.f3217d0 = (byte) -1;
        this.f3218e0 = -1;
        this.f3219x = AbstractC0265e.f5157w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0167j(C0266f c0266f, C0269i c0269i) {
        boolean z5;
        this.F = -1;
        this.f3195H = -1;
        this.f3198K = -1;
        this.f3205R = -1;
        this.f3210W = -1;
        this.f3213Z = -1;
        this.f3217d0 = (byte) -1;
        this.f3218e0 = -1;
        p();
        C0264d c0264dP = AbstractC0265e.p();
        I6.u uVarN = I6.u.n(c0264dP, 1);
        boolean z7 = false;
        int i8 = 0;
        while (!z7) {
            try {
                try {
                    int iN = c0266f.n();
                    switch (iN) {
                        case 0:
                            z5 = true;
                            z7 = true;
                            continue;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            z5 = true;
                            this.f3220y |= 1;
                            this.f3221z = c0266f.f();
                            continue;
                        case 16:
                            if ((i8 & 32) != 32) {
                                this.f3193E = new ArrayList();
                                i8 |= 32;
                            }
                            this.f3193E.add(Integer.valueOf(c0266f.f()));
                            break;
                        case 18:
                            int iD = c0266f.d(c0266f.k());
                            if ((i8 & 32) != 32 && c0266f.b() > 0) {
                                this.f3193E = new ArrayList();
                                i8 |= 32;
                            }
                            while (c0266f.b() > 0) {
                                this.f3193E.add(Integer.valueOf(c0266f.f()));
                            }
                            c0266f.c(iD);
                            break;
                        case 24:
                            this.f3220y |= 2;
                            this.f3189A = c0266f.f();
                            break;
                        case 32:
                            this.f3220y |= 4;
                            this.f3190B = c0266f.f();
                            break;
                        case 42:
                            if ((i8 & 8) != 8) {
                                this.f3191C = new ArrayList();
                                i8 |= 8;
                            }
                            this.f3191C.add(c0266f.g(W.f3022J, c0269i));
                            break;
                        case XCallback.PRIORITY_DEFAULT /* 50 */:
                            if ((i8 & 16) != 16) {
                                this.f3192D = new ArrayList();
                                i8 |= 16;
                            }
                            this.f3192D.add(c0266f.g(Q.f2969Q, c0269i));
                            break;
                        case 56:
                            if ((i8 & 64) != 64) {
                                this.f3194G = new ArrayList();
                                i8 |= 64;
                            }
                            this.f3194G.add(Integer.valueOf(c0266f.f()));
                            break;
                        case 58:
                            int iD2 = c0266f.d(c0266f.k());
                            if ((i8 & 64) != 64 && c0266f.b() > 0) {
                                this.f3194G = new ArrayList();
                                i8 |= 64;
                            }
                            while (c0266f.b() > 0) {
                                this.f3194G.add(Integer.valueOf(c0266f.f()));
                            }
                            c0266f.c(iD2);
                            break;
                        case 66:
                            if ((i8 & 512) != 512) {
                                this.f3199L = new ArrayList();
                                i8 |= 512;
                            }
                            this.f3199L.add(c0266f.g(C0169l.F, c0269i));
                            break;
                        case 74:
                            if ((i8 & 1024) != 1024) {
                                this.f3200M = new ArrayList();
                                i8 |= 1024;
                            }
                            this.f3200M.add(c0266f.g(C0181y.f3316R, c0269i));
                            break;
                        case 82:
                            if ((i8 & 2048) != 2048) {
                                this.f3201N = new ArrayList();
                                i8 |= 2048;
                            }
                            this.f3201N.add(c0266f.g(G.f2886R, c0269i));
                            break;
                        case 90:
                            if ((i8 & 4096) != 4096) {
                                this.f3202O = new ArrayList();
                                i8 |= 4096;
                            }
                            this.f3202O.add(c0266f.g(T.f2997L, c0269i));
                            break;
                        case 106:
                            if ((i8 & 8192) != 8192) {
                                this.f3203P = new ArrayList();
                                i8 |= 8192;
                            }
                            this.f3203P.add(c0266f.g(C0176t.f3270D, c0269i));
                            break;
                        case 128:
                            if ((i8 & 16384) != 16384) {
                                this.f3204Q = new ArrayList();
                                i8 |= 16384;
                            }
                            this.f3204Q.add(Integer.valueOf(c0266f.f()));
                            break;
                        case 130:
                            int iD3 = c0266f.d(c0266f.k());
                            if ((i8 & 16384) != 16384 && c0266f.b() > 0) {
                                this.f3204Q = new ArrayList();
                                i8 |= 16384;
                            }
                            while (c0266f.b() > 0) {
                                this.f3204Q.add(Integer.valueOf(c0266f.f()));
                            }
                            c0266f.c(iD3);
                            break;
                        case ModuleDescriptor.MODULE_VERSION /* 136 */:
                            this.f3220y |= 8;
                            this.f3206S = c0266f.f();
                            break;
                        case 146:
                            P pS = (this.f3220y & 16) == 16 ? this.f3207T.e() : null;
                            Q q7 = (Q) c0266f.g(Q.f2969Q, c0269i);
                            this.f3207T = q7;
                            if (pS != 0) {
                                pS.i(q7);
                                this.f3207T = pS.g();
                            }
                            this.f3220y |= 16;
                            break;
                        case 152:
                            this.f3220y |= 32;
                            this.f3208U = c0266f.f();
                            break;
                        case 162:
                            if ((i8 & 128) != 128) {
                                this.f3196I = new ArrayList();
                                i8 |= 128;
                            }
                            this.f3196I.add(c0266f.g(Q.f2969Q, c0269i));
                            break;
                        case 168:
                            if ((i8 & 256) != 256) {
                                this.f3197J = new ArrayList();
                                i8 |= 256;
                            }
                            this.f3197J.add(Integer.valueOf(c0266f.f()));
                            break;
                        case 170:
                            int iD4 = c0266f.d(c0266f.k());
                            if ((i8 & 256) != 256 && c0266f.b() > 0) {
                                this.f3197J = new ArrayList();
                                i8 |= 256;
                            }
                            while (c0266f.b() > 0) {
                                this.f3197J.add(Integer.valueOf(c0266f.f()));
                            }
                            c0266f.c(iD4);
                            break;
                        case 176:
                            if ((i8 & 262144) != 262144) {
                                this.f3209V = new ArrayList();
                                i8 |= 262144;
                            }
                            this.f3209V.add(Integer.valueOf(c0266f.f()));
                            break;
                        case 178:
                            int iD5 = c0266f.d(c0266f.k());
                            if ((i8 & 262144) != 262144 && c0266f.b() > 0) {
                                this.f3209V = new ArrayList();
                                i8 |= 262144;
                            }
                            while (c0266f.b() > 0) {
                                this.f3209V.add(Integer.valueOf(c0266f.f()));
                            }
                            c0266f.c(iD5);
                            break;
                        case 186:
                            if ((i8 & 524288) != 524288) {
                                this.f3211X = new ArrayList();
                                i8 |= 524288;
                            }
                            this.f3211X.add(c0266f.g(Q.f2969Q, c0269i));
                            break;
                        case 192:
                            if ((i8 & 1048576) != 1048576) {
                                this.f3212Y = new ArrayList();
                                i8 |= 1048576;
                            }
                            this.f3212Y.add(Integer.valueOf(c0266f.f()));
                            break;
                        case 194:
                            int iD6 = c0266f.d(c0266f.k());
                            if ((i8 & 1048576) != 1048576 && c0266f.b() > 0) {
                                this.f3212Y = new ArrayList();
                                i8 |= 1048576;
                            }
                            while (c0266f.b() > 0) {
                                this.f3212Y.add(Integer.valueOf(c0266f.f()));
                            }
                            c0266f.c(iD6);
                            break;
                        case 242:
                            C0163f c0163fJ = (this.f3220y & 64) == 64 ? this.f3214a0.j() : null;
                            X x3 = (X) c0266f.g(X.f3034D, c0269i);
                            this.f3214a0 = x3;
                            if (c0163fJ != 0) {
                                c0163fJ.l(x3);
                                this.f3214a0 = c0163fJ.h();
                            }
                            this.f3220y |= 64;
                            break;
                        case 248:
                            if ((i8 & 4194304) != 4194304) {
                                this.f3215b0 = new ArrayList();
                                i8 |= 4194304;
                            }
                            this.f3215b0.add(Integer.valueOf(c0266f.f()));
                            break;
                        case 250:
                            int iD7 = c0266f.d(c0266f.k());
                            if ((i8 & 4194304) != 4194304 && c0266f.b() > 0) {
                                this.f3215b0 = new ArrayList();
                                i8 |= 4194304;
                            }
                            while (c0266f.b() > 0) {
                                this.f3215b0.add(Integer.valueOf(c0266f.f()));
                            }
                            c0266f.c(iD7);
                            break;
                        case 258:
                            C0170m c0170mI = (this.f3220y & 128) == 128 ? this.f3216c0.i() : null;
                            e0 e0Var = (e0) c0266f.g(e0.f3137B, c0269i);
                            this.f3216c0 = e0Var;
                            if (c0170mI != 0) {
                                c0170mI.m(e0Var);
                                this.f3216c0 = c0170mI.i();
                            }
                            this.f3220y |= 128;
                            break;
                        default:
                            if (!n(c0266f, uVarN, c0269i, iN)) {
                                z7 = true;
                            }
                            break;
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if ((i8 & 32) == 32) {
                        this.f3193E = Collections.unmodifiableList(this.f3193E);
                    }
                    if ((i8 & 8) == 8) {
                        this.f3191C = Collections.unmodifiableList(this.f3191C);
                    }
                    if ((i8 & 16) == 16) {
                        this.f3192D = Collections.unmodifiableList(this.f3192D);
                    }
                    if ((i8 & 64) == 64) {
                        this.f3194G = Collections.unmodifiableList(this.f3194G);
                    }
                    if ((i8 & 512) == 512) {
                        this.f3199L = Collections.unmodifiableList(this.f3199L);
                    }
                    if ((i8 & 1024) == 1024) {
                        this.f3200M = Collections.unmodifiableList(this.f3200M);
                    }
                    if ((i8 & 2048) == 2048) {
                        this.f3201N = Collections.unmodifiableList(this.f3201N);
                    }
                    if ((i8 & 4096) == 4096) {
                        this.f3202O = Collections.unmodifiableList(this.f3202O);
                    }
                    if ((i8 & 8192) == 8192) {
                        this.f3203P = Collections.unmodifiableList(this.f3203P);
                    }
                    if ((i8 & 16384) == 16384) {
                        this.f3204Q = Collections.unmodifiableList(this.f3204Q);
                    }
                    if ((i8 & 128) == 128) {
                        this.f3196I = Collections.unmodifiableList(this.f3196I);
                    }
                    if ((i8 & 256) == 256) {
                        this.f3197J = Collections.unmodifiableList(this.f3197J);
                    }
                    if ((i8 & 262144) == 262144) {
                        this.f3209V = Collections.unmodifiableList(this.f3209V);
                    }
                    if ((i8 & 524288) == 524288) {
                        this.f3211X = Collections.unmodifiableList(this.f3211X);
                    }
                    if ((i8 & 1048576) == 1048576) {
                        this.f3212Y = Collections.unmodifiableList(this.f3212Y);
                    }
                    if ((i8 & 4194304) == 4194304) {
                        this.f3215b0 = Collections.unmodifiableList(this.f3215b0);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f3219x = c0264dP.d();
                    }
                    m();
                    throw th;
                }
            } catch (R5.s e7) {
                e7.f5185w = this;
                throw e7;
            } catch (IOException e8) {
                R5.s sVar = new R5.s(e8.getMessage());
                sVar.f5185w = this;
                throw sVar;
            }
        }
        if ((i8 & 32) == 32) {
            this.f3193E = Collections.unmodifiableList(this.f3193E);
        }
        if ((i8 & 8) == 8) {
            this.f3191C = Collections.unmodifiableList(this.f3191C);
        }
        if ((i8 & 16) == 16) {
            this.f3192D = Collections.unmodifiableList(this.f3192D);
        }
        if ((i8 & 64) == 64) {
            this.f3194G = Collections.unmodifiableList(this.f3194G);
        }
        if ((i8 & 512) == 512) {
            this.f3199L = Collections.unmodifiableList(this.f3199L);
        }
        if ((i8 & 1024) == 1024) {
            this.f3200M = Collections.unmodifiableList(this.f3200M);
        }
        if ((i8 & 2048) == 2048) {
            this.f3201N = Collections.unmodifiableList(this.f3201N);
        }
        if ((i8 & 4096) == 4096) {
            this.f3202O = Collections.unmodifiableList(this.f3202O);
        }
        if ((i8 & 8192) == 8192) {
            this.f3203P = Collections.unmodifiableList(this.f3203P);
        }
        if ((i8 & 16384) == 16384) {
            this.f3204Q = Collections.unmodifiableList(this.f3204Q);
        }
        if ((i8 & 128) == 128) {
            this.f3196I = Collections.unmodifiableList(this.f3196I);
        }
        if ((i8 & 256) == 256) {
            this.f3197J = Collections.unmodifiableList(this.f3197J);
        }
        if ((i8 & 262144) == 262144) {
            this.f3209V = Collections.unmodifiableList(this.f3209V);
        }
        if ((i8 & 524288) == 524288) {
            this.f3211X = Collections.unmodifiableList(this.f3211X);
        }
        if ((i8 & 1048576) == 1048576) {
            this.f3212Y = Collections.unmodifiableList(this.f3212Y);
        }
        if ((i8 & 4194304) == 4194304) {
            this.f3215b0 = Collections.unmodifiableList(this.f3215b0);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3219x = c0264dP.d();
        }
        m();
    }
}
