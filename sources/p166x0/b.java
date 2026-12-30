package p166x0;

import B2.d;
import H.j;
import I2.C;
import N2.G;
import Q.C0251p;
import Q.C0252q;
import Q.C0253s;
import Q.H;
import T.a;
import T.p;
import T.v;
import T1.s;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import p151v0.l;
import p151v0.o;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f15477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f15478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f15479c;
    public final C d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15480e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q f15481f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f15482g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f15483h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e[] f15484i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f15485j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public e f15486k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15487l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f15488m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f15489n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15490o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f15491p;

    public b(int i8, C c5) {
        this.d = c5;
        this.f15479c = (i8 & 1) == 0;
        this.f15477a = new p(12);
        this.f15478b = new d();
        this.f15481f = new p030e1.b(20);
        this.f15484i = new e[0];
        this.f15488m = -1L;
        this.f15489n = -1L;
        this.f15487l = -1;
        this.f15483h = -9223372036854775807L;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        this.f15485j = -1L;
        this.f15486k = null;
        for (e eVar : this.f15484i) {
            if (eVar.f15507j == 0) {
                eVar.f15505h = 0;
            } else {
                eVar.f15505h = eVar.f15509l[v.f(eVar.f15508k, j2, true)];
            }
        }
        if (j2 != 0) {
            this.f15480e = 6;
        } else if (this.f15484i.length == 0) {
            this.f15480e = 0;
        } else {
            this.f15480e = 3;
        }
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) {
        p pVar2 = this.f15477a;
        ((l) pVar).q(pVar2.f5545a, 0, 12, false);
        pVar2.G(0);
        if (pVar2.j() != 1179011410) {
            return false;
        }
        pVar2.H(4);
        return pVar2.j() == 541677121;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f15480e = 0;
        if (this.f15479c) {
            qVar = new s(qVar, this.d);
        }
        this.f15481f = qVar;
        this.f15485j = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x037e  */
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        boolean z5;
        e eVar;
        long j2;
        e eVar2;
        long j7 = this.f15485j;
        int i8 = 0;
        if (j7 != -1) {
            long j8 = ((l) pVar).f14785z;
            if (j7 < j8 || j7 > 262144 + j8) {
                c0253s.f4854a = j7;
                z5 = true;
            } else {
                ((l) pVar).m((int) (j7 - j8));
                z5 = false;
            }
        } else {
            z5 = false;
        }
        this.f15485j = -1L;
        if (z5) {
            return 1;
        }
        int i9 = this.f15480e;
        e eVar3 = null;
        d dVar = this.f15478b;
        p pVar2 = this.f15477a;
        switch (i9) {
            case 0:
                if (!e(pVar)) {
                    throw H.a(null, "AVI Header List not found");
                }
                ((l) pVar).m(12);
                this.f15480e = 1;
                return 0;
            case 1:
                ((l) pVar).e(pVar2.f5545a, 0, 12, false);
                pVar2.G(0);
                dVar.getClass();
                dVar.f132a = pVar2.j();
                dVar.f133b = pVar2.j();
                dVar.f134c = 0;
                if (dVar.f132a != 1414744396) {
                    throw H.a(null, "LIST expected, found: " + dVar.f132a);
                }
                int iJ = pVar2.j();
                dVar.f134c = iJ;
                if (iJ == 1819436136) {
                    this.f15487l = dVar.f133b;
                    this.f15480e = 2;
                    return 0;
                }
                throw H.a(null, "hdrl expected, found: " + dVar.f134c);
            case 2:
                int i10 = this.f15487l - 4;
                p pVar3 = new p(i10);
                ((l) pVar).e(pVar3.f5545a, 0, i10, false);
                f fVarB = f.b(1819436136, pVar3);
                int i11 = fVarB.f15511b;
                if (i11 != 1819436136) {
                    throw H.a(null, "Unexpected header list type " + i11);
                }
                c cVar = (c) fVarB.a(c.class);
                if (cVar == null) {
                    throw H.a(null, "AviHeader not found");
                }
                this.f15482g = cVar;
                this.f15483h = ((long) cVar.f15494c) * ((long) cVar.f15492a);
                ArrayList arrayList = new ArrayList();
                G gListIterator = fVarB.f15510a.listIterator(0);
                int i12 = 0;
                while (gListIterator.hasNext()) {
                    a aVar = (a) gListIterator.next();
                    if (aVar.getType() == 1819440243) {
                        f fVar = (f) aVar;
                        int i13 = i12 + 1;
                        d dVar2 = (d) fVar.a(d.class);
                        g gVar = (g) fVar.a(g.class);
                        if (dVar2 == null) {
                            a.A("AviExtractor", "Missing Stream Header");
                        } else if (gVar == null) {
                            a.A("AviExtractor", "Missing Stream Format");
                        } else {
                            long j9 = dVar2.d;
                            long j10 = ((long) dVar2.f15496b) * 1000000;
                            long j11 = dVar2.f15497c;
                            int i14 = v.f5558a;
                            long jU = v.U(j9, j10, j11, RoundingMode.FLOOR);
                            C0252q c0252q = gVar.f15512a;
                            C0251p c0251pA = c0252q.a();
                            c0251pA.f4794a = Integer.toString(i12);
                            int i15 = dVar2.f15498e;
                            if (i15 != 0) {
                                c0251pA.f4805m = i15;
                            }
                            h hVar = (h) fVar.a(h.class);
                            if (hVar != null) {
                                c0251pA.f4795b = hVar.f15513a;
                            }
                            int iG = Q.G.g(c0252q.f4839m);
                            if (iG == 1 || iG == 2) {
                                p151v0.G gX = this.f15481f.X(i12, iG);
                                gX.d(new C0252q(c0251pA));
                                eVar = new e(i12, iG, jU, dVar2.d, gX);
                                this.f15483h = jU;
                            }
                            if (eVar != null) {
                                arrayList.add(eVar);
                            }
                            i12 = i13;
                        }
                        eVar = null;
                        if (eVar != null) {
                            arrayList.add(eVar);
                        }
                        i12 = i13;
                    }
                }
                this.f15484i = (e[]) arrayList.toArray(new e[0]);
                this.f15481f.i();
                this.f15480e = 3;
                return 0;
            case 3:
                long j12 = this.f15488m;
                if (j12 != -1 && ((l) pVar).f14785z != j12) {
                    this.f15485j = j12;
                    return 0;
                }
                ((l) pVar).q(pVar2.f5545a, 0, 12, false);
                l lVar = (l) pVar;
                lVar.f14780B = 0;
                pVar2.G(0);
                dVar.getClass();
                dVar.f132a = pVar2.j();
                dVar.f133b = pVar2.j();
                dVar.f134c = 0;
                int iJ2 = pVar2.j();
                int i16 = dVar.f132a;
                if (i16 == 1179011410) {
                    lVar.m(12);
                    return 0;
                }
                if (i16 != 1414744396 || iJ2 != 1769369453) {
                    this.f15485j = lVar.f14785z + ((long) dVar.f133b) + 8;
                    return 0;
                }
                long j13 = lVar.f14785z;
                this.f15488m = j13;
                this.f15489n = j13 + ((long) dVar.f133b) + 8;
                if (!this.f15491p) {
                    c cVar2 = this.f15482g;
                    cVar2.getClass();
                    if ((cVar2.f15493b & 16) == 16) {
                        this.f15480e = 4;
                        this.f15485j = this.f15489n;
                        return 0;
                    }
                    this.f15481f.l(new p151v0.s(this.f15483h));
                    this.f15491p = true;
                }
                this.f15485j = lVar.f14785z + 12;
                this.f15480e = 6;
                return 0;
            case 4:
                ((l) pVar).e(pVar2.f5545a, 0, 8, false);
                pVar2.G(0);
                int iJ3 = pVar2.j();
                int iJ4 = pVar2.j();
                if (iJ3 != 829973609) {
                    this.f15485j = ((l) pVar).f14785z + ((long) iJ4);
                    return 0;
                }
                this.f15480e = 5;
                this.f15490o = iJ4;
                return 0;
            case 5:
                p pVar4 = new p(this.f15490o);
                ((l) pVar).e(pVar4.f5545a, 0, this.f15490o, false);
                if (pVar4.a() < 16) {
                    j2 = 0;
                } else {
                    int i17 = pVar4.f5546b;
                    pVar4.H(8);
                    long j14 = pVar4.j();
                    long j15 = this.f15488m;
                    j2 = j14 > j15 ? 0L : j15 + 8;
                    pVar4.G(i17);
                }
                while (pVar4.a() >= 16) {
                    int iJ5 = pVar4.j();
                    int iJ6 = pVar4.j();
                    long j16 = ((long) pVar4.j()) + j2;
                    pVar4.j();
                    e[] eVarArr = this.f15484i;
                    int length = eVarArr.length;
                    while (true) {
                        if (i8 >= length) {
                            eVar2 = null;
                            break;
                        }
                        eVar2 = eVarArr[i8];
                        if (eVar2.f15500b == iJ5 || eVar2.f15501c == iJ5) {
                            break;
                        }
                        i8++;
                    }
                    if (eVar2 != null) {
                        if ((iJ6 & 16) == 16) {
                            if (eVar2.f15507j == eVar2.f15509l.length) {
                                long[] jArr = eVar2.f15508k;
                                eVar2.f15508k = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = eVar2.f15509l;
                                eVar2.f15509l = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                            }
                            long[] jArr2 = eVar2.f15508k;
                            int i18 = eVar2.f15507j;
                            jArr2[i18] = j16;
                            eVar2.f15509l[i18] = eVar2.f15506i;
                            eVar2.f15507j = i18 + 1;
                        }
                        eVar2.f15506i++;
                    }
                    i8 = 0;
                }
                for (e eVar4 : this.f15484i) {
                    eVar4.f15508k = Arrays.copyOf(eVar4.f15508k, eVar4.f15507j);
                    eVar4.f15509l = Arrays.copyOf(eVar4.f15509l, eVar4.f15507j);
                }
                this.f15491p = true;
                this.f15481f.l(new p151v0.s(this, this.f15483h, 2));
                this.f15480e = 6;
                this.f15485j = this.f15488m;
                return 0;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                if (((l) pVar).f14785z >= this.f15489n) {
                    return -1;
                }
                e eVar5 = this.f15486k;
                if (eVar5 != null) {
                    int i19 = eVar5.f15504g;
                    int iA = i19 - eVar5.f15499a.a(pVar, i19, false);
                    eVar5.f15504g = iA;
                    boolean z7 = iA == 0;
                    if (z7) {
                        if (eVar5.f15503f > 0) {
                            int i20 = eVar5.f15505h;
                            eVar5.f15499a.c((eVar5.d * ((long) i20)) / ((long) eVar5.f15502e), Arrays.binarySearch(eVar5.f15509l, i20) >= 0 ? 1 : 0, eVar5.f15503f, 0, null);
                        }
                        eVar5.f15505h++;
                    }
                    if (!z7) {
                        return 0;
                    }
                    this.f15486k = null;
                    return 0;
                }
                l lVar2 = (l) pVar;
                if ((lVar2.f14785z & 1) == 1) {
                    lVar2.m(1);
                }
                lVar2.q(pVar2.f5545a, 0, 12, false);
                pVar2.G(0);
                int iJ7 = pVar2.j();
                if (iJ7 == 1414744396) {
                    pVar2.G(8);
                    lVar2.m(pVar2.j() == 1769369453 ? 12 : 8);
                    lVar2.f14780B = 0;
                    return 0;
                }
                int iJ8 = pVar2.j();
                if (iJ7 == 1263424842) {
                    this.f15485j = lVar2.f14785z + ((long) iJ8) + 8;
                    return 0;
                }
                lVar2.m(8);
                lVar2.f14780B = 0;
                for (e eVar6 : this.f15484i) {
                    if (eVar6.f15500b == iJ7 || eVar6.f15501c == iJ7) {
                        eVar3 = eVar6;
                        break;
                    }
                }
                if (eVar3 == null) {
                    this.f15485j = lVar2.f14785z + ((long) iJ8);
                    return 0;
                }
                eVar3.f15503f = iJ8;
                eVar3.f15504g = iJ8;
                this.f15486k = eVar3;
                return 0;
            default:
                throw new AssertionError();
        }
    }

    @Override // p151v0.o
    public final void release() {
    }
}
