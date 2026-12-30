package L5;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.AbstractC0271k;
import R5.AbstractC0276p;
import R5.C0264d;
import R5.C0266f;
import R5.C0269i;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: L5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0161d extends AbstractC0276p {

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final C0161d f3101L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final C0158a f3102M = new C0158a(2);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f3103A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public double f3104B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3105C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3106D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f3107E;
    public C0164g F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public List f3108G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f3109H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f3110I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public byte f3111J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f3112K;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0265e f3113w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3114x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public EnumC0160c f3115y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f3116z;

    static {
        C0161d c0161d = new C0161d();
        f3101L = c0161d;
        c0161d.i();
    }

    public C0161d() {
        this.f3111J = (byte) -1;
        this.f3112K = -1;
        this.f3113w = AbstractC0265e.f5157w;
    }

    @Override // R5.x
    public final boolean b() {
        byte b8 = this.f3111J;
        if (b8 == 1) {
            return true;
        }
        if (b8 == 0) {
            return false;
        }
        if ((this.f3114x & 128) == 128 && !this.F.b()) {
            this.f3111J = (byte) 0;
            return false;
        }
        for (int i8 = 0; i8 < this.f3108G.size(); i8++) {
            if (!((C0161d) this.f3108G.get(i8)).b()) {
                this.f3111J = (byte) 0;
                return false;
            }
        }
        this.f3111J = (byte) 1;
        return true;
    }

    @Override // R5.AbstractC0262b
    public final int c() {
        int i8 = this.f3112K;
        if (i8 != -1) {
            return i8;
        }
        int iD = (this.f3114x & 1) == 1 ? I6.u.d(1, this.f3115y.f3095w) : 0;
        if ((this.f3114x & 2) == 2) {
            long j2 = this.f3116z;
            iD += I6.u.j((j2 >> 63) ^ (j2 << 1)) + I6.u.k(2);
        }
        if ((this.f3114x & 4) == 4) {
            iD += I6.u.k(3) + 4;
        }
        if ((this.f3114x & 8) == 8) {
            iD += I6.u.k(4) + 8;
        }
        if ((this.f3114x & 16) == 16) {
            iD += I6.u.e(5, this.f3105C);
        }
        if ((this.f3114x & 32) == 32) {
            iD += I6.u.e(6, this.f3106D);
        }
        if ((this.f3114x & 64) == 64) {
            iD += I6.u.e(7, this.f3107E);
        }
        if ((this.f3114x & 128) == 128) {
            iD += I6.u.g(8, this.F);
        }
        for (int i9 = 0; i9 < this.f3108G.size(); i9++) {
            iD += I6.u.g(9, (AbstractC0262b) this.f3108G.get(i9));
        }
        if ((this.f3114x & 512) == 512) {
            iD += I6.u.e(10, this.f3110I);
        }
        if ((this.f3114x & 256) == 256) {
            iD += I6.u.e(11, this.f3109H);
        }
        int size = this.f3113w.size() + iD;
        this.f3112K = size;
        return size;
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k d() {
        return C0159b.g();
    }

    @Override // R5.AbstractC0262b
    public final AbstractC0271k e() {
        C0159b c0159bG = C0159b.g();
        c0159bG.h(this);
        return c0159bG;
    }

    @Override // R5.AbstractC0262b
    public final void f(I6.u uVar) throws IOException {
        c();
        if ((this.f3114x & 1) == 1) {
            uVar.u(1, this.f3115y.f3095w);
        }
        if ((this.f3114x & 2) == 2) {
            long j2 = this.f3116z;
            uVar.G(2, 0);
            uVar.F((j2 >> 63) ^ (j2 << 1));
        }
        if ((this.f3114x & 4) == 4) {
            float f8 = this.f3103A;
            uVar.G(3, 5);
            uVar.C(Float.floatToRawIntBits(f8));
        }
        if ((this.f3114x & 8) == 8) {
            double d = this.f3104B;
            uVar.G(4, 1);
            uVar.D(Double.doubleToRawLongBits(d));
        }
        if ((this.f3114x & 16) == 16) {
            uVar.v(5, this.f3105C);
        }
        if ((this.f3114x & 32) == 32) {
            uVar.v(6, this.f3106D);
        }
        if ((this.f3114x & 64) == 64) {
            uVar.v(7, this.f3107E);
        }
        if ((this.f3114x & 128) == 128) {
            uVar.x(8, this.F);
        }
        for (int i8 = 0; i8 < this.f3108G.size(); i8++) {
            uVar.x(9, (AbstractC0262b) this.f3108G.get(i8));
        }
        if ((this.f3114x & 512) == 512) {
            uVar.v(10, this.f3110I);
        }
        if ((this.f3114x & 256) == 256) {
            uVar.v(11, this.f3109H);
        }
        uVar.A(this.f3113w);
    }

    public final void i() {
        this.f3115y = EnumC0160c.f3092x;
        this.f3116z = 0L;
        this.f3103A = 0.0f;
        this.f3104B = 0.0d;
        this.f3105C = 0;
        this.f3106D = 0;
        this.f3107E = 0;
        this.F = C0164g.f3148C;
        this.f3108G = Collections.emptyList();
        this.f3109H = 0;
        this.f3110I = 0;
    }

    public C0161d(C0266f c0266f, C0269i c0269i) {
        C0163f c0163f;
        this.f3111J = (byte) -1;
        this.f3112K = -1;
        i();
        C0264d c0264d = new C0264d();
        I6.u uVarN = I6.u.n(c0264d, 1);
        boolean z5 = false;
        char c5 = 0;
        while (!z5) {
            try {
                try {
                    int iN = c0266f.n();
                    switch (iN) {
                        case 0:
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            int iK = c0266f.k();
                            EnumC0160c enumC0160cB = EnumC0160c.b(iK);
                            if (enumC0160cB == null) {
                                uVarN.E(iN);
                                uVarN.E(iK);
                            } else {
                                this.f3114x |= 1;
                                this.f3115y = enumC0160cB;
                                continue;
                            }
                            break;
                        case 16:
                            this.f3114x |= 2;
                            long jL = c0266f.l();
                            this.f3116z = (-(jL & 1)) ^ (jL >>> 1);
                            continue;
                        case 29:
                            this.f3114x |= 4;
                            this.f3103A = Float.intBitsToFloat(c0266f.i());
                            continue;
                        case 33:
                            this.f3114x |= 8;
                            this.f3104B = Double.longBitsToDouble(c0266f.j());
                            continue;
                        case 40:
                            this.f3114x |= 16;
                            this.f3105C = c0266f.k();
                            continue;
                        case 48:
                            this.f3114x |= 32;
                            this.f3106D = c0266f.k();
                            continue;
                        case 56:
                            this.f3114x |= 64;
                            this.f3107E = c0266f.k();
                            continue;
                        case 66:
                            if ((this.f3114x & 128) == 128) {
                                C0164g c0164g = this.F;
                                c0164g.getClass();
                                c0163f = new C0163f(0);
                                c0163f.f3145z = Collections.emptyList();
                                c0163f.k(c0164g);
                            } else {
                                c0163f = null;
                            }
                            C0164g c0164g2 = (C0164g) c0266f.g(C0164g.f3149D, c0269i);
                            this.F = c0164g2;
                            if (c0163f != null) {
                                c0163f.k(c0164g2);
                                this.F = c0163f.g();
                            }
                            this.f3114x |= 128;
                            continue;
                        case 74:
                            if ((c5 & 256) != 256) {
                                this.f3108G = new ArrayList();
                                c5 = 256;
                            }
                            this.f3108G.add(c0266f.g(f3102M, c0269i));
                            continue;
                        case 80:
                            this.f3114x |= 512;
                            this.f3110I = c0266f.k();
                            continue;
                        case 88:
                            this.f3114x |= 256;
                            this.f3109H = c0266f.k();
                            continue;
                        default:
                            if (!c0266f.q(iN, uVarN)) {
                                break;
                            }
                            break;
                    }
                    z5 = true;
                } catch (Throwable th) {
                    if ((c5 & 256) == 256) {
                        this.f3108G = Collections.unmodifiableList(this.f3108G);
                    }
                    try {
                        uVarN.m();
                    } catch (IOException unused) {
                    } finally {
                        this.f3113w = c0264d.d();
                    }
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
        if ((c5 & 256) == 256) {
            this.f3108G = Collections.unmodifiableList(this.f3108G);
        }
        try {
            uVarN.m();
        } catch (IOException unused2) {
        } finally {
            this.f3113w = c0264d.d();
        }
    }

    public C0161d(C0159b c0159b) {
        this.f3111J = (byte) -1;
        this.f3112K = -1;
        this.f3113w = c0159b.f5173w;
    }
}
