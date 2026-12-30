package O0;

import Q.C0251p;
import Q.C0253s;
import Q.E;
import Q.F;
import Q.H;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import p151v0.AbstractC0802b;
import p151v0.G;
import p151v0.l;
import p151v0.n;
import p151v0.o;
import p151v0.q;
import p151v0.v;
import p151v0.y;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class d implements o {
    public static final A0.d u = new A0.d(8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f3979c;
    public final y d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v f3980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p002a1.a f3981f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final n f3982g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public q f3983h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public G f3984i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public G f3985j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3986k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public F f3987l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f3988m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f3989n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f3990o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3991p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public f f3992q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f3993r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f3994s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f3995t;

    public d() {
        this(-9223372036854775807L);
    }

    public static long b(F f8) {
        if (f8 == null) {
            return -9223372036854775807L;
        }
        int length = f8.f4650w.length;
        for (int i8 = 0; i8 < length; i8++) {
            E e7 = f8.f4650w[i8];
            if (e7 instanceof J0.n) {
                J0.n nVar = (J0.n) e7;
                if (nVar.f2292w.equals("TLEN")) {
                    return T.v.M(Long.parseLong((String) nVar.f2305y.get(0)));
                }
            }
        }
        return -9223372036854775807L;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        this.f3986k = 0;
        this.f3988m = -9223372036854775807L;
        this.f3989n = 0L;
        this.f3991p = 0;
        this.f3995t = j7;
        f fVar = this.f3992q;
        if (!(fVar instanceof b) || ((b) fVar).a(j7)) {
            return;
        }
        this.f3994s = true;
        this.f3985j = this.f3982g;
    }

    public final boolean d(l lVar) {
        f fVar = this.f3992q;
        if (fVar != null) {
            long jD = fVar.d();
            if (jD != -1 && lVar.r() > jD - 4) {
                return true;
            }
        }
        try {
            return !lVar.q(this.f3979c.f5545a, 0, 4, true);
        } catch (EOFException unused) {
            return true;
        }
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) {
        return g((l) pVar, true);
    }

    public final boolean g(l lVar, boolean z5) throws H, EOFException, InterruptedIOException {
        int iR;
        int i8;
        int iJ;
        int i9 = z5 ? 32768 : 131072;
        lVar.f14780B = 0;
        if (lVar.f14785z == 0) {
            F fA = this.f3981f.a(lVar, (this.f3977a & 8) == 0 ? null : u);
            this.f3987l = fA;
            if (fA != null) {
                this.f3980e.b(fA);
            }
            iR = (int) lVar.r();
            if (!z5) {
                lVar.m(iR);
            }
            i8 = 0;
        } else {
            iR = 0;
            i8 = 0;
        }
        int i10 = i8;
        int i11 = i10;
        while (true) {
            if (d(lVar)) {
                if (i10 > 0) {
                    break;
                }
                throw new EOFException();
            }
            p pVar = this.f3979c;
            pVar.G(0);
            int iH = pVar.h();
            if ((i8 == 0 || ((-128000) & iH) == (((long) i8) & (-128000))) && (iJ = AbstractC0802b.j(iH)) != -1) {
                i10++;
                if (i10 != 1) {
                    if (i10 == 4) {
                        break;
                    }
                } else {
                    this.d.a(iH);
                    i8 = iH;
                }
                lVar.b(iJ - 4, false);
            } else {
                int i12 = i11 + 1;
                if (i11 == i9) {
                    if (z5) {
                        return false;
                    }
                    throw H.a(null, "Searched too many bytes.");
                }
                if (z5) {
                    lVar.f14780B = 0;
                    lVar.b(iR + i12, false);
                } else {
                    lVar.m(1);
                }
                i10 = 0;
                i11 = i12;
                i8 = 0;
            }
        }
        if (z5) {
            lVar.m(iR + i11);
        } else {
            lVar.f14780B = 0;
        }
        this.f3986k = i8;
        return true;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f3983h = qVar;
        G gX = qVar.X(0, 1);
        this.f3984i = gX;
        this.f3985j = gX;
        this.f3983h.i();
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0236  */
    /* JADX WARN: Code duplicated, block: B:112:0x0244  */
    /* JADX WARN: Code duplicated, block: B:114:0x0248  */
    /* JADX WARN: Code duplicated, block: B:118:0x025f  */
    /* JADX WARN: Code duplicated, block: B:121:0x026d  */
    /* JADX WARN: Code duplicated, block: B:122:0x026f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0273 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x0287  */
    /* JADX WARN: Code duplicated, block: B:130:0x029d  */
    /* JADX WARN: Code duplicated, block: B:132:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:140:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:142:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:144:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:146:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    /* JADX WARN: Code duplicated, block: B:194:0x042c  */
    /* JADX WARN: Code duplicated, block: B:195:0x042e  */
    /* JADX WARN: Code duplicated, block: B:198:0x043d  */
    /* JADX WARN: Code duplicated, block: B:208:0x0473  */
    /* JADX WARN: Code duplicated, block: B:210:0x0482  */
    /* JADX WARN: Code duplicated, block: B:211:0x0485  */
    /* JADX WARN: Code duplicated, block: B:232:0x0518  */
    /* JADX WARN: Code duplicated, block: B:234:0x051f  */
    /* JADX WARN: Code duplicated, block: B:238:0x052e  */
    /* JADX WARN: Code duplicated, block: B:241:0x0536  */
    /* JADX WARN: Code duplicated, block: B:244:0x055e  */
    /* JADX WARN: Code duplicated, block: B:246:0x0564  */
    /* JADX WARN: Code duplicated, block: B:248:0x0579  */
    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:29:0x007d  */
    /* JADX WARN: Code duplicated, block: B:30:0x007f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:71:0x0185  */
    /* JADX WARN: Code duplicated, block: B:73:0x018b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0191  */
    /* JADX WARN: Code duplicated, block: B:78:0x0199  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a7 A[LOOP:3: B:82:0x01a5->B:83:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d8  */
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        d dVar;
        y yVar;
        int i8;
        int i9;
        f fVar;
        long j2;
        p pVar2;
        p151v0.p pVar3;
        int iA;
        int i10;
        int i11;
        l lVar;
        int iH;
        int i12;
        int iH2;
        int iH3;
        int iY;
        long jW;
        long[] jArr;
        int i13;
        int i14;
        long j7;
        int i15;
        int i16;
        p151v0.p pVar4;
        long j8;
        long j9;
        int i17;
        long j10;
        long jS;
        long j11;
        f aVar;
        f bVar;
        long j12;
        long jS2;
        long[] jArr2;
        int i18;
        l lVar2;
        c cVar;
        l lVar3;
        f aVar2;
        long jB;
        long j13;
        C0251p c0251p;
        F f8;
        l lVar4;
        int iU;
        T.a.k(this.f3984i);
        int i19 = T.v.f5558a;
        int i20 = this.f3986k;
        y yVar2 = this.d;
        if (i20 == 0) {
            try {
                g((l) pVar, false);
            } catch (EOFException unused) {
                dVar = this;
                yVar = yVar2;
                i8 = -1;
                i9 = -1;
            }
        }
        f fVar2 = this.f3992q;
        p pVar5 = this.f3979c;
        if (fVar2 != null) {
            dVar = this;
            yVar = yVar2;
            pVar2 = pVar5;
            long j14 = dVar.f3990o;
            if (j14 != 0) {
                pVar3 = pVar;
                long j15 = ((l) pVar3).f14785z;
                if (j15 < j14) {
                    ((l) pVar3).m((int) (j14 - j15));
                }
            }
            if (dVar.f3991p == 0) {
                ((l) pVar3).f14780B = 0;
                lVar = (l) pVar3;
                if (dVar.d(lVar)) {
                    i11 = -1;
                } else {
                    pVar2.G(0);
                    iH = pVar2.h();
                    if (((-128000) & iH) == (((long) dVar.f3986k) & (-128000)) || AbstractC0802b.j(iH) == -1) {
                        lVar.m(1);
                        dVar.f3986k = 0;
                    } else {
                        yVar.a(iH);
                        if (dVar.f3988m == -9223372036854775807L) {
                            dVar.f3988m = dVar.f3992q.b(lVar.f14785z);
                            long j16 = dVar.f3978b;
                            if (j16 != -9223372036854775807L) {
                                dVar.f3988m = (j16 - dVar.f3992q.b(0L)) + dVar.f3988m;
                            }
                        }
                        int i21 = yVar.f14825b;
                        dVar.f3991p = i21;
                        f fVar3 = dVar.f3992q;
                        if (fVar3 instanceof b) {
                            b bVar2 = (b) fVar3;
                            long j17 = (((dVar.f3989n + ((long) yVar.f14828f)) * 1000000) / ((long) yVar.f14826c)) + dVar.f3988m;
                            long j18 = lVar.f14785z + ((long) i21);
                            if (!bVar2.a(j17)) {
                                bVar2.f3971b.b(j17);
                                bVar2.f3972c.b(j18);
                            }
                            if (dVar.f3994s && bVar2.a(dVar.f3995t)) {
                                dVar.f3994s = false;
                                dVar.f3985j = dVar.f3984i;
                            }
                        }
                        iA = dVar.f3985j.a(pVar3, dVar.f3991p, true);
                        if (iA == -1) {
                            i11 = -1;
                        } else {
                            i10 = dVar.f3991p - iA;
                            dVar.f3991p = i10;
                            if (i10 <= 0) {
                                dVar.f3985j.c(((dVar.f3989n * 1000000) / ((long) yVar.f14826c)) + dVar.f3988m, 1, yVar.f14825b, 0, null);
                                dVar.f3989n += (long) yVar.f14828f;
                                dVar.f3991p = 0;
                                i11 = 0;
                            }
                        }
                    }
                    i11 = 0;
                }
            } else {
                iA = dVar.f3985j.a(pVar3, dVar.f3991p, true);
                if (iA == -1) {
                    i11 = -1;
                } else {
                    i10 = dVar.f3991p - iA;
                    dVar.f3991p = i10;
                    if (i10 <= 0) {
                        i11 = 0;
                    } else {
                        dVar.f3985j.c(((dVar.f3989n * 1000000) / ((long) yVar.f14826c)) + dVar.f3988m, 1, yVar.f14825b, 0, null);
                        dVar.f3989n += (long) yVar.f14828f;
                        dVar.f3991p = 0;
                        i11 = 0;
                    }
                }
            }
            i9 = i11;
            i8 = -1;
            if (i9 == i8) {
                fVar = dVar.f3992q;
                if (fVar instanceof b) {
                    j2 = ((dVar.f3989n * 1000000) / ((long) yVar.f14826c)) + dVar.f3988m;
                    if (fVar.l() != j2) {
                        f fVar4 = dVar.f3992q;
                        ((b) fVar4).f3973e = j2;
                        dVar.f3983h.l(fVar4);
                    }
                }
            }
            return i9;
        }
        p pVar6 = new p(yVar2.f14825b);
        ((l) pVar).q(pVar6.f5545a, 0, yVar2.f14825b, false);
        if ((yVar2.f14824a & 1) != 0) {
            if (yVar2.d != 1) {
                i12 = 36;
            } else {
                i12 = 21;
            }
        } else if (yVar2.d != 1) {
            i12 = 21;
        } else {
            i12 = 13;
        }
        if (pVar6.f5547c >= i12 + 4) {
            pVar6.G(i12);
            iH2 = pVar6.h();
            if (iH2 != 1483304551 && iH2 != 1231971951) {
                if (pVar6.f5547c >= 40) {
                    pVar6.G(36);
                    if (pVar6.h() == 1447187017) {
                        iH2 = 1447187017;
                    } else {
                        iH2 = 0;
                    }
                } else {
                    iH2 = 0;
                }
            }
        } else if (pVar6.f5547c >= 40) {
            pVar6.G(36);
            if (pVar6.h() == 1447187017) {
                iH2 = 1447187017;
            } else {
                iH2 = 0;
            }
        } else {
            iH2 = 0;
        }
        v vVar = this.f3980e;
        long jD = -1;
        if (iH2 == 1231971951) {
            yVar = yVar2;
            pVar2 = pVar5;
            iH3 = pVar6.h();
            if ((iH3 & 1) != 0) {
                iY = pVar6.y();
            } else {
                iY = -1;
            }
            if ((iH3 & 2) != 0) {
                jW = pVar6.w();
            } else {
                jW = -1;
            }
            if ((iH3 & 4) == 4) {
                jArr2 = new long[100];
                for (i18 = 0; i18 < 100; i18++) {
                    jArr2[i18] = pVar6.u();
                }
                jArr = jArr2;
            } else {
                jArr = null;
            }
            if ((iH3 & 8) != 0) {
                pVar6.H(4);
            }
            if (pVar6.a() >= 24) {
                pVar6.H(21);
                int iX = pVar6.x();
                i14 = (16773120 & iX) >> 12;
                i13 = iX & 4095;
            } else {
                i13 = -1;
                i14 = -1;
            }
            j7 = iY;
            i15 = yVar.f14825b;
            int i22 = yVar.f14826c;
            i16 = yVar.f14827e;
            int i23 = yVar.f14828f;
            if ((vVar.f14810a != -1 || vVar.f14811b == -1) && i14 != -1 && i13 != -1) {
                vVar.f14810a = i14;
                vVar.f14811b = i13;
            }
            pVar4 = pVar;
            l lVar5 = (l) pVar4;
            j8 = lVar5.f14785z;
            j9 = lVar5.f14784y;
            if (j9 != -1 || jW == -1) {
                i17 = i16;
            } else {
                i17 = i16;
                long j19 = j8 + jW;
                if (j9 != j19) {
                    T.a.r("Mp3Extractor", "Data size mismatch between stream (" + j9 + ") and Xing frame (" + j19 + "), using Xing value.");
                }
                lVar5.m(yVar.f14825b);
                if (iH2 == 1483304551) {
                    if (j7 != -1 || j7 == 0) {
                        j12 = -9223372036854775807L;
                        jS2 = -9223372036854775807L;
                    } else {
                        jS2 = T.v.S((j7 * ((long) i23)) - 1, i22);
                        j12 = -9223372036854775807L;
                    }
                    if (jS2 == j12) {
                        bVar = null;
                    } else {
                        if (jW != -1 || jArr == null) {
                            aVar = new h(j8, i15, jS2, i17, -1L, null);
                        } else {
                            aVar = new h(j8, i15, jS2, i17, jW, jArr);
                        }
                        bVar = aVar;
                    }
                } else {
                    if (j7 != -1 || j7 == 0) {
                        j10 = -9223372036854775807L;
                        jS = -9223372036854775807L;
                    } else {
                        jS = T.v.S((((long) i23) * j7) - 1, i22);
                        j10 = -9223372036854775807L;
                    }
                    if (jS != j10) {
                        if (jW != -1) {
                            j9 = j8 + jW;
                            j11 = jW - ((long) i15);
                        } else if (j9 != -1) {
                            j11 = (j9 - j8) - ((long) i15);
                        }
                        long j20 = j9;
                        long j21 = j11;
                        RoundingMode roundingMode = RoundingMode.HALF_UP;
                        aVar = new a(j20, j8 + ((long) i15), u0.c(T.v.U(j21, 8000000L, jS, roundingMode)), u0.c(Q6.l.m(j21, j7, roundingMode)), false);
                        bVar = aVar;
                    }
                    bVar = null;
                }
                dVar = this;
            }
            lVar5.m(yVar.f14825b);
            if (iH2 == 1483304551) {
                if (j7 != -1) {
                    j12 = -9223372036854775807L;
                    jS2 = -9223372036854775807L;
                } else {
                    j12 = -9223372036854775807L;
                    jS2 = -9223372036854775807L;
                }
                if (jS2 == j12) {
                    bVar = null;
                } else {
                    if (jW != -1) {
                        aVar = new h(j8, i15, jS2, i17, -1L, null);
                    } else {
                        aVar = new h(j8, i15, jS2, i17, -1L, null);
                    }
                    bVar = aVar;
                }
            } else {
                if (j7 != -1) {
                    j10 = -9223372036854775807L;
                    jS = -9223372036854775807L;
                } else {
                    j10 = -9223372036854775807L;
                    jS = -9223372036854775807L;
                }
                if (jS != j10) {
                    if (jW != -1) {
                        j9 = j8 + jW;
                        j11 = jW - ((long) i15);
                    } else if (j9 != -1) {
                        j11 = (j9 - j8) - ((long) i15);
                    }
                    long j22 = j9;
                    long j23 = j11;
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    aVar = new a(j22, j8 + ((long) i15), u0.c(T.v.U(j23, 8000000L, jS, roundingMode2)), u0.c(Q6.l.m(j23, j7, roundingMode2)), false);
                    bVar = aVar;
                }
                bVar = null;
            }
            dVar = this;
        } else if (iH2 == 1447187017) {
            l lVar6 = (l) pVar;
            long j24 = lVar6.f14785z;
            pVar6.H(10);
            int iH4 = pVar6.h();
            if (iH4 <= 0) {
                lVar4 = lVar6;
                yVar = yVar2;
                pVar2 = pVar5;
            } else {
                int i24 = yVar2.f14826c;
                pVar2 = pVar5;
                long jU = T.v.U(iH4, ((long) (i24 >= 32000 ? 1152 : 576)) * 1000000, i24, RoundingMode.FLOOR);
                int iA2 = pVar6.A();
                int iA3 = pVar6.A();
                int iA4 = pVar6.A();
                pVar6.H(2);
                long j25 = j24 + ((long) yVar2.f14825b);
                long[] jArr3 = new long[iA2];
                long[] jArr4 = new long[iA2];
                long j26 = j24;
                int i25 = 0;
                while (true) {
                    if (i25 >= iA2) {
                        y yVar3 = yVar2;
                        lVar4 = lVar6;
                        long j27 = lVar4.f14784y;
                        if (j27 != -1 && j27 != j26) {
                            T.a.A("VbriSeeker", "VBRI data size mismatch: " + j27 + ", " + j26);
                        }
                        yVar = yVar3;
                        bVar = new g(jArr3, jArr4, jU, j26, yVar.f14827e);
                        break;
                    }
                    y yVar4 = yVar2;
                    jArr3[i25] = (((long) i25) * jU) / ((long) iA2);
                    jArr4[i25] = Math.max(j26, j25);
                    if (iA4 == 1) {
                        iU = pVar6.u();
                    } else if (iA4 == 2) {
                        iU = pVar6.A();
                    } else if (iA4 == 3) {
                        iU = pVar6.x();
                    } else if (iA4 != 4) {
                        lVar4 = lVar6;
                        yVar = yVar4;
                    } else {
                        iU = pVar6.y();
                    }
                    j26 += ((long) iU) * ((long) iA3);
                    i25++;
                    yVar2 = yVar4;
                }
                lVar4.m(yVar.f14825b);
                dVar = this;
                pVar4 = pVar;
                vVar = vVar;
            }
            bVar = null;
            lVar4.m(yVar.f14825b);
            dVar = this;
            pVar4 = pVar;
            vVar = vVar;
        } else if (iH2 != 1483304551) {
            ((l) pVar).f14780B = 0;
            dVar = this;
            pVar4 = pVar;
            yVar = yVar2;
            pVar2 = pVar5;
            vVar = vVar;
            bVar = null;
        } else {
            yVar = yVar2;
            pVar2 = pVar5;
            iH3 = pVar6.h();
            if ((iH3 & 1) != 0) {
                iY = pVar6.y();
            } else {
                iY = -1;
            }
            if ((iH3 & 2) != 0) {
                jW = pVar6.w();
            } else {
                jW = -1;
            }
            if ((iH3 & 4) == 4) {
                jArr2 = new long[100];
                while (i18 < 100) {
                    jArr2[i18] = pVar6.u();
                }
                jArr = jArr2;
            } else {
                jArr = null;
            }
            if ((iH3 & 8) != 0) {
                pVar6.H(4);
            }
            if (pVar6.a() >= 24) {
                pVar6.H(21);
                int iX2 = pVar6.x();
                i14 = (16773120 & iX2) >> 12;
                i13 = iX2 & 4095;
            } else {
                i13 = -1;
                i14 = -1;
            }
            j7 = iY;
            i15 = yVar.f14825b;
            int i26 = yVar.f14826c;
            i16 = yVar.f14827e;
            int i27 = yVar.f14828f;
            if (vVar.f14810a != -1) {
                vVar.f14810a = i14;
                vVar.f14811b = i13;
            } else {
                vVar.f14810a = i14;
                vVar.f14811b = i13;
            }
            pVar4 = pVar;
            l lVar7 = (l) pVar4;
            j8 = lVar7.f14785z;
            j9 = lVar7.f14784y;
            if (j9 != -1) {
                i17 = i16;
            } else {
                i17 = i16;
            }
            lVar7.m(yVar.f14825b);
            if (iH2 == 1483304551) {
                if (j7 != -1) {
                    j12 = -9223372036854775807L;
                    jS2 = -9223372036854775807L;
                } else {
                    j12 = -9223372036854775807L;
                    jS2 = -9223372036854775807L;
                }
                if (jS2 == j12) {
                    bVar = null;
                } else {
                    if (jW != -1) {
                        aVar = new h(j8, i15, jS2, i17, -1L, null);
                    } else {
                        aVar = new h(j8, i15, jS2, i17, -1L, null);
                    }
                    bVar = aVar;
                }
            } else {
                if (j7 != -1) {
                    j10 = -9223372036854775807L;
                    jS = -9223372036854775807L;
                } else {
                    j10 = -9223372036854775807L;
                    jS = -9223372036854775807L;
                }
                if (jS != j10) {
                    if (jW != -1) {
                        j9 = j8 + jW;
                        j11 = jW - ((long) i15);
                    } else if (j9 != -1) {
                        j11 = (j9 - j8) - ((long) i15);
                    }
                    long j28 = j9;
                    long j29 = j11;
                    RoundingMode roundingMode3 = RoundingMode.HALF_UP;
                    aVar = new a(j28, j8 + ((long) i15), u0.c(T.v.U(j29, 8000000L, jS, roundingMode3)), u0.c(Q6.l.m(j29, j7, roundingMode3)), false);
                    bVar = aVar;
                }
                bVar = null;
            }
            dVar = this;
        }
        F f9 = dVar.f3987l;
        l lVar8 = (l) pVar4;
        long j30 = lVar8.f14785z;
        if (f9 == null) {
            lVar2 = lVar8;
            cVar = null;
            break;
        }
        E[] eArr = f9.f4650w;
        int length = eArr.length;
        int i28 = 0;
        while (true) {
            if (i28 >= length) {
                lVar2 = lVar8;
                cVar = null;
                break;
            }
            E e7 = eArr[i28];
            if (e7 instanceof J0.l) {
                J0.l lVar9 = (J0.l) e7;
                long jB2 = b(f9);
                int length2 = lVar9.f2297A.length;
                boolean z5 = true;
                int i29 = length2 + 1;
                long[] jArr5 = new long[i29];
                long[] jArr6 = new long[i29];
                jArr5[0] = j30;
                jArr6[0] = 0;
                int i30 = 1;
                long j31 = 0;
                while (i30 <= length2) {
                    int i31 = i30 - 1;
                    j30 += (long) (lVar9.f2300y + lVar9.f2297A[i31]);
                    j31 += (long) (lVar9.f2301z + lVar9.f2298B[i31]);
                    jArr5[i30] = j30;
                    jArr6[i30] = j31;
                    i30++;
                    z5 = true;
                    length2 = length2;
                    lVar8 = lVar8;
                }
                lVar2 = lVar8;
                cVar = new c(jB2, jArr5, jArr6);
                break;
            }
            i28++;
        }
        boolean z7 = dVar.f3993r;
        int i32 = dVar.f3977a;
        if (z7) {
            aVar2 = new e(-9223372036854775807L);
            lVar3 = lVar2;
        } else {
            if ((i32 & 4) != 0) {
                if (cVar != null) {
                    jB = cVar.f3976c;
                } else {
                    if (bVar != null) {
                        long jL = bVar.l();
                        jD = bVar.d();
                        j13 = jL;
                    } else {
                        jB = b(dVar.f3987l);
                    }
                    lVar3 = lVar2;
                    bVar = new b(j13, lVar3.f14785z, jD);
                }
                j13 = jB;
                lVar3 = lVar2;
                bVar = new b(j13, lVar3.f14785z, jD);
            } else {
                lVar3 = lVar2;
                if (cVar != null) {
                    bVar = cVar;
                } else if (bVar == null) {
                    bVar = null;
                }
            }
            if (bVar == null || !(bVar.g() || (i32 & 1) == 0)) {
                boolean z8 = (2 & i32) != 0;
                lVar3.q(pVar2.f5545a, 0, 4, false);
                pVar2.G(0);
                yVar.a(pVar2.h());
                aVar2 = new a(lVar3.f14784y, lVar3.f14785z, yVar.f14827e, yVar.f14825b, z8);
            } else {
                aVar2 = bVar;
            }
            dVar.f3992q = aVar2;
            dVar.f3983h.l(aVar2);
            c0251p = new C0251p();
            c0251p.f4804l = Q.G.l((String) yVar.f14829g);
            c0251p.f4805m = 4096;
            c0251p.f4817z = yVar.d;
            c0251p.f4786A = yVar.f14826c;
            v vVar2 = vVar;
            c0251p.f4788C = vVar2.f14810a;
            c0251p.f4789D = vVar2.f14811b;
            if ((i32 & 8) != 0) {
                f8 = null;
            } else {
                f8 = dVar.f3987l;
            }
            c0251p.f4802j = f8;
            if (dVar.f3992q.k() != -2147483647) {
                c0251p.f4799g = dVar.f3992q.k();
            }
            p001a0.a.p(c0251p, dVar.f3985j);
            dVar.f3990o = lVar3.f14785z;
        }
        pVar2 = pVar2;
        dVar.f3992q = aVar2;
        dVar.f3983h.l(aVar2);
        c0251p = new C0251p();
        c0251p.f4804l = Q.G.l((String) yVar.f14829g);
        c0251p.f4805m = 4096;
        c0251p.f4817z = yVar.d;
        c0251p.f4786A = yVar.f14826c;
        v vVar3 = vVar;
        c0251p.f4788C = vVar3.f14810a;
        c0251p.f4789D = vVar3.f14811b;
        if ((i32 & 8) != 0) {
            f8 = null;
        } else {
            f8 = dVar.f3987l;
        }
        c0251p.f4802j = f8;
        if (dVar.f3992q.k() != -2147483647) {
            c0251p.f4799g = dVar.f3992q.k();
        }
        p001a0.a.p(c0251p, dVar.f3985j);
        dVar.f3990o = lVar3.f14785z;
        pVar3 = pVar;
        if (dVar.f3991p == 0) {
            ((l) pVar3).f14780B = 0;
            lVar = (l) pVar3;
            if (dVar.d(lVar)) {
                i11 = -1;
            } else {
                pVar2.G(0);
                iH = pVar2.h();
                if (((-128000) & iH) == (((long) dVar.f3986k) & (-128000))) {
                }
                lVar.m(1);
                dVar.f3986k = 0;
                i11 = 0;
            }
        } else {
            iA = dVar.f3985j.a(pVar3, dVar.f3991p, true);
            if (iA == -1) {
                i11 = -1;
            } else {
                i10 = dVar.f3991p - iA;
                dVar.f3991p = i10;
                if (i10 <= 0) {
                    i11 = 0;
                } else {
                    dVar.f3985j.c(((dVar.f3989n * 1000000) / ((long) yVar.f14826c)) + dVar.f3988m, 1, yVar.f14825b, 0, null);
                    dVar.f3989n += (long) yVar.f14828f;
                    dVar.f3991p = 0;
                    i11 = 0;
                }
            }
        }
        i9 = i11;
        i8 = -1;
        if (i9 == i8) {
            fVar = dVar.f3992q;
            if (fVar instanceof b) {
                j2 = ((dVar.f3989n * 1000000) / ((long) yVar.f14826c)) + dVar.f3988m;
                if (fVar.l() != j2) {
                    f fVar5 = dVar.f3992q;
                    ((b) fVar5).f3973e = j2;
                    dVar.f3983h.l(fVar5);
                }
            }
        }
        return i9;
    }

    public d(long j2) {
        this.f3977a = 0;
        this.f3978b = j2;
        this.f3979c = new p(10);
        this.d = new y();
        this.f3980e = new v();
        this.f3988m = -9223372036854775807L;
        this.f3981f = new p002a1.a(1);
        n nVar = new n();
        this.f3982g = nVar;
        this.f3985j = nVar;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
