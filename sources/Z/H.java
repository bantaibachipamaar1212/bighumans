package Z;

import I2.Z0;
import I2.d2;
import N2.c0;
import Q.C0240e;
import Q.C0241f;
import Q.C0252q;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.internal.measurement.R1;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class H implements q {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Object f7187m0 = new Object();

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static ExecutorService f7188n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static int f7189o0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0240e f7190A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public B f7191B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public B f7192C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Q.J f7193D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f7194E;
    public ByteBuffer F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f7195G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f7196H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public long f7197I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public long f7198J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f7199K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f7200L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f7201M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f7202N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f7203O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public float f7204P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public ByteBuffer f7205Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f7206R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public ByteBuffer f7207S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public byte[] f7208T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f7209U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f7210V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f7211W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f7212X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f7213Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f7214Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f7215a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f7216a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T1.m f7217b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public C0241f f7218b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7219c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public C0359j f7220c0;
    public final u d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f7221d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O f7222e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public long f7223e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c0 f7224f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public long f7225f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c0 f7226g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public boolean f7227g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p051h3.b f7228h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f7229h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t f7230i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Looper f7231i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayDeque f7232j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f7233j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f7234k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f7235k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7236l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Handler f7237l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public G f7238m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final D0.c f7239n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final D0.c f7240o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f7241p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z0 f7242q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Y.j f7243r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public A4.a f7244s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public A f7245t;
    public A u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public R.a f7246v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public AudioTrack f7247w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0354e f7248x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0358i f7249y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public D f7250z;

    public H(z zVar) {
        C0354e c0354eB;
        Context context = (Context) zVar.f7371x;
        this.f7215a = context;
        C0240e c0240e = C0240e.f4753c;
        this.f7190A = c0240e;
        if (context != null) {
            C0354e c0354e = C0354e.f7291c;
            int i8 = T.v.f5558a;
            c0354eB = C0354e.b(context, c0240e, null);
        } else {
            c0354eB = (C0354e) zVar.f7372y;
        }
        this.f7248x = c0354eB;
        this.f7217b = (T1.m) zVar.f7373z;
        int i9 = T.v.f5558a;
        this.f7219c = false;
        this.f7234k = false;
        this.f7236l = 0;
        this.f7241p = (I) zVar.f7368A;
        Z0 z0 = (Z0) zVar.f7369B;
        z0.getClass();
        this.f7242q = z0;
        p051h3.b bVar = new p051h3.b();
        this.f7228h = bVar;
        bVar.c();
        this.f7230i = new t(new T0.j(3, this));
        u uVar = new u();
        this.d = uVar;
        O o6 = new O();
        o6.f7285m = T.v.f5562f;
        this.f7222e = o6;
        this.f7224f = N2.I.D(new R.h(), uVar, o6);
        this.f7226g = N2.I.B(new N());
        this.f7204P = 1.0f;
        this.f7216a0 = 0;
        this.f7218b0 = new C0241f();
        Q.J j2 = Q.J.d;
        this.f7192C = new B(j2, 0L, 0L);
        this.f7193D = j2;
        this.f7194E = false;
        this.f7232j = new ArrayDeque();
        this.f7239n = new D0.c(6);
        this.f7240o = new D0.c(6);
    }

    public static boolean m(AudioTrack audioTrack) {
        return T.v.f5558a >= 29 && audioTrack.isOffloadedPlayback();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0054  */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    public final void a(long j2) {
        Q.J j7;
        boolean z5;
        boolean zT = t();
        boolean z7 = this.f7219c;
        T1.m mVar = this.f7217b;
        if (zT) {
            j7 = Q.J.d;
        } else {
            if (this.f7221d0) {
                j7 = Q.J.d;
            } else {
                A a8 = this.u;
                if (a8.f7166c == 0) {
                    int i8 = a8.f7164a.f4820C;
                    if (z7) {
                        int i9 = T.v.f5558a;
                        if (i8 == 21 || i8 == 1342177280 || i8 == 22 || i8 == 1610612736 || i8 == 4) {
                            j7 = Q.J.d;
                        }
                    }
                    j7 = this.f7193D;
                    mVar.getClass();
                    float f8 = j7.f4658a;
                    R.g gVar = (R.g) mVar.f5691z;
                    if (gVar.f5036c != f8) {
                        gVar.f5036c = f8;
                        gVar.f5041i = true;
                    }
                    float f9 = gVar.d;
                    float f10 = j7.f4659b;
                    if (f9 != f10) {
                        gVar.d = f10;
                        gVar.f5041i = true;
                    }
                } else {
                    j7 = Q.J.d;
                }
            }
            this.f7193D = j7;
        }
        Q.J j8 = j7;
        if (this.f7221d0) {
            z5 = false;
        } else {
            A a9 = this.u;
            if (a9.f7166c == 0) {
                int i10 = a9.f7164a.f4820C;
                if (z7) {
                    int i11 = T.v.f5558a;
                    if (i10 == 21 || i10 == 1342177280 || i10 == 22 || i10 == 1610612736 || i10 == 4) {
                        z5 = false;
                    }
                }
                z5 = this.f7194E;
                ((M) mVar.f5690y).f7273o = z5;
            } else {
                z5 = false;
            }
        }
        this.f7194E = z5;
        this.f7232j.add(new B(j8, Math.max(0L, j2), T.v.S(h(), this.u.f7167e)));
        R.a aVar = this.u.f7171i;
        this.f7246v = aVar;
        aVar.b();
        A4.a aVar2 = this.f7244s;
        if (aVar2 != null) {
            final boolean z8 = this.f7194E;
            final R1 r7 = ((K) aVar2.f68x).f7253b1;
            Handler handler = (Handler) r7.f9130w;
            if (handler != null) {
                handler.post(new Runnable() { // from class: Z.m
                    @Override // java.lang.Runnable
                    public final void run() {
                        R1 r8 = r7;
                        r8.getClass();
                        int i12 = T.v.f5558a;
                        X.F f11 = ((X.C) r8.f9131x).f6555a;
                        boolean z9 = f11.f6605s0;
                        final boolean z10 = z8;
                        if (z9 == z10) {
                            return;
                        }
                        f11.f6605s0 = z10;
                        f11.f6568H.e(23, new T.h() { // from class: X.B
                            @Override // T.h
                            public final void d(Object obj) {
                                ((Q.L) obj).k(z10);
                            }
                        });
                    }
                });
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x01ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x01b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x0164  */
    /* JADX WARN: Code duplicated, block: B:81:0x0172  */
    /* JADX WARN: Code duplicated, block: B:83:0x0182  */
    /* JADX WARN: Code duplicated, block: B:85:0x0188  */
    /* JADX WARN: Code duplicated, block: B:87:0x0198  */
    /* JADX WARN: Code duplicated, block: B:89:0x019c  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a9  */
    public final void b(C0252q c0252q, int[] iArr) throws C0363n {
        R.a aVar;
        boolean z5;
        int iIntValue;
        int i8;
        boolean z7;
        int iIntValue2;
        int iB;
        int i9;
        int iJ;
        int i10;
        int i11;
        int i12;
        int iA;
        RoundingMode roundingMode;
        int i13;
        int i14;
        int iAbs;
        boolean z8;
        boolean z9;
        int[] iArr2;
        n();
        boolean zEquals = "audio/raw".equals(c0252q.f4839m);
        boolean z10 = this.f7234k;
        int i15 = -1;
        String str = c0252q.f4839m;
        int i16 = c0252q.f4819B;
        int i17 = c0252q.f4818A;
        if (zEquals) {
            int i18 = c0252q.f4820C;
            T.a.e(T.v.I(i18));
            int iB2 = T.v.B(i18, i17);
            N2.F f8 = new N2.F(4);
            if (this.f7219c && (i18 == 21 || i18 == 1342177280 || i18 == 22 || i18 == 1610612736 || i18 == 4)) {
                f8.e(this.f7226g);
            } else {
                f8.e(this.f7224f);
                f8.b((R.d[]) this.f7217b.f5689x);
            }
            aVar = new R.a(f8.h());
            if (aVar.equals(this.f7246v)) {
                aVar = this.f7246v;
            }
            int i19 = c0252q.f4821D;
            O o6 = this.f7222e;
            o6.f7281i = i19;
            o6.f7282j = c0252q.f4822E;
            if (T.v.f5558a < 21 && i17 == 8 && iArr == null) {
                iArr2 = new int[6];
                for (int i20 = 0; i20 < 6; i20++) {
                    iArr2[i20] = i20;
                }
            } else {
                iArr2 = iArr;
            }
            this.d.f7366i = iArr2;
            try {
                R.b bVarA = aVar.a(new R.b(i16, i17, i18));
                int i21 = bVarA.f5006b;
                int iS = T.v.s(i21);
                int i22 = bVarA.f5007c;
                iB = T.v.B(i22, i21);
                z5 = z10;
                i15 = iB2;
                z7 = false;
                iIntValue = i22;
                iIntValue2 = iS;
                i16 = bVarA.f5005a;
                i8 = 0;
            } catch (R.c e7) {
                throw new C0363n(e7, c0252q);
            }
        } else {
            aVar = new R.a(c0.f3816A);
            C0360k c0360kE = this.f7236l != 0 ? e(c0252q) : C0360k.d;
            if (this.f7236l == 0 || !c0360kE.f7309a) {
                Pair pairD = this.f7248x.d(this.f7190A, c0252q);
                if (pairD == null) {
                    throw new C0363n("Unable to configure passthrough for: " + c0252q, c0252q);
                }
                z5 = z10;
                iIntValue = ((Integer) pairD.first).intValue();
                i8 = 2;
                z7 = false;
                iIntValue2 = ((Integer) pairD.second).intValue();
            } else {
                str.getClass();
                int iB3 = Q.G.b(str, c0252q.f4836j);
                iIntValue2 = T.v.s(i17);
                iIntValue = iB3;
                i8 = 1;
                z5 = true;
                z7 = c0360kE.f7310b;
            }
            iB = -1;
        }
        if (iIntValue == 0) {
            throw new C0363n("Invalid output encoding (mode=" + i8 + ") for: " + c0252q, c0252q);
        }
        if (iIntValue2 == 0) {
            throw new C0363n("Invalid output channel config (mode=" + i8 + ") for: " + c0252q, c0252q);
        }
        boolean zEquals2 = "audio/vnd.dts.hd;profile=lbr".equals(str);
        int i23 = c0252q.f4835i;
        if (zEquals2 && i23 == -1) {
            i23 = 768000;
        }
        int minBufferSize = AudioTrack.getMinBufferSize(i16, iIntValue2, iIntValue);
        T.a.j(minBufferSize != -2);
        int i24 = iB != -1 ? iB : 1;
        double d = z5 ? 8.0d : 1.0d;
        this.f7241p.getClass();
        if (i8 != 0) {
            if (i8 == 1) {
                iJ = u0.c((((long) 50000000) * ((long) I.a(iIntValue))) / 1000000);
            } else {
                if (i8 != 2) {
                    throw new IllegalArgumentException();
                }
                if (iIntValue == 5) {
                    i12 = 500000;
                    i10 = 8;
                } else {
                    i10 = 8;
                    if (iIntValue == 8) {
                        i12 = 1000000;
                    } else {
                        i11 = -1;
                        i12 = 250000;
                    }
                    if (i23 != i11) {
                        roundingMode = RoundingMode.CEILING;
                        roundingMode.getClass();
                        iA = i23 / 8;
                        i13 = i23 - (i10 * iA);
                        if (i13 != 0) {
                            i14 = ((i23 ^ i10) >> 31) | 1;
                            switch (P2.d.f4452a[roundingMode.ordinal()]) {
                                case 1:
                                    if (i13 != 0) {
                                        throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                                    }
                                    break;
                                case 2:
                                    break;
                                case 3:
                                    if (i14 < 0) {
                                        iA += i14;
                                    }
                                    break;
                                case 4:
                                    iA += i14;
                                    break;
                                case 5:
                                    if (i14 > 0) {
                                        iA += i14;
                                    }
                                    break;
                                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                    int iAbs2 = Math.abs(i13);
                                    iAbs = iAbs2 - (Math.abs(8) - iAbs2);
                                    if (iAbs == 0) {
                                        if (roundingMode == RoundingMode.HALF_UP) {
                                            iA += i14;
                                        } else {
                                            if (roundingMode == RoundingMode.HALF_EVEN) {
                                                z8 = true;
                                            } else {
                                                z8 = false;
                                            }
                                            if ((iA & 1) != 0) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z9 & z8) {
                                                iA += i14;
                                            }
                                        }
                                    } else if (iAbs > 0) {
                                        iA += i14;
                                    }
                                    break;
                                default:
                                    throw new AssertionError();
                            }
                        }
                    } else {
                        iA = I.a(iIntValue);
                    }
                    iJ = u0.c((((long) i12) * ((long) iA)) / 1000000);
                }
                i11 = -1;
                if (i23 != i11) {
                    roundingMode = RoundingMode.CEILING;
                    roundingMode.getClass();
                    iA = i23 / 8;
                    i13 = i23 - (i10 * iA);
                    if (i13 != 0) {
                        i14 = ((i23 ^ i10) >> 31) | 1;
                        switch (P2.d.f4452a[roundingMode.ordinal()]) {
                            case 1:
                                if (i13 != 0) {
                                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                                }
                                break;
                            case 2:
                                break;
                            case 3:
                                if (i14 < 0) {
                                    iA += i14;
                                }
                                break;
                            case 4:
                                iA += i14;
                                break;
                            case 5:
                                if (i14 > 0) {
                                    iA += i14;
                                }
                                break;
                            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                int iAbs3 = Math.abs(i13);
                                iAbs = iAbs3 - (Math.abs(8) - iAbs3);
                                if (iAbs == 0) {
                                    if (roundingMode == RoundingMode.HALF_UP) {
                                        iA += i14;
                                    } else {
                                        if (roundingMode == RoundingMode.HALF_EVEN) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        if ((iA & 1) != 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (z9 & z8) {
                                            iA += i14;
                                        }
                                    }
                                } else if (iAbs > 0) {
                                    iA += i14;
                                }
                                break;
                            default:
                                throw new AssertionError();
                        }
                    }
                } else {
                    iA = I.a(iIntValue);
                }
                iJ = u0.c((((long) i12) * ((long) iA)) / 1000000);
            }
            i9 = iIntValue;
        } else {
            z5 = z5;
            aVar = aVar;
            long j2 = i16;
            i9 = iIntValue;
            long j7 = i24;
            iJ = T.v.j(minBufferSize * 4, u0.c(((((long) 250000) * j2) * j7) / 1000000), u0.c(((((long) 750000) * j2) * j7) / 1000000));
        }
        int iMax = (((Math.max(minBufferSize, (int) (((double) iJ) * d)) + i24) - 1) / i24) * i24;
        this.f7227g0 = false;
        A a8 = new A(c0252q, i15, i8, iB, i16, iIntValue2, i9, iMax, aVar, z5, z7, this.f7221d0);
        if (l()) {
            this.f7245t = a8;
        } else {
            this.u = a8;
        }
    }

    public final boolean c() throws Exception {
        if (!this.f7246v.e()) {
            ByteBuffer byteBuffer = this.f7207S;
            if (byteBuffer == null) {
                return true;
            }
            u(byteBuffer, Long.MIN_VALUE);
            return this.f7207S == null;
        }
        R.a aVar = this.f7246v;
        if (aVar.e() && !aVar.d) {
            aVar.d = true;
            ((R.d) aVar.f5002b.get(0)).f();
        }
        q(Long.MIN_VALUE);
        if (!this.f7246v.d()) {
            return false;
        }
        ByteBuffer byteBuffer2 = this.f7207S;
        return byteBuffer2 == null || !byteBuffer2.hasRemaining();
    }

    public final void d() {
        D d;
        if (l()) {
            this.f7196H = 0L;
            this.f7197I = 0L;
            this.f7198J = 0L;
            this.f7199K = 0L;
            this.f7229h0 = false;
            this.f7200L = 0;
            this.f7192C = new B(this.f7193D, 0L, 0L);
            this.f7203O = 0L;
            this.f7191B = null;
            this.f7232j.clear();
            this.f7205Q = null;
            this.f7206R = 0;
            this.f7207S = null;
            this.f7211W = false;
            this.f7210V = false;
            this.f7212X = false;
            this.F = null;
            this.f7195G = 0;
            this.f7222e.f7287o = 0L;
            R.a aVar = this.u.f7171i;
            this.f7246v = aVar;
            aVar.b();
            AudioTrack audioTrack = this.f7230i.f7344c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.f7247w.pause();
            }
            if (m(this.f7247w)) {
                G g8 = this.f7238m;
                g8.getClass();
                g8.b(this.f7247w);
            }
            int i8 = T.v.f5558a;
            if (i8 < 21 && !this.f7214Z) {
                this.f7216a0 = 0;
            }
            this.u.getClass();
            I i9 = new I();
            A a8 = this.f7245t;
            if (a8 != null) {
                this.u = a8;
                this.f7245t = null;
            }
            t tVar = this.f7230i;
            tVar.d();
            tVar.f7344c = null;
            tVar.f7346f = null;
            if (i8 >= 24 && (d = this.f7250z) != null) {
                d.c();
                this.f7250z = null;
            }
            AudioTrack audioTrack2 = this.f7247w;
            p051h3.b bVar = this.f7228h;
            A4.a aVar2 = this.f7244s;
            bVar.b();
            Handler handler = new Handler(Looper.myLooper());
            synchronized (f7187m0) {
                try {
                    if (f7188n0 == null) {
                        f7188n0 = Executors.newSingleThreadExecutor(new J.a(1, "ExoPlayer:AudioTrackReleaseThread"));
                    }
                    f7189o0++;
                    f7188n0.execute(new L1.s(audioTrack2, aVar2, handler, i9, bVar, 3));
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f7247w = null;
        }
        this.f7240o.f421y = null;
        this.f7239n.f421y = null;
        this.f7233j0 = 0L;
        this.f7235k0 = 0L;
        Handler handler2 = this.f7237l0;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
    }

    public final C0360k e(C0252q c0252q) {
        int i8;
        boolean zBooleanValue;
        AudioManager audioManager;
        if (this.f7227g0) {
            return C0360k.d;
        }
        C0240e c0240e = this.f7190A;
        Z0 z0 = this.f7242q;
        z0.getClass();
        c0252q.getClass();
        c0240e.getClass();
        int i9 = T.v.f5558a;
        if (i9 < 29 || (i8 = c0252q.f4819B) == -1) {
            return C0360k.d;
        }
        Boolean bool = (Boolean) z0.f1428y;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = (Context) z0.f1427x;
            if (context == null || (audioManager = (AudioManager) context.getSystemService("audio")) == null) {
                z0.f1428y = Boolean.FALSE;
            } else {
                String parameters = audioManager.getParameters("offloadVariableRateSupported");
                z0.f1428y = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            }
            zBooleanValue = ((Boolean) z0.f1428y).booleanValue();
        }
        String str = c0252q.f4839m;
        str.getClass();
        int iB = Q.G.b(str, c0252q.f4836j);
        if (iB == 0 || i9 < T.v.q(iB)) {
            return C0360k.d;
        }
        int iS = T.v.s(c0252q.f4818A);
        if (iS == 0) {
            return C0360k.d;
        }
        try {
            AudioFormat audioFormatR = T.v.r(i8, iS, iB);
            return i9 >= 31 ? w.a(audioFormatR, (AudioAttributes) c0240e.a().f11x, zBooleanValue) : v.a(audioFormatR, (AudioAttributes) c0240e.a().f11x, zBooleanValue);
        } catch (IllegalArgumentException unused) {
            return C0360k.d;
        }
    }

    public final int f(C0252q c0252q) {
        n();
        if (!"audio/raw".equals(c0252q.f4839m)) {
            return this.f7248x.d(this.f7190A, c0252q) != null ? 2 : 0;
        }
        int i8 = c0252q.f4820C;
        if (T.v.I(i8)) {
            return (i8 == 2 || (this.f7219c && i8 == 4)) ? 2 : 1;
        }
        T.a.A("DefaultAudioSink", "Invalid PCM encoding: " + i8);
        return 0;
    }

    public final long g() {
        A a8 = this.u;
        return a8.f7166c == 0 ? this.f7196H / ((long) a8.f7165b) : this.f7197I;
    }

    public final long h() {
        A a8 = this.u;
        if (a8.f7166c != 0) {
            return this.f7199K;
        }
        long j2 = this.f7198J;
        long j7 = a8.d;
        int i8 = T.v.f5558a;
        return ((j2 + j7) - 1) / j7;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:139:0x0237  */
    /* JADX WARN: Code duplicated, block: B:163:0x026e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0270  */
    /* JADX WARN: Code duplicated, block: B:166:0x027e  */
    /* JADX WARN: Code duplicated, block: B:169:0x028f  */
    /* JADX WARN: Code duplicated, block: B:171:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:179:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:182:0x02d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:185:0x02da  */
    /* JADX WARN: Code duplicated, block: B:188:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:190:0x0300  */
    /* JADX WARN: Code duplicated, block: B:191:0x0311  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0104, code lost:
    
        if (r9.b() == 0) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean i(long r24, java.nio.ByteBuffer r26, int r27) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1172
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.H.i(long, java.nio.ByteBuffer, int):boolean");
    }

    public final boolean j() {
        return l() && !(T.v.f5558a >= 29 && this.f7247w.isOffloadedPlayback() && this.f7212X) && this.f7230i.c(h());
    }

    /* JADX WARN: Code duplicated, block: B:102:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0193  */
    public final boolean k() throws C0364o {
        boolean z5;
        AudioTrack audioTrackA;
        C0358i c0358i;
        Y.j jVar;
        p051h3.b bVar = this.f7228h;
        synchronized (bVar) {
            z5 = bVar.f11097w;
        }
        if (!z5) {
            return false;
        }
        try {
            A a8 = this.u;
            a8.getClass();
            try {
                audioTrackA = a8.a(this.f7190A, this.f7216a0);
            } catch (C0364o e7) {
                A4.a aVar = this.f7244s;
                if (aVar != null) {
                    aVar.u(e7);
                }
                throw e7;
            }
        } catch (C0364o e8) {
            A a9 = this.u;
            if (a9.f7170h > 1000000) {
                A a10 = new A(a9.f7164a, a9.f7165b, a9.f7166c, a9.d, a9.f7167e, a9.f7168f, a9.f7169g, 1000000, a9.f7171i, a9.f7172j, a9.f7173k, a9.f7174l);
                try {
                    try {
                        audioTrackA = a10.a(this.f7190A, this.f7216a0);
                        this.u = a10;
                    } catch (C0364o e9) {
                        A4.a aVar2 = this.f7244s;
                        if (aVar2 != null) {
                            aVar2.u(e9);
                        }
                        throw e9;
                    }
                } catch (C0364o e10) {
                    e8.addSuppressed(e10);
                    if (this.u.f7166c == 1) {
                        throw e8;
                    }
                    this.f7227g0 = true;
                    throw e8;
                }
            }
            if (this.u.f7166c == 1) {
                throw e8;
            }
            this.f7227g0 = true;
            throw e8;
        }
        this.f7247w = audioTrackA;
        if (m(audioTrackA)) {
            AudioTrack audioTrack = this.f7247w;
            if (this.f7238m == null) {
                this.f7238m = new G(this);
            }
            this.f7238m.a(audioTrack);
            A a11 = this.u;
            if (a11.f7173k) {
                AudioTrack audioTrack2 = this.f7247w;
                C0252q c0252q = a11.f7164a;
                audioTrack2.setOffloadDelayPadding(c0252q.f4821D, c0252q.f4822E);
            }
        }
        int i8 = T.v.f5558a;
        if (i8 >= 31 && (jVar = this.f7243r) != null) {
            y.a(this.f7247w, jVar);
        }
        this.f7216a0 = this.f7247w.getAudioSessionId();
        AudioTrack audioTrack3 = this.f7247w;
        A a12 = this.u;
        boolean z7 = a12.f7166c == 2;
        int i9 = a12.f7169g;
        int i10 = a12.d;
        int i11 = a12.f7170h;
        t tVar = this.f7230i;
        tVar.f7344c = audioTrack3;
        tVar.d = i10;
        tVar.f7345e = i11;
        tVar.f7346f = new s(audioTrack3);
        tVar.f7347g = audioTrack3.getSampleRate();
        tVar.f7348h = z7 && i8 < 23 && (i9 == 5 || i9 == 6);
        boolean zI = T.v.I(i9);
        tVar.f7357q = zI;
        tVar.f7349i = zI ? T.v.S(i11 / i10, tVar.f7347g) : -9223372036854775807L;
        tVar.f7360t = 0L;
        tVar.u = 0L;
        tVar.f7339H = false;
        tVar.f7340I = 0L;
        tVar.f7361v = 0L;
        tVar.f7356p = false;
        tVar.f7364y = -9223372036854775807L;
        tVar.f7365z = -9223372036854775807L;
        tVar.f7358r = 0L;
        tVar.f7355o = 0L;
        tVar.f7350j = 1.0f;
        if (l()) {
            if (i8 >= 21) {
                this.f7247w.setVolume(this.f7204P);
            } else {
                AudioTrack audioTrack4 = this.f7247w;
                float f8 = this.f7204P;
                audioTrack4.setStereoVolume(f8, f8);
            }
        }
        this.f7218b0.getClass();
        C0359j c0359j = this.f7220c0;
        if (c0359j != null && i8 >= 23) {
            x.a(this.f7247w, c0359j);
            C0358i c0358i2 = this.f7249y;
            if (c0358i2 != null) {
                c0358i2.m(this.f7220c0.f7308a);
            }
        }
        if (i8 >= 24 && (c0358i = this.f7249y) != null) {
            this.f7250z = new D(this.f7247w, c0358i);
        }
        this.f7202N = true;
        A4.a aVar3 = this.f7244s;
        if (aVar3 != null) {
            this.u.getClass();
            I i12 = new I();
            R1 r7 = ((K) aVar3.f68x).f7253b1;
            Handler handler = (Handler) r7.f9130w;
            if (handler != null) {
                handler.post(new RunnableC0361l(r7, i12, 1));
            }
        }
        return true;
    }

    public final boolean l() {
        return this.f7247w != null;
    }

    public final void n() {
        Context context;
        C0354e c0354eC;
        C0356g c0356g;
        if (this.f7249y != null || (context = this.f7215a) == null) {
            return;
        }
        this.f7231i0 = Looper.myLooper();
        C0358i c0358i = new C0358i(context, new O4.H(22, this), this.f7190A, this.f7220c0);
        this.f7249y = c0358i;
        if (c0358i.f7299a) {
            c0354eC = (C0354e) c0358i.f7305h;
            c0354eC.getClass();
        } else {
            c0358i.f7299a = true;
            C0357h c0357h = (C0357h) c0358i.f7304g;
            if (c0357h != null) {
                c0357h.f7296a.registerContentObserver(c0357h.f7297b, false, c0357h);
            }
            int i8 = T.v.f5558a;
            Handler handler = (Handler) c0358i.d;
            Context context2 = (Context) c0358i.f7300b;
            if (i8 >= 23 && (c0356g = (C0356g) c0358i.f7302e) != null) {
                AbstractC0355f.a(context2, c0356g, handler);
            }
            d2 d2Var = (d2) c0358i.f7303f;
            c0354eC = C0354e.c(context2, d2Var != null ? context2.registerReceiver(d2Var, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler) : null, (C0240e) c0358i.f7307j, (C0359j) c0358i.f7306i);
            c0358i.f7305h = c0354eC;
        }
        this.f7248x = c0354eC;
    }

    public final void o() {
        this.f7213Y = true;
        if (l()) {
            t tVar = this.f7230i;
            if (tVar.f7364y != -9223372036854775807L) {
                tVar.f7341J.getClass();
                tVar.f7364y = T.v.M(SystemClock.elapsedRealtime());
            }
            s sVar = tVar.f7346f;
            sVar.getClass();
            sVar.a();
            this.f7247w.play();
        }
    }

    public final void p() {
        if (this.f7211W) {
            return;
        }
        this.f7211W = true;
        long jH = h();
        t tVar = this.f7230i;
        tVar.f7333A = tVar.b();
        tVar.f7341J.getClass();
        tVar.f7364y = T.v.M(SystemClock.elapsedRealtime());
        tVar.f7334B = jH;
        if (m(this.f7247w)) {
            this.f7212X = false;
        }
        this.f7247w.stop();
        this.f7195G = 0;
    }

    public final void q(long j2) throws Exception {
        ByteBuffer byteBuffer;
        if (!this.f7246v.e()) {
            ByteBuffer byteBuffer2 = this.f7205Q;
            if (byteBuffer2 == null) {
                byteBuffer2 = R.d.f5008a;
            }
            u(byteBuffer2, j2);
            return;
        }
        while (!this.f7246v.d()) {
            do {
                R.a aVar = this.f7246v;
                if (aVar.e()) {
                    ByteBuffer byteBuffer3 = aVar.f5003c[aVar.c()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        aVar.f(R.d.f5008a);
                        byteBuffer = aVar.f5003c[aVar.c()];
                    }
                } else {
                    byteBuffer = R.d.f5008a;
                }
                if (byteBuffer.hasRemaining()) {
                    u(byteBuffer, j2);
                } else {
                    ByteBuffer byteBuffer4 = this.f7205Q;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    R.a aVar2 = this.f7246v;
                    ByteBuffer byteBuffer5 = this.f7205Q;
                    if (aVar2.e() && !aVar2.d) {
                        aVar2.f(byteBuffer5);
                    }
                }
            } while (!byteBuffer.hasRemaining());
            return;
        }
    }

    public final void r() {
        d();
        N2.G gListIterator = this.f7224f.listIterator(0);
        while (gListIterator.hasNext()) {
            ((R.d) gListIterator.next()).d();
        }
        N2.G gListIterator2 = this.f7226g.listIterator(0);
        while (gListIterator2.hasNext()) {
            ((R.d) gListIterator2.next()).d();
        }
        R.a aVar = this.f7246v;
        if (aVar != null) {
            int i8 = 0;
            while (true) {
                c0 c0Var = aVar.f5001a;
                if (i8 >= c0Var.size()) {
                    break;
                }
                R.d dVar = (R.d) c0Var.get(i8);
                dVar.flush();
                dVar.d();
                i8++;
            }
            aVar.f5003c = new ByteBuffer[0];
            R.b bVar = R.b.f5004e;
            aVar.d = false;
        }
        this.f7213Y = false;
        this.f7227g0 = false;
    }

    public final void s() {
        if (l()) {
            try {
                this.f7247w.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(this.f7193D.f4658a).setPitch(this.f7193D.f4659b).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e7) {
                T.a.B("DefaultAudioSink", "Failed to set playback params", e7);
            }
            Q.J j2 = new Q.J(this.f7247w.getPlaybackParams().getSpeed(), this.f7247w.getPlaybackParams().getPitch());
            this.f7193D = j2;
            t tVar = this.f7230i;
            tVar.f7350j = j2.f4658a;
            s sVar = tVar.f7346f;
            if (sVar != null) {
                sVar.a();
            }
            tVar.d();
        }
    }

    public final boolean t() {
        A a8 = this.u;
        return a8 != null && a8.f7172j && T.v.f5558a >= 23;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:74:0x0137  */
    public final void u(ByteBuffer byteBuffer, long j2) throws Exception {
        int iWrite;
        A4.a aVar;
        X.G g8;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer2 = this.f7207S;
            boolean z5 = true;
            if (byteBuffer2 != null) {
                T.a.e(byteBuffer2 == byteBuffer);
            } else {
                this.f7207S = byteBuffer;
                if (T.v.f5558a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.f7208T;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.f7208T = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.f7208T, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.f7209U = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            int i8 = T.v.f5558a;
            if (i8 < 21) {
                long j7 = this.f7198J;
                t tVar = this.f7230i;
                int iB = tVar.f7345e - ((int) (j7 - (tVar.b() * ((long) tVar.d))));
                if (iB > 0) {
                    iWrite = this.f7247w.write(this.f7208T, this.f7209U, Math.min(iRemaining2, iB));
                    if (iWrite > 0) {
                        this.f7209U += iWrite;
                        byteBuffer.position(byteBuffer.position() + iWrite);
                    }
                } else {
                    iWrite = 0;
                }
            } else if (this.f7221d0) {
                T.a.j(j2 != -9223372036854775807L);
                if (j2 == Long.MIN_VALUE) {
                    j2 = this.f7223e0;
                } else {
                    this.f7223e0 = j2;
                }
                AudioTrack audioTrack = this.f7247w;
                if (i8 >= 26) {
                    iWrite = audioTrack.write(byteBuffer, iRemaining2, 1, j2 * 1000);
                } else {
                    if (this.F == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                        this.F = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                        this.F.putInt(1431633921);
                    }
                    if (this.f7195G == 0) {
                        this.F.putInt(4, iRemaining2);
                        this.F.putLong(8, j2 * 1000);
                        this.F.position(0);
                        this.f7195G = iRemaining2;
                    }
                    int iRemaining3 = this.F.remaining();
                    if (iRemaining3 <= 0) {
                        iWrite = audioTrack.write(byteBuffer, iRemaining2, 1);
                        if (iWrite < 0) {
                            this.f7195G = 0;
                        } else {
                            this.f7195G -= iWrite;
                        }
                    } else {
                        int iWrite2 = audioTrack.write(this.F, iRemaining3, 1);
                        if (iWrite2 < 0) {
                            this.f7195G = 0;
                            iWrite = iWrite2;
                        } else if (iWrite2 < iRemaining3) {
                            iWrite = 0;
                        } else {
                            iWrite = audioTrack.write(byteBuffer, iRemaining2, 1);
                            if (iWrite < 0) {
                                this.f7195G = 0;
                            } else {
                                this.f7195G -= iWrite;
                            }
                        }
                    }
                }
            } else {
                iWrite = this.f7247w.write(byteBuffer, iRemaining2, 1);
            }
            this.f7225f0 = SystemClock.elapsedRealtime();
            D0.c cVar = this.f7240o;
            if (iWrite < 0) {
                if ((i8 < 24 || iWrite != -6) && iWrite != -32) {
                    z5 = false;
                } else if (h() <= 0) {
                    if (!m(this.f7247w)) {
                        z5 = false;
                    } else if (this.u.f7166c == 1) {
                        this.f7227g0 = true;
                    }
                }
                p pVar = new p(iWrite, this.u.f7164a, z5);
                A4.a aVar2 = this.f7244s;
                if (aVar2 != null) {
                    aVar2.u(pVar);
                }
                if (pVar.f7320x) {
                    this.f7248x = C0354e.f7291c;
                    throw pVar;
                }
                cVar.C(pVar);
                return;
            }
            cVar.f421y = null;
            if (m(this.f7247w)) {
                if (this.f7199K > 0) {
                    this.f7229h0 = false;
                }
                if (this.f7213Y && (aVar = this.f7244s) != null && iWrite < iRemaining2 && !this.f7229h0 && (g8 = ((K) aVar.f68x).f10727b0) != null) {
                    g8.f6614a.f6660e0 = true;
                }
            }
            int i9 = this.u.f7166c;
            if (i9 == 0) {
                this.f7198J += (long) iWrite;
            }
            if (iWrite == iRemaining2) {
                if (i9 != 0) {
                    T.a.j(byteBuffer == this.f7205Q);
                    this.f7199K = (((long) this.f7200L) * ((long) this.f7206R)) + this.f7199K;
                }
                this.f7207S = null;
            }
        }
    }
}
