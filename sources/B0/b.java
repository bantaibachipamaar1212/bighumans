package B0;

import Q.C0251p;
import Q.C0253s;
import Q.H;
import T.p;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p151v0.AbstractC0802b;
import p151v0.C0801a;
import p151v0.C0804d;
import p151v0.G;
import p151v0.l;
import p151v0.n;
import p151v0.o;
import p151v0.q;
import p151v0.s;
import p151v0.x;

/* JADX INFO: loaded from: classes.dex */
public final class b implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f85a = new p(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f86b = new p(9);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f87c = new p(11);
    public final p d = new p();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f88e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q f89f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f90g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f91h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f92i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f93j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f94k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f95l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f96m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f97n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f98o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f99p;

    public b() {
        c cVar = new c(new n());
        cVar.f100x = -9223372036854775807L;
        cVar.f101y = new long[0];
        cVar.f102z = new long[0];
        this.f88e = cVar;
        this.f90g = 1;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        if (j2 == 0) {
            this.f90g = 1;
            this.f91h = false;
        } else {
            this.f90g = 3;
        }
        this.f93j = 0;
    }

    public final p b(l lVar) throws EOFException, InterruptedIOException {
        int i8 = this.f95l;
        p pVar = this.d;
        byte[] bArr = pVar.f5545a;
        if (i8 > bArr.length) {
            pVar.E(0, new byte[Math.max(bArr.length * 2, i8)]);
        } else {
            pVar.G(0);
        }
        pVar.F(this.f95l);
        lVar.e(pVar.f5545a, 0, this.f95l, false);
        return pVar;
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        p pVar2 = this.f85a;
        l lVar = (l) pVar;
        lVar.q(pVar2.f5545a, 0, 3, false);
        pVar2.G(0);
        if (pVar2.x() != 4607062) {
            return false;
        }
        lVar.q(pVar2.f5545a, 0, 2, false);
        pVar2.G(0);
        if ((pVar2.A() & 250) != 0) {
            return false;
        }
        lVar.q(pVar2.f5545a, 0, 4, false);
        pVar2.G(0);
        int iH = pVar2.h();
        lVar.f14780B = 0;
        lVar.b(iH, false);
        lVar.q(pVar2.f5545a, 0, 4, false);
        pVar2.G(0);
        return pVar2.h() == 0;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f89f = qVar;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x028a  */
    /* JADX WARN: Code duplicated, block: B:139:0x036c  */
    /* JADX WARN: Code duplicated, block: B:142:0x037b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x0385  */
    /* JADX WARN: Code duplicated, block: B:146:0x0389  */
    /* JADX WARN: Code duplicated, block: B:185:0x0395 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x015f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0161  */
    /* JADX WARN: Code duplicated, block: B:95:0x0273  */
    /* JADX WARN: Code duplicated, block: B:96:0x0276  */
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        long j2;
        long j7;
        int i8;
        boolean z5;
        boolean z7;
        long j8;
        T.a.k(this.f89f);
        while (true) {
            int i9 = this.f90g;
            if (i9 == 1) {
                p pVar2 = this.f86b;
                if (!((l) pVar).e(pVar2.f5545a, 0, 9, true)) {
                    return -1;
                }
                pVar2.G(0);
                pVar2.H(4);
                int iU = pVar2.u();
                boolean z8 = (iU & 4) != 0;
                boolean z9 = (iU & 1) != 0;
                if (z8 && this.f98o == null) {
                    this.f98o = new a(this.f89f.X(8, 1));
                }
                if (z9 && this.f99p == null) {
                    this.f99p = new f(this.f89f.X(9, 2));
                }
                this.f89f.i();
                this.f93j = pVar2.h() - 5;
                this.f90g = 2;
            } else if (i9 == 2) {
                ((l) pVar).m(this.f93j);
                this.f93j = 0;
                this.f90g = 3;
            } else if (i9 == 3) {
                p pVar3 = this.f87c;
                if (!((l) pVar).e(pVar3.f5545a, 0, 11, true)) {
                    return -1;
                }
                pVar3.G(0);
                this.f94k = pVar3.u();
                this.f95l = pVar3.x();
                this.f96m = pVar3.x();
                this.f96m = (((long) (pVar3.u() << 24)) | this.f96m) * 1000;
                pVar3.H(3);
                this.f90g = 4;
            } else {
                if (i9 != 4) {
                    throw new IllegalStateException();
                }
                boolean z10 = this.f91h;
                c cVar = this.f88e;
                if (z10) {
                    j2 = this.f92i + this.f96m;
                } else {
                    if (cVar.f100x == -9223372036854775807L) {
                        j7 = 0;
                    } else {
                        j2 = this.f96m;
                    }
                    i8 = this.f94k;
                    if (i8 == 8 || this.f98o == null) {
                        if (i8 == 9 || this.f99p == null) {
                            if (i8 == 18 || this.f97n) {
                                ((l) pVar).m(this.f95l);
                                z5 = false;
                            } else {
                                p pVarB = b((l) pVar);
                                cVar.getClass();
                                cVar.getClass();
                                if (pVarB.u() == 2 && "onMetaData".equals(c.h1(pVarB)) && pVarB.a() != 0 && pVarB.u() == 8) {
                                    HashMap mapG1 = c.g1(pVarB);
                                    Object obj = mapG1.get("duration");
                                    if (obj instanceof Double) {
                                        double dDoubleValue = ((Double) obj).doubleValue();
                                        if (dDoubleValue > 0.0d) {
                                            cVar.f100x = (long) (dDoubleValue * 1000000.0d);
                                        }
                                    }
                                    Object obj2 = mapG1.get("keyframes");
                                    if (obj2 instanceof Map) {
                                        Map map = (Map) obj2;
                                        Object obj3 = map.get("filepositions");
                                        Object obj4 = map.get("times");
                                        if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                            List list = (List) obj3;
                                            List list2 = (List) obj4;
                                            int size = list2.size();
                                            cVar.f101y = new long[size];
                                            cVar.f102z = new long[size];
                                            int i10 = 0;
                                            while (i10 < size) {
                                                Object obj5 = list.get(i10);
                                                Object obj6 = list2.get(i10);
                                                if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                    cVar.f101y = new long[0];
                                                    cVar.f102z = new long[0];
                                                    break;
                                                }
                                                cVar.f101y[i10] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                                cVar.f102z[i10] = ((Double) obj5).longValue();
                                                i10++;
                                                list = list;
                                            }
                                        }
                                    }
                                }
                                long j9 = cVar.f100x;
                                if (j9 != -9223372036854775807L) {
                                    this.f89f.l(new x(j9, cVar.f102z, cVar.f101y));
                                    this.f97n = true;
                                }
                                z5 = true;
                            }
                            z7 = false;
                        } else {
                            if (!this.f97n) {
                                this.f89f.l(new s(-9223372036854775807L));
                                this.f97n = true;
                            }
                            f fVar = this.f99p;
                            p pVarB2 = b((l) pVar);
                            fVar.getClass();
                            int iU2 = pVarB2.u();
                            int i11 = (iU2 >> 4) & 15;
                            int i12 = iU2 & 15;
                            if (i12 != 7) {
                                throw new d(0, p001a0.a.k(i12, "Video format not supported: "));
                            }
                            fVar.f106C = i11;
                            if (i11 != 5) {
                                int iU3 = pVarB2.u();
                                byte[] bArr = pVarB2.f5545a;
                                int i13 = pVarB2.f5546b;
                                int i14 = i13 + 1;
                                pVarB2.f5546b = i14;
                                int i15 = ((bArr[i13] & 255) << 24) >> 8;
                                int i16 = i13 + 2;
                                pVarB2.f5546b = i16;
                                int i17 = ((bArr[i14] & 255) << 8) | i15;
                                pVarB2.f5546b = i13 + 3;
                                long j10 = (((long) ((bArr[i16] & 255) | i17)) * 1000) + j7;
                                boolean z11 = true;
                                G g8 = (G) fVar.f103w;
                                if (iU3 != 0 || fVar.f104A) {
                                    if (iU3 == 1 && fVar.f104A) {
                                        int i18 = fVar.f106C == 1 ? 1 : 0;
                                        if (fVar.f105B || i18 != 0) {
                                            p pVar4 = fVar.f108y;
                                            byte[] bArr2 = pVar4.f5545a;
                                            bArr2[0] = 0;
                                            bArr2[1] = 0;
                                            bArr2[2] = 0;
                                            int i19 = 4 - fVar.f109z;
                                            int i20 = 0;
                                            while (pVarB2.a() > 0) {
                                                pVarB2.f(pVar4.f5545a, i19, fVar.f109z);
                                                pVar4.G(0);
                                                int iY = pVar4.y();
                                                p pVar5 = fVar.f107x;
                                                pVar5.G(0);
                                                g8.b(pVar5, 4, 0);
                                                g8.b(pVarB2, iY, 0);
                                                i20 = i20 + 4 + iY;
                                            }
                                            ((G) fVar.f103w).c(j10, i18, i20, 0, null);
                                            fVar.f105B = true;
                                        }
                                    }
                                    if (z11) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                } else {
                                    byte[] bArr3 = new byte[pVarB2.a()];
                                    p pVar6 = new p(bArr3);
                                    pVarB2.f(bArr3, 0, pVarB2.a());
                                    C0804d c0804dA = C0804d.a(pVar6);
                                    fVar.f109z = c0804dA.f14743b;
                                    C0251p c0251p = new C0251p();
                                    c0251p.f4804l = Q.G.l("video/avc");
                                    c0251p.f4801i = c0804dA.f14752l;
                                    c0251p.f4810r = c0804dA.f14744c;
                                    c0251p.f4811s = c0804dA.d;
                                    c0251p.f4813v = c0804dA.f14751k;
                                    c0251p.f4807o = c0804dA.f14742a;
                                    p001a0.a.p(c0251p, g8);
                                    fVar.f104A = true;
                                }
                                z11 = false;
                                if (z11) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                            } else {
                                z7 = false;
                            }
                        }
                        if (!this.f91h && z7) {
                            this.f91h = true;
                            if (cVar.f100x == -9223372036854775807L) {
                                j8 = -this.f96m;
                            } else {
                                j8 = 0;
                            }
                            this.f92i = j8;
                        }
                        this.f93j = 4;
                        this.f90g = 2;
                        if (z5) {
                            return 0;
                        }
                    } else {
                        if (!this.f97n) {
                            this.f89f.l(new s(-9223372036854775807L));
                            this.f97n = true;
                        }
                        a aVar = this.f98o;
                        p pVarB3 = b((l) pVar);
                        if (aVar.f82x) {
                            pVarB3.H(1);
                        } else {
                            int iU4 = pVarB3.u();
                            int i21 = (iU4 >> 4) & 15;
                            aVar.f84z = i21;
                            G g9 = (G) aVar.f103w;
                            if (i21 == 2) {
                                int i22 = a.f81A[(iU4 >> 2) & 3];
                                C0251p c0251p2 = new C0251p();
                                c0251p2.f4804l = Q.G.l("audio/mpeg");
                                c0251p2.f4817z = 1;
                                c0251p2.f4786A = i22;
                                p001a0.a.p(c0251p2, g9);
                                aVar.f83y = true;
                            } else if (i21 == 7 || i21 == 8) {
                                String str = i21 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                                C0251p c0251p3 = new C0251p();
                                c0251p3.f4804l = Q.G.l(str);
                                c0251p3.f4817z = 1;
                                c0251p3.f4786A = 8000;
                                p001a0.a.p(c0251p3, g9);
                                aVar.f83y = true;
                            } else if (i21 != 10) {
                                throw new d(0, "Audio format not supported: " + aVar.f84z);
                            }
                            aVar.f82x = true;
                        }
                        int i23 = aVar.f84z;
                        G g10 = (G) aVar.f103w;
                        z7 = true;
                        if (i23 == 2) {
                            int iA = pVarB3.a();
                            g10.b(pVarB3, iA, 0);
                            ((G) aVar.f103w).c(j7, 1, iA, 0, null);
                        } else {
                            int iU5 = pVarB3.u();
                            if (iU5 == 0 && !aVar.f83y) {
                                int iA2 = pVarB3.a();
                                byte[] bArr4 = new byte[iA2];
                                pVarB3.f(bArr4, 0, iA2);
                                C0801a c0801aQ = AbstractC0802b.q(new T.o(iA2, bArr4), false);
                                C0251p c0251p4 = new C0251p();
                                c0251p4.f4804l = Q.G.l("audio/mp4a-latm");
                                c0251p4.f4801i = c0801aQ.f14711a;
                                c0251p4.f4817z = c0801aQ.f14713c;
                                c0251p4.f4786A = c0801aQ.f14712b;
                                c0251p4.f4807o = Collections.singletonList(bArr4);
                                p001a0.a.p(c0251p4, g10);
                                aVar.f83y = true;
                            } else if (aVar.f84z != 10 || iU5 == 1) {
                                int iA3 = pVarB3.a();
                                g10.b(pVarB3, iA3, 0);
                                ((G) aVar.f103w).c(j7, 1, iA3, 0, null);
                            }
                            z7 = false;
                        }
                    }
                    z5 = true;
                    if (!this.f91h) {
                        this.f91h = true;
                        if (cVar.f100x == -9223372036854775807L) {
                            j8 = -this.f96m;
                        } else {
                            j8 = 0;
                        }
                        this.f92i = j8;
                    }
                    this.f93j = 4;
                    this.f90g = 2;
                    if (z5) {
                        return 0;
                    }
                }
                j7 = j2;
                i8 = this.f94k;
                if (i8 == 8) {
                    if (i8 == 9) {
                    }
                    if (i8 == 18) {
                        ((l) pVar).m(this.f95l);
                        z5 = false;
                    } else {
                        ((l) pVar).m(this.f95l);
                        z5 = false;
                    }
                    z7 = false;
                } else {
                    if (i8 == 9) {
                    }
                    if (i8 == 18) {
                        ((l) pVar).m(this.f95l);
                        z5 = false;
                    } else {
                        ((l) pVar).m(this.f95l);
                        z5 = false;
                    }
                    z7 = false;
                }
                if (!this.f91h) {
                    this.f91h = true;
                    if (cVar.f100x == -9223372036854775807L) {
                        j8 = -this.f96m;
                    } else {
                        j8 = 0;
                    }
                    this.f92i = j8;
                }
                this.f93j = 4;
                this.f90g = 2;
                if (z5) {
                    return 0;
                }
            }
        }
    }

    @Override // p151v0.o
    public final void release() {
    }
}
