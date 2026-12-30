package p009b1;

import A0.c;
import D4.b;
import Q.C0253s;
import Q.H;
import S0.j;
import T.a;
import T.p;
import T.u;
import T1.l;
import T1.s;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import f2.n;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p151v0.o;
import p151v0.q;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class D implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f8430c;
    public final p d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseIntArray f8431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0405f f8432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f8433g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final SparseArray f8434h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SparseBooleanArray f8435i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final SparseBooleanArray f8436j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final y f8437k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public c f8438l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public q f8439m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8440n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f8441o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8442p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f8443q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public G f8444r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8445s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8446t;

    public D(int i8, int i9, j jVar, u uVar, C0405f c0405f) {
        this.f8432f = c0405f;
        this.f8428a = i8;
        this.f8429b = i9;
        this.f8433g = jVar;
        if (i8 == 1 || i8 == 2) {
            this.f8430c = Collections.singletonList(uVar);
        } else {
            ArrayList arrayList = new ArrayList();
            this.f8430c = arrayList;
            arrayList.add(uVar);
        }
        this.d = new p(0, new byte[9400]);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f8435i = sparseBooleanArray;
        this.f8436j = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f8434h = sparseArray;
        this.f8431e = new SparseIntArray();
        this.f8437k = new y(1);
        this.f8439m = q.u;
        this.f8446t = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i10 = 0; i10 < size; i10++) {
            sparseArray.put(sparseArray2.keyAt(i10), (G) sparseArray2.valueAt(i10));
        }
        sparseArray.put(0, new C(new l(this)));
        this.f8444r = null;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        c cVar;
        long j8;
        a.j(this.f8428a != 2);
        List list = this.f8430c;
        int size = list.size();
        for (int i8 = 0; i8 < size; i8++) {
            u uVar = (u) list.get(i8);
            synchronized (uVar) {
                j8 = uVar.f5556b;
            }
            boolean z5 = j8 == -9223372036854775807L;
            if (!z5) {
                long jD = uVar.d();
                z5 = (jD == -9223372036854775807L || jD == 0 || jD == j7) ? false : true;
            }
            if (z5) {
                uVar.f(j7);
            }
        }
        if (j7 != 0 && (cVar = this.f8438l) != null) {
            cVar.d(j7);
        }
        this.d.D(0);
        this.f8431e.clear();
        int i9 = 0;
        while (true) {
            SparseArray sparseArray = this.f8434h;
            if (i9 >= sparseArray.size()) {
                this.f8445s = 0;
                return;
            } else {
                ((G) sparseArray.valueAt(i9)).a();
                i9++;
            }
        }
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) throws EOFException, InterruptedIOException {
        byte[] bArr = this.d.f5545a;
        p151v0.l lVar = (p151v0.l) pVar;
        lVar.q(bArr, 0, 940, false);
        for (int i8 = 0; i8 < 188; i8++) {
            int i9 = 0;
            while (true) {
                if (i9 >= 5) {
                    lVar.m(i8);
                    return true;
                }
                if (bArr[(i9 * 188) + i8] != 71) {
                    break;
                }
                i9++;
            }
        }
        return false;
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        if ((this.f8429b & 1) == 0) {
            qVar = new s(qVar, this.f8433g);
        }
        this.f8439m = qVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r3v11, types: [b1.x] */
    /* JADX WARN: Type inference failed for: r6v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [b1.G] */
    /* JADX WARN: Type inference failed for: r8v10 */
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws H, EOFException, InterruptedIOException {
        ?? r7;
        int i8;
        int i9;
        int i10;
        G g8;
        long j2;
        long j7;
        long j8 = ((p151v0.l) pVar).f14784y;
        int i11 = this.f8428a;
        boolean z5 = i11 == 2;
        if (this.f8441o) {
            y yVar = this.f8437k;
            if (j8 != -1 && !z5 && !yVar.d) {
                int i12 = this.f8446t;
                if (i12 <= 0) {
                    yVar.a((p151v0.l) pVar);
                    return 0;
                }
                boolean z7 = yVar.f8711f;
                p pVar2 = yVar.f8709c;
                if (!z7) {
                    p151v0.l lVar = (p151v0.l) pVar;
                    long j9 = lVar.f14784y;
                    int iMin = (int) Math.min(112800, j9);
                    long j10 = j9 - ((long) iMin);
                    if (lVar.f14785z == j10) {
                        pVar2.D(iMin);
                        lVar.f14780B = 0;
                        lVar.q(pVar2.f5545a, 0, iMin, false);
                        int i13 = pVar2.f5546b;
                        int i14 = pVar2.f5547c;
                        for (int i15 = i14 - 188; i15 >= i13; i15--) {
                            byte[] bArr = pVar2.f5545a;
                            int i16 = 0;
                            for (int i17 = -4; i17 <= 4; i17++) {
                                int i18 = (i17 * 188) + i15;
                                if (i18 < i13 || i18 >= i14 || bArr[i18] != 71) {
                                    i16 = 0;
                                } else {
                                    i16++;
                                    if (i16 == 5) {
                                        long jQ = u0.Q(pVar2, i15, i12);
                                        if (jQ == -9223372036854775807L) {
                                            break;
                                        }
                                        j7 = jQ;
                                        yVar.f8713h = j7;
                                        yVar.f8711f = true;
                                        return 0;
                                    }
                                }
                            }
                        }
                        j7 = -9223372036854775807L;
                        yVar.f8713h = j7;
                        yVar.f8711f = true;
                        return 0;
                    }
                    c0253s.f4854a = j10;
                } else {
                    if (yVar.f8713h == -9223372036854775807L) {
                        yVar.a((p151v0.l) pVar);
                        return 0;
                    }
                    if (yVar.f8710e) {
                        long j11 = yVar.f8712g;
                        if (j11 == -9223372036854775807L) {
                            yVar.a((p151v0.l) pVar);
                            return 0;
                        }
                        u uVar = yVar.f8708b;
                        yVar.f8714i = uVar.c(yVar.f8713h) - uVar.b(j11);
                        yVar.a((p151v0.l) pVar);
                        return 0;
                    }
                    p151v0.l lVar2 = (p151v0.l) pVar;
                    int iMin2 = (int) Math.min(112800, lVar2.f14784y);
                    long j12 = 0;
                    if (lVar2.f14785z == j12) {
                        pVar2.D(iMin2);
                        lVar2.f14780B = 0;
                        lVar2.q(pVar2.f5545a, 0, iMin2, false);
                        int i19 = pVar2.f5547c;
                        for (int i20 = pVar2.f5546b; i20 < i19; i20++) {
                            if (pVar2.f5545a[i20] == 71) {
                                long jQ2 = u0.Q(pVar2, i20, i12);
                                if (jQ2 != -9223372036854775807L) {
                                    j2 = jQ2;
                                    yVar.f8712g = j2;
                                    yVar.f8710e = true;
                                    return 0;
                                }
                            }
                        }
                        j2 = -9223372036854775807L;
                        yVar.f8712g = j2;
                        yVar.f8710e = true;
                        return 0;
                    }
                    c0253s.f4854a = j12;
                }
                return 1;
            }
            if (!this.f8442p) {
                this.f8442p = true;
                long j13 = yVar.f8714i;
                if (j13 != -9223372036854775807L) {
                    c cVar = new c(new n(19), new b(this.f8446t, yVar.f8708b), j13, j13 + 1, 0L, j8, 188L, 940);
                    this.f8438l = cVar;
                    this.f8439m.l(cVar.f17a);
                } else {
                    this.f8439m.l(new p151v0.s(j13));
                }
            }
            if (this.f8443q) {
                this.f8443q = false;
                a(0L, 0L);
                if (((p151v0.l) pVar).f14785z != 0) {
                    c0253s.f4854a = 0L;
                    return 1;
                }
            }
            r7 = 1;
            r7 = 1;
            c cVar2 = this.f8438l;
            if (cVar2 != null && cVar2.f19c != null) {
                return cVar2.b((p151v0.l) pVar, c0253s);
            }
        } else {
            r7 = 1;
            i11 = i11;
            j8 = j8;
        }
        p pVar3 = this.d;
        byte[] bArr2 = pVar3.f5545a;
        if (9400 - pVar3.f5546b < 188) {
            int iA = pVar3.a();
            if (iA > 0) {
                System.arraycopy(bArr2, pVar3.f5546b, bArr2, 0, iA);
            }
            pVar3.E(iA, bArr2);
        }
        while (true) {
            int iA2 = pVar3.a();
            SparseArray sparseArray = this.f8434h;
            if (iA2 >= 188) {
                int i21 = pVar3.f5546b;
                int i22 = pVar3.f5547c;
                byte[] bArr3 = pVar3.f5545a;
                int i23 = i21;
                while (i23 < i22 && bArr3[i23] != 71) {
                    i23++;
                }
                pVar3.G(i23);
                int i24 = i23 + 188;
                ?? r8 = 0;
                if (i24 > i22) {
                    int i25 = (i23 - i21) + this.f8445s;
                    this.f8445s = i25;
                    i8 = i11;
                    i9 = 2;
                    if (i8 == 2 && i25 > 376) {
                        throw H.a(null, "Cannot find sync byte. Most likely not a Transport Stream.");
                    }
                    i10 = 0;
                } else {
                    i8 = i11;
                    i9 = 2;
                    i10 = 0;
                    this.f8445s = 0;
                }
                int i26 = pVar3.f5547c;
                if (i24 > i26) {
                    return i10;
                }
                int iH = pVar3.h();
                if ((8388608 & iH) != 0) {
                    pVar3.G(i24);
                    return i10;
                }
                ?? r12 = (4194304 & iH) != 0 ? r7 : 0;
                int i27 = (2096896 & iH) >> 8;
                ?? r11 = (iH & 32) != 0 ? r7 : 0;
                if ((iH & 16) != 0) {
                    g8 = (G) sparseArray.get(i27);
                }
                if (r8 == 0) {
                    r8 = g8;
                    pVar3.G(i24);
                    return 0;
                }
                if (i8 != i9) {
                    int i28 = iH & 15;
                    SparseIntArray sparseIntArray = this.f8431e;
                    int i29 = sparseIntArray.get(i27, i28 - 1);
                    sparseIntArray.put(i27, i28);
                    if (i29 == i28) {
                        r8 = g8;
                        pVar3.G(i24);
                        return 0;
                    }
                    if (i28 != ((i29 + r7) & 15)) {
                        r8 = g8;
                        r8.a();
                    }
                }
                if (r11 != 0) {
                    int iU = pVar3.u();
                    r12 = (r12 == true ? 1 : 0) | ((pVar3.u() & 64) != 0 ? i9 : 0);
                    pVar3.H(iU - r7);
                }
                boolean z8 = this.f8441o;
                if (i8 == i9 || z8 || !this.f8436j.get(i27, false)) {
                    pVar3.F(i24);
                    r8.c(r12, pVar3);
                    pVar3.F(i26);
                }
                if (i8 != i9 && !z8 && this.f8441o && j8 != -1) {
                    this.f8443q = r7;
                }
                pVar3.G(i24);
                return 0;
            }
            int i30 = pVar3.f5547c;
            int i31 = ((p151v0.l) pVar).read(bArr2, i30, 9400 - i30);
            if (i31 == -1) {
                for (int i32 = 0; i32 < sparseArray.size(); i32++) {
                    G g9 = (G) sparseArray.valueAt(i32);
                    if (g9 instanceof x) {
                        ?? r9 = (x) g9;
                        if (r9.f8698c == 3 && r9.f8704j == -1 && (!z5 || !(r9.f8696a instanceof k))) {
                            r9.c(r7, new p());
                        }
                    }
                }
                return -1;
            }
            pVar3.F(i30 + i31);
        }
    }

    @Override // p151v0.o
    public final void release() {
    }
}
