package p001a0;

import F5.y;
import I2.C;
import I2.C0111s;
import N2.I;
import Q.C0252q;
import Q.G;
import R0.a;
import T.v;
import V.h;
import V.w;
import X.O;
import X.j0;
import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import p008b0.b;
import p008b0.c;
import p008b0.j;
import p008b0.m;
import p092n0.C0715b;
import p100o0.d;
import p100o0.e;
import p100o0.i;
import p100o0.k;
import p100o0.n;
import p113q0.r;
import p121r0.p;
import p151v0.A;
import p151v0.o;

/* JADX INFO: loaded from: classes.dex */
public final class l implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f7521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T1.i f7522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f7523c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f7524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f7525f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f7526g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final o f7527h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0111s[] f7528i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public r f7529j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public c f7530k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7531l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0715b f7532m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7533n;

    public l(y yVar, p pVar, c cVar, T1.i iVar, int i8, int[] iArr, r rVar, int i9, h hVar, long j2, int i10, boolean z5, ArrayList arrayList, o oVar) {
        o lVar;
        d dVar;
        this.f7521a = pVar;
        this.f7530k = cVar;
        this.f7522b = iVar;
        this.f7523c = iArr;
        this.f7529j = rVar;
        this.d = i9;
        this.f7524e = hVar;
        this.f7531l = i8;
        this.f7525f = j2;
        this.f7526g = i10;
        this.f7527h = oVar;
        long jD = cVar.d(i8);
        ArrayList arrayListH = h();
        this.f7528i = new C0111s[rVar.length()];
        int i11 = 0;
        int i12 = 0;
        while (i12 < this.f7528i.length) {
            m mVar = (m) arrayListH.get(rVar.f(i12));
            b bVarI = iVar.I(mVar.f8395x);
            C0111s[] c0111sArr = this.f7528i;
            b bVar = bVarI == null ? (b) mVar.f8395x.get(i11) : bVarI;
            C0252q c0252q = mVar.f8394w;
            yVar.getClass();
            String str = c0252q.f4838l;
            if (G.j(str)) {
                if (yVar.f950b) {
                    lVar = new S0.h(((C) yVar.f951c).d(c0252q), c0252q);
                } else {
                    dVar = null;
                    c0111sArr = c0111sArr;
                    mVar = mVar;
                }
                int i13 = i12;
                c0111sArr[i13] = new C0111s(jD, mVar, bVar, dVar, 0L, mVar.d());
                i12 = i13 + 1;
                i11 = 0;
            } else {
                if (str != null && (str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) {
                    lVar = new N0.d((C) yVar.f951c, yVar.f950b ? 1 : 3);
                } else if (Objects.equals(str, "image/jpeg")) {
                    lVar = new a(1);
                } else if (Objects.equals(str, "image/png")) {
                    lVar = new a(0, (byte) 0);
                } else {
                    int i14 = z5 ? 4 : 0;
                    lVar = new P0.l((C) yVar.f951c, yVar.f950b ? i14 : i14 | 32, null, null, arrayList, oVar);
                }
                if (yVar.f950b && !G.j(str) && !(lVar.c() instanceof P0.l) && !(lVar.c() instanceof N0.d)) {
                    lVar = new S0.m(lVar, (C) yVar.f951c);
                }
                dVar = new d(lVar, i9, c0252q);
                int i15 = i12;
                c0111sArr[i15] = new C0111s(jD, mVar, bVar, dVar, 0L, mVar.d());
                i12 = i15 + 1;
                i11 = 0;
            }
            if (yVar.f950b) {
                lVar = new S0.m(lVar, (C) yVar.f951c);
            }
            dVar = new d(lVar, i9, c0252q);
            int i16 = i12;
            c0111sArr[i16] = new C0111s(jD, mVar, bVar, dVar, 0L, mVar.d());
            i12 = i16 + 1;
            i11 = 0;
        }
    }

    @Override // p100o0.i
    public final void a() throws C0715b {
        C0715b c0715b = this.f7532m;
        if (c0715b != null) {
            throw c0715b;
        }
        this.f7521a.a();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0055  */
    @Override // p100o0.i
    public final long b(long j2, j0 j0Var) {
        long jF;
        for (C0111s c0111s : this.f7528i) {
            if (((j) c0111s.f1742g) != null) {
                long jD = c0111s.d();
                if (jD != 0) {
                    j jVar = (j) c0111s.f1742g;
                    T.a.k(jVar);
                    long jC = jVar.c(j2, c0111s.f1738b);
                    long j7 = c0111s.f1739c;
                    long j8 = jC + j7;
                    long jF2 = c0111s.f(j8);
                    if (jF2 >= j2) {
                        jF = jF2;
                    } else {
                        if (jD != -1) {
                            T.a.k(jVar);
                            if (j8 >= ((jVar.T() + j7) + jD) - 1) {
                                jF = jF2;
                            }
                        }
                        jF = c0111s.f(j8 + 1);
                    }
                    return j0Var.a(j2, jF2, jF);
                }
            }
        }
        return j2;
    }

    @Override // p100o0.i
    public final void c(O o6, long j2, List list, y yVar) {
        C0111s[] c0111sArr;
        long jMax;
        long j7;
        long jK;
        C0252q c0252q;
        Object jVar;
        long jK2;
        boolean z5;
        if (this.f7532m != null) {
            return;
        }
        long j8 = o6.f6681a;
        long j9 = j2 - j8;
        long jM = v.M(this.f7530k.b(this.f7531l).f8381b) + v.M(this.f7530k.f8351a) + j2;
        o oVar = this.f7527h;
        if (oVar != null) {
            p pVar = oVar.f7547e;
            c cVar = pVar.f7549B;
            if (!cVar.d) {
                j9 = j9;
                z5 = false;
            } else if (pVar.f7551D) {
                j9 = j9;
                z5 = true;
            } else {
                Map.Entry entryCeilingEntry = pVar.f7548A.ceilingEntry(Long.valueOf(cVar.f8357h));
                g gVar = pVar.f7554x;
                if (entryCeilingEntry == null || ((Long) entryCeilingEntry.getValue()).longValue() >= jM) {
                    z5 = false;
                } else {
                    long jLongValue = ((Long) entryCeilingEntry.getKey()).longValue();
                    i iVar = gVar.f7483w;
                    long j10 = iVar.f7516j0;
                    if (j10 == -9223372036854775807L || j10 < jLongValue) {
                        iVar.f7516j0 = jLongValue;
                    }
                    z5 = true;
                }
                if (z5 && pVar.f7550C) {
                    pVar.f7551D = true;
                    pVar.f7550C = false;
                    i iVar2 = gVar.f7483w;
                    iVar2.f7506Z.removeCallbacks(iVar2.f7499S);
                    iVar2.z();
                }
            }
            if (z5) {
                return;
            }
        } else {
            j9 = j9;
        }
        long jM2 = v.M(v.z(this.f7525f));
        c cVar2 = this.f7530k;
        long j11 = cVar2.f8351a;
        long jM3 = j11 == -9223372036854775807L ? -9223372036854775807L : jM2 - v.M(j11 + cVar2.b(this.f7531l).f8381b);
        p100o0.l lVar = list.isEmpty() ? null : (p100o0.l) list.get(list.size() - 1);
        int length = this.f7529j.length();
        p100o0.m[] mVarArr = new p100o0.m[length];
        int i8 = 0;
        while (true) {
            c0111sArr = this.f7528i;
            if (i8 >= length) {
                break;
            }
            C0111s c0111s = c0111sArr[i8];
            j jVar2 = (j) c0111s.f1742g;
            p030e1.a aVar = p100o0.m.f13107q;
            if (jVar2 == null) {
                mVarArr[i8] = aVar;
                jM3 = jM3;
            } else {
                long jB = c0111s.b(jM2);
                long jC = c0111s.c(jM2);
                if (lVar != null) {
                    jK2 = lVar.a();
                } else {
                    j jVar3 = (j) c0111s.f1742g;
                    T.a.k(jVar3);
                    jK2 = v.k(jVar3.c(j2, c0111s.f1738b) + c0111s.f1739c, jB, jC);
                }
                if (jK2 < jB) {
                    mVarArr[i8] = aVar;
                } else {
                    mVarArr[i8] = new k(i(i8), jK2, jC);
                }
            }
            i8++;
            jM3 = jM3;
        }
        long j12 = jM3;
        long j13 = 0;
        if (!this.f7530k.d || c0111sArr[0].d() == 0) {
            mVarArr = mVarArr;
            jMax = -9223372036854775807L;
        } else {
            long jE = c0111sArr[0].e(c0111sArr[0].c(jM2));
            c cVar3 = this.f7530k;
            long j14 = cVar3.f8351a;
            long jMin = Math.min(j14 == -9223372036854775807L ? -9223372036854775807L : jM2 - v.M(j14 + cVar3.b(this.f7531l).f8381b), jE) - j8;
            j13 = 0;
            jMax = Math.max(0L, jMin);
        }
        long j15 = j9;
        long j16 = j13;
        this.f7529j.n(j8, j15, jMax, list, mVarArr);
        int iO = this.f7529j.o();
        SystemClock.elapsedRealtime();
        C0111s c0111sI = i(iO);
        j jVar4 = (j) c0111sI.f1742g;
        b bVar = (b) c0111sI.f1741f;
        d dVar = (d) c0111sI.d;
        m mVar = (m) c0111sI.f1740e;
        if (dVar != null) {
            j jVar5 = dVar.f13057E == null ? mVar.f8393A : null;
            j jVarE = jVar4 == null ? mVar.e() : null;
            if (jVar5 != null || jVarE != null) {
                C0252q c0252qL = this.f7529j.l();
                int iM = this.f7529j.m();
                Object objQ = this.f7529j.q();
                if (jVar5 != null) {
                    j jVarA = jVar5.a(jVarE, bVar.f8348a);
                    if (jVarA != null) {
                        jVar5 = jVarA;
                    }
                } else {
                    jVarE.getClass();
                    jVar5 = jVarE;
                }
                yVar.f951c = new k(this.f7524e, L1.r.d(mVar, bVar.f8348a, jVar5, 0), c0252qL, iM, objQ, (d) c0111sI.d);
                return;
            }
        }
        c cVar4 = this.f7530k;
        boolean z7 = cVar4.d && this.f7531l == cVar4.f8362m.size() - 1;
        long j17 = c0111sI.f1738b;
        boolean z8 = (z7 && j17 == -9223372036854775807L) ? false : true;
        if (c0111sI.d() == j16) {
            yVar.f950b = z8;
            return;
        }
        long jB2 = c0111sI.b(jM2);
        long jC2 = c0111sI.c(jM2);
        if (z7) {
            long jE2 = c0111sI.e(jC2);
            z8 &= (jE2 - c0111sI.f(jC2)) + jE2 >= j17;
        }
        long j18 = c0111sI.f1739c;
        if (lVar != null) {
            jK = lVar.a();
            j7 = j17;
        } else {
            T.a.k(jVar4);
            j7 = j17;
            jK = v.k(jVar4.c(j2, j7) + j18, jB2, jC2);
        }
        if (jK < jB2) {
            this.f7532m = new C0715b();
            return;
        }
        if (jK > jC2 || (this.f7533n && jK >= jC2)) {
            yVar.f950b = z8;
            return;
        }
        if (z8 && c0111sI.f(jK) >= j7) {
            yVar.f950b = true;
            return;
        }
        int iMin = (int) Math.min(this.f7526g, (jC2 - jK) + 1);
        if (j7 != -9223372036854775807L) {
            while (iMin > 1 && c0111sI.f((((long) iMin) + jK) - 1) >= j7) {
                iMin--;
            }
        }
        long j19 = list.isEmpty() ? j2 : -9223372036854775807L;
        C0252q c0252qL2 = this.f7529j.l();
        int iM2 = this.f7529j.m();
        Object objQ2 = this.f7529j.q();
        long jF = c0111sI.f(jK);
        T.a.k(jVar4);
        long j20 = j7;
        j jVarE2 = jVar4.E(jK - j18);
        h hVar = this.f7524e;
        if (dVar == null) {
            jVar = new n(hVar, L1.r.d(mVar, bVar.f8348a, jVarE2, c0111sI.g(jK, j12) ? 0 : 8), c0252qL2, iM2, objQ2, jF, c0111sI.e(jK), jK, this.d, c0252qL2);
        } else {
            int i9 = 1;
            int i10 = 1;
            while (true) {
                if (i10 >= iMin) {
                    c0252q = c0252qL2;
                    break;
                }
                int i11 = iMin;
                c0252q = c0252qL2;
                T.a.k(jVar4);
                j jVarA2 = jVarE2.a(jVar4.E((((long) i10) + jK) - j18), bVar.f8348a);
                if (jVarA2 == null) {
                    break;
                }
                i9++;
                i10++;
                c0252qL2 = c0252q;
                jVarE2 = jVarA2;
                iMin = i11;
            }
            long j21 = (((long) i9) + jK) - 1;
            long jE3 = c0111sI.e(j21);
            long j22 = (j7 == -9223372036854775807L || j20 > jE3) ? -9223372036854775807L : j20;
            V.l lVarD = L1.r.d(mVar, bVar.f8348a, jVarE2, c0111sI.g(j21, j12) ? 0 : 8);
            long j23 = -mVar.f8396y;
            C0252q c0252q2 = c0252q;
            if (G.i(c0252q2.f4839m)) {
                j23 += jF;
            }
            jVar = new p100o0.j(hVar, lVarD, c0252q2, iM2, objQ2, jF, jE3, j19, j22, jK, i9, j23, (d) c0111sI.d);
        }
        yVar.f951c = jVar;
    }

    @Override // p100o0.i
    public final int d(long j2, List list) {
        return (this.f7532m != null || this.f7529j.length() < 2) ? list.size() : this.f7529j.g(j2, list);
    }

    @Override // p100o0.i
    public final boolean e(e eVar, boolean z5, I5.c cVar, p030e1.a aVar) {
        long jMax;
        if (!z5) {
            return false;
        }
        o oVar = this.f7527h;
        if (oVar != null) {
            long j2 = oVar.d;
            boolean z7 = j2 != -9223372036854775807L && j2 < eVar.f13064C;
            p pVar = oVar.f7547e;
            if (pVar.f7549B.d) {
                if (!pVar.f7551D) {
                    if (z7) {
                        if (pVar.f7550C) {
                            pVar.f7551D = true;
                            pVar.f7550C = false;
                            i iVar = pVar.f7554x.f7483w;
                            iVar.f7506Z.removeCallbacks(iVar.f7499S);
                            iVar.z();
                        }
                    }
                }
                return true;
            }
        }
        boolean z8 = this.f7530k.d;
        C0111s[] c0111sArr = this.f7528i;
        if (!z8 && (eVar instanceof p100o0.l)) {
            IOException iOException = (IOException) cVar.f1973x;
            if ((iOException instanceof w) && ((w) iOException).f6263z == 404) {
                C0111s c0111s = c0111sArr[this.f7529j.a(eVar.f13070z)];
                long jD = c0111s.d();
                if (jD != -1 && jD != 0) {
                    j jVar = (j) c0111s.f1742g;
                    T.a.k(jVar);
                    if (((p100o0.l) eVar).a() > ((jVar.T() + c0111s.f1739c) + jD) - 1) {
                        this.f7533n = true;
                        return true;
                    }
                }
            }
        }
        C0111s c0111s2 = c0111sArr[this.f7529j.a(eVar.f13070z)];
        I i8 = ((m) c0111s2.f1740e).f8395x;
        T1.i iVar2 = this.f7522b;
        b bVarI = iVar2.I(i8);
        b bVar = (b) c0111s2.f1741f;
        if (bVarI != null && !bVar.equals(bVarI)) {
            return true;
        }
        r rVar = this.f7529j;
        I i9 = ((m) c0111s2.f1740e).f8395x;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int length = rVar.length();
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            if (rVar.s(jElapsedRealtime, i11)) {
                i10++;
            }
        }
        HashSet hashSet = new HashSet();
        for (int i12 = 0; i12 < i9.size(); i12++) {
            hashSet.add(Integer.valueOf(((b) i9.get(i12)).f8350c));
        }
        int size = hashSet.size();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayListB = iVar2.b(i9);
        for (int i13 = 0; i13 < arrayListB.size(); i13++) {
            hashSet2.add(Integer.valueOf(((b) arrayListB.get(i13)).f8350c));
        }
        p121r0.i iVar3 = new p121r0.i(size, size - hashSet2.size(), length, i10);
        if (!iVar3.a(2) && !iVar3.a(1)) {
            return false;
        }
        aVar.getClass();
        p017c1.e eVarW = p030e1.a.w(iVar3, cVar);
        if (eVarW != null) {
            int i14 = eVarW.f8897a;
            if (iVar3.a(i14)) {
                long j7 = eVarW.f8898b;
                if (i14 == 2) {
                    r rVar2 = this.f7529j;
                    return rVar2.h(j7, rVar2.a(eVar.f13070z));
                }
                if (i14 != 1) {
                    return false;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() + j7;
                String str = bVar.f8349b;
                HashMap map = (HashMap) iVar2.f5678x;
                if (map.containsKey(str)) {
                    Long l7 = (Long) map.get(str);
                    int i15 = v.f5558a;
                    jMax = Math.max(jElapsedRealtime2, l7.longValue());
                } else {
                    jMax = jElapsedRealtime2;
                }
                map.put(str, Long.valueOf(jMax));
                int i16 = bVar.f8350c;
                if (i16 == Integer.MIN_VALUE) {
                    return true;
                }
                Integer numValueOf = Integer.valueOf(i16);
                HashMap map2 = (HashMap) iVar2.f5679y;
                if (map2.containsKey(numValueOf)) {
                    Long l8 = (Long) map2.get(numValueOf);
                    int i17 = v.f5558a;
                    jElapsedRealtime2 = Math.max(jElapsedRealtime2, l8.longValue());
                }
                map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                return true;
            }
        }
        return false;
    }

    @Override // p100o0.i
    public final boolean f(long j2, e eVar, List list) {
        if (this.f7532m != null) {
            return false;
        }
        return this.f7529j.b(j2, eVar, list);
    }

    @Override // p100o0.i
    public final void g(e eVar) {
        if (eVar instanceof k) {
            int iA = this.f7529j.a(((k) eVar).f13070z);
            C0111s[] c0111sArr = this.f7528i;
            C0111s c0111s = c0111sArr[iA];
            if (((j) c0111s.f1742g) == null) {
                d dVar = (d) c0111s.d;
                T.a.k(dVar);
                A a8 = dVar.f13056D;
                p151v0.j jVar = a8 instanceof p151v0.j ? (p151v0.j) a8 : null;
                if (jVar != null) {
                    m mVar = (m) c0111s.f1740e;
                    c0111sArr[iA] = new C0111s(c0111s.f1738b, mVar, (b) c0111s.f1741f, (d) c0111s.d, c0111s.f1739c, new D0.c(jVar, mVar.f8396y, 7));
                }
            }
        }
        o oVar = this.f7527h;
        if (oVar != null) {
            long j2 = oVar.d;
            if (j2 == -9223372036854775807L || eVar.f13065D > j2) {
                oVar.d = eVar.f13065D;
            }
            oVar.f7547e.f7550C = true;
        }
    }

    public final ArrayList h() {
        List list = this.f7530k.b(this.f7531l).f8382c;
        ArrayList arrayList = new ArrayList();
        for (int i8 : this.f7523c) {
            arrayList.addAll(((p008b0.a) list.get(i8)).f8345c);
        }
        return arrayList;
    }

    public final C0111s i(int i8) {
        C0111s[] c0111sArr = this.f7528i;
        C0111s c0111s = c0111sArr[i8];
        b bVarI = this.f7522b.I(((m) c0111s.f1740e).f8395x);
        if (bVarI == null || bVarI.equals((b) c0111s.f1741f)) {
            return c0111s;
        }
        C0111s c0111s2 = new C0111s(c0111s.f1738b, (m) c0111s.f1740e, bVarI, (d) c0111s.d, c0111s.f1739c, (j) c0111s.f1742g);
        c0111sArr[i8] = c0111s2;
        return c0111s2;
    }

    @Override // p100o0.i
    public final void release() {
        for (C0111s c0111s : this.f7528i) {
            d dVar = (d) c0111s.d;
            if (dVar != null) {
                dVar.f13058w.release();
            }
        }
    }
}
