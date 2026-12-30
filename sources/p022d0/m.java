package p022d0;

import K1.C;
import N2.G;
import N2.I;
import N2.r;
import Q.C0251p;
import Q.C0252q;
import Q.F;
import Q.H;
import Q.U;
import T.v;
import V.B;
import X.N;
import X.O;
import X.j0;
import android.net.Uri;
import android.util.SparseArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import p016c0.f;
import p016c0.j;
import p017c1.e;
import p029e0.c;
import p029e0.i;
import p029e0.k;
import p029e0.l;
import p029e0.q;
import p030e1.a;
import p030e1.b;
import p092n0.C0726m;
import p092n0.InterfaceC0736x;
import p092n0.InterfaceC0737y;
import p092n0.c0;
import p121r0.o;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class m implements InterfaceC0737y, q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final j f9638A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final f f9639B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final a f9640C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final f f9641D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p121r0.f f9642E;
    public final IdentityHashMap F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final e f9643G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final b f9644H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f9645I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final int f9646J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final Y.j f9647K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final T0.j f9648L = new T0.j(7, this);

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public InterfaceC0736x f9649M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f9650N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public c0 f9651O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public s[] f9652P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public s[] f9653Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f9654R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public C0726m f9655S;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f9656w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f9657x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final T0.j f9658y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final B f9659z;

    public m(c cVar, c cVar2, T0.j jVar, B b8, j jVar2, f fVar, a aVar, f fVar2, p121r0.f fVar3, b bVar, boolean z5, int i8, Y.j jVar3) {
        this.f9656w = cVar;
        this.f9657x = cVar2;
        this.f9658y = jVar;
        this.f9659z = b8;
        this.f9638A = jVar2;
        this.f9639B = fVar;
        this.f9640C = aVar;
        this.f9641D = fVar2;
        this.f9642E = fVar3;
        this.f9644H = bVar;
        this.f9645I = z5;
        this.f9646J = i8;
        this.f9647K = jVar3;
        bVar.getClass();
        G g8 = I.f3778x;
        N2.c0 c0Var = N2.c0.f3816A;
        this.f9655S = new C0726m(c0Var, c0Var);
        this.F = new IdentityHashMap();
        this.f9643G = new e(1);
        this.f9652P = new s[0];
        this.f9653Q = new s[0];
    }

    public static C0252q i(C0252q c0252q, C0252q c0252q2, boolean z5) {
        F f8;
        int i8;
        String str;
        int i9;
        int i10;
        String str2;
        String str3;
        I i11;
        G g8 = I.f3778x;
        I i12 = N2.c0.f3816A;
        if (c0252q2 != null) {
            str3 = c0252q2.f4836j;
            f8 = c0252q2.f4837k;
            i9 = c0252q2.f4818A;
            i8 = c0252q2.f4831e;
            i10 = c0252q2.f4832f;
            str = c0252q2.d;
            str2 = c0252q2.f4829b;
            i11 = c0252q2.f4830c;
        } else {
            String strV = v.v(1, c0252q.f4836j);
            f8 = c0252q.f4837k;
            if (z5) {
                i9 = c0252q.f4818A;
                i8 = c0252q.f4831e;
                i10 = c0252q.f4832f;
                str = c0252q.d;
                str2 = c0252q.f4829b;
                i12 = c0252q.f4830c;
            } else {
                i8 = 0;
                str = null;
                i9 = -1;
                i10 = 0;
                str2 = null;
            }
            I i13 = i12;
            str3 = strV;
            i11 = i13;
        }
        String strC = Q.G.c(str3);
        int i14 = z5 ? c0252q.f4833g : -1;
        int i15 = z5 ? c0252q.f4834h : -1;
        C0251p c0251p = new C0251p();
        c0251p.f4794a = c0252q.f4828a;
        c0251p.f4795b = str2;
        c0251p.f4796c = I.w(i11);
        c0251p.f4803k = Q.G.l(c0252q.f4838l);
        c0251p.f4804l = Q.G.l(strC);
        c0251p.f4801i = str3;
        c0251p.f4802j = f8;
        c0251p.f4799g = i14;
        c0251p.f4800h = i15;
        c0251p.f4817z = i9;
        c0251p.f4797e = i8;
        c0251p.f4798f = i10;
        c0251p.d = str;
        return new C0252q(c0251p);
    }

    @Override // p029e0.q
    public final void a() {
        for (s sVar : this.f9652P) {
            ArrayList arrayList = sVar.f9693J;
            if (!arrayList.isEmpty()) {
                l lVar = (l) r.l(arrayList);
                int iB = sVar.f9733z.b(lVar);
                if (iB == 1) {
                    lVar.f9637g0 = true;
                } else if (iB == 0) {
                    sVar.f9697N.post(new F4.a(sVar, 15, lVar));
                } else if (iB == 2 && !sVar.f9725p0) {
                    o oVar = sVar.F;
                    if (oVar.d()) {
                        oVar.b();
                    }
                }
            }
        }
        this.f9649M.y(this);
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        for (s sVar : this.f9653Q) {
            if (sVar.f9706W == 2) {
                j jVar = sVar.f9733z;
                int iO = jVar.f9606q.o();
                Uri[] uriArr = jVar.f9594e;
                int length = uriArr.length;
                c cVar = jVar.f9596g;
                i iVarA = (iO >= length || iO == -1) ? null : cVar.a(true, uriArr[jVar.f9606q.j()]);
                if (iVarA == null) {
                    break;
                }
                I i8 = iVarA.f9988r;
                if (i8.isEmpty() || !iVarA.f10010c) {
                    break;
                    break;
                }
                long j7 = iVarA.f9978h - cVar.f9949J;
                long j8 = j2 - j7;
                int iD = v.d(i8, Long.valueOf(j8), true);
                long j9 = ((p029e0.f) i8.get(iD)).f9961A;
                return j0Var.a(j8, j9, iD != i8.size() - 1 ? ((p029e0.f) i8.get(iD + 1)).f9961A : j9) + j7;
            }
        }
        return j2;
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.f9655S.c();
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        if (this.f9651O != null) {
            return this.f9655S.d(o6);
        }
        for (s sVar : this.f9652P) {
            if (!sVar.f9709Z) {
                N n7 = new N();
                n7.f6678a = sVar.f9721l0;
                sVar.d(new O(n7));
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x0050 A[LOOP:1: B:17:0x0043->B:22:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0091  */
    /* JADX WARN: Code duplicated, block: B:41:0x0094  */
    /* JADX WARN: Code duplicated, block: B:47:0x009e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0054 A[EDGE_INSN: B:56:0x0054->B:24:0x0054 BREAK  A[LOOP:1: B:17:0x0043->B:22:0x0050], SYNTHETIC] */
    @Override // p029e0.q
    public final boolean e(Uri uri, I5.c cVar, boolean z5) {
        long j2;
        int i8;
        int iU;
        boolean z7;
        boolean z8;
        p029e0.b bVar;
        boolean z9;
        boolean z10;
        boolean z11 = true;
        for (s sVar : this.f9652P) {
            j jVar = sVar.f9733z;
            Uri[] uriArr = jVar.f9594e;
            if (v.l(uri, uriArr)) {
                if (!z5) {
                    p121r0.i iVarH = C.h(jVar.f9606q);
                    sVar.f9689E.getClass();
                    e eVarW = a.w(iVarH, cVar);
                    if (eVarW != null && eVarW.f8897a == 2) {
                        j2 = eVarW.f8898b;
                    }
                    i8 = 0;
                    while (true) {
                        if (i8 < uriArr.length) {
                            i8 = -1;
                            break;
                        }
                        if (uriArr[i8].equals(uri)) {
                            break;
                        }
                        i8++;
                    }
                    if (i8 == -1 && (iU = jVar.f9606q.u(i8)) != -1) {
                        jVar.f9608s |= uri.equals(jVar.f9604o);
                        if (j2 != -9223372036854775807L) {
                            if (jVar.f9606q.h(j2, iU)) {
                                bVar = (p029e0.b) jVar.f9596g.f9953z.get(uri);
                                if (bVar != null) {
                                    z7 = true;
                                    z9 = !p029e0.b.a(bVar, j2);
                                } else {
                                    z7 = true;
                                    z9 = false;
                                }
                                if (z9) {
                                }
                            } else {
                                z7 = true;
                            }
                            z8 = false;
                        } else {
                            z7 = true;
                        }
                        z8 = z7;
                    } else {
                        z8 = true;
                        z7 = true;
                    }
                    if (z8 || j2 == -9223372036854775807L) {
                        z10 = false;
                    } else {
                        z10 = z7;
                    }
                }
                j2 = -9223372036854775807L;
                i8 = 0;
                while (true) {
                    if (i8 < uriArr.length) {
                        i8 = -1;
                        break;
                    }
                    if (uriArr[i8].equals(uri)) {
                        break;
                        break;
                    }
                    i8++;
                }
                if (i8 == -1) {
                    z8 = true;
                    z7 = true;
                } else {
                    jVar.f9608s |= uri.equals(jVar.f9604o);
                    if (j2 != -9223372036854775807L) {
                        if (jVar.f9606q.h(j2, iU)) {
                            bVar = (p029e0.b) jVar.f9596g.f9953z.get(uri);
                            if (bVar != null) {
                                z7 = true;
                                z9 = !p029e0.b.a(bVar, j2);
                            } else {
                                z7 = true;
                                z9 = false;
                            }
                            if (z9) {
                            }
                        } else {
                            z7 = true;
                        }
                        z8 = false;
                    } else {
                        z7 = true;
                    }
                    z8 = z7;
                }
                if (z8) {
                    z10 = false;
                } else {
                    z10 = false;
                }
            } else {
                z10 = true;
            }
            z11 &= z10;
        }
        this.f9649M.y(this);
        return z11;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 8891. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // p092n0.InterfaceC0737y
    public final long f(p113q0.r[] r37, boolean[] r38, p092n0.V[] r39, boolean[] r40, long r41) {
        /*
            Method dump skipped, instruction units count: 889
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p022d0.m.f(q0.r[], boolean[], n0.V[], boolean[], long):long");
    }

    public final s g(String str, int i8, Uri[] uriArr, C0252q[] c0252qArr, C0252q c0252q, List list, Map map, long j2) {
        j jVar = new j(this.f9656w, this.f9657x, uriArr, c0252qArr, this.f9658y, this.f9659z, this.f9643G, list, this.f9647K);
        f fVar = this.f9641D;
        return new s(str, i8, this.f9648L, jVar, map, this.f9642E, j2, c0252q, this.f9638A, this.f9639B, this.f9640C, fVar, this.f9646J);
    }

    @Override // p092n0.X
    public final long h() {
        return this.f9655S.h();
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        return -9223372036854775807L;
    }

    @Override // p092n0.InterfaceC0737y
    public final c0 m() {
        c0 c0Var = this.f9651O;
        c0Var.getClass();
        return c0Var;
    }

    @Override // p092n0.X
    public final long n() {
        return this.f9655S.n();
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() throws IOException {
        for (s sVar : this.f9652P) {
            sVar.A();
            if (sVar.f9725p0 && !sVar.f9709Z) {
                throw H.a(null, "Loading finished before preparation is complete.");
            }
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        s[] sVarArr = this.f9653Q;
        if (sVarArr.length > 0) {
            boolean zE = sVarArr[0].E(j2, false);
            int i8 = 1;
            while (true) {
                s[] sVarArr2 = this.f9653Q;
                if (i8 >= sVarArr2.length) {
                    break;
                }
                sVarArr2[i8].E(j2, zE);
                i8++;
            }
            if (zE) {
                ((SparseArray) this.f9643G.f9582x).clear();
            }
        }
        return j2;
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        for (s sVar : this.f9653Q) {
            if (sVar.f9708Y && !sVar.y()) {
                int length = sVar.f9701R.length;
                for (int i8 = 0; i8 < length; i8++) {
                    sVar.f9701R[i8].f(j2, sVar.f9719j0[i8]);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0096  */
    /* JADX WARN: Code duplicated, block: B:32:0x009e  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00aa A[PHI: r9 r20
      0x00aa: PHI (r9v13 int) = (r9v11 int), (r9v15 int) binds: [B:36:0x00a7, B:32:0x009e] A[DONT_GENERATE, DONT_INLINE]
      0x00aa: PHI (r20v7 d0.c) = (r20v5 d0.c), (r20v8 d0.c) binds: [B:36:0x00a7, B:32:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:82:0x023e  */
    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        List list;
        boolean z5;
        c cVar;
        Map map;
        ArrayList arrayList;
        List list2;
        int i8;
        ArrayList arrayList2;
        HashSet hashSet;
        int i9;
        int i10;
        boolean z7;
        boolean z8;
        Uri[] uriArr;
        C0252q[] c0252qArr;
        int[] iArr;
        int i11;
        int i12;
        int i13;
        c cVar2;
        int i14;
        int i15;
        int i16;
        int i17;
        this.f9649M = interfaceC0736x;
        c cVar3 = this.f9657x;
        cVar3.getClass();
        cVar3.f9941A.add(this);
        l lVar = cVar3.F;
        lVar.getClass();
        Map mapEmptyMap = Collections.emptyMap();
        List list3 = lVar.f10001e;
        boolean zIsEmpty = list3.isEmpty();
        this.f9650N = 0;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        c cVar4 = this.f9656w;
        boolean z9 = this.f9645I;
        List list4 = lVar.f10002f;
        if (zIsEmpty) {
            list = list4;
            z5 = z9;
            cVar = cVar4;
            map = mapEmptyMap;
            arrayList = arrayList4;
        } else {
            int size = list3.size();
            int[] iArr2 = new int[size];
            int i18 = 0;
            int i19 = 0;
            int i20 = 0;
            while (i18 < list3.size()) {
                C0252q c0252q = ((k) list3.get(i18)).f9996b;
                if (c0252q.f4846t <= 0) {
                    String str = c0252q.f4836j;
                    if (v.v(2, str) != null) {
                        i17 = 2;
                        i16 = 1;
                    } else {
                        i16 = 1;
                        if (v.v(1, str) != null) {
                            iArr2[i18] = 1;
                            i20++;
                        } else {
                            iArr2[i18] = -1;
                        }
                    }
                    i18 += i16;
                } else {
                    i16 = 1;
                    i17 = 2;
                }
                iArr2[i18] = i17;
                i19 += i16;
                i18 += i16;
            }
            if (i19 > 0) {
                i10 = i19;
                z7 = true;
            } else {
                if (i20 < size) {
                    i10 = size - i20;
                    z7 = false;
                    z8 = true;
                } else {
                    i10 = size;
                    z7 = false;
                }
                uriArr = new Uri[i10];
                c0252qArr = new C0252q[i10];
                iArr = new int[i10];
                z5 = z9;
                i11 = 0;
                i12 = 0;
                while (i11 < list3.size()) {
                    if (z7) {
                        cVar2 = cVar4;
                        if (iArr2[i11] == 2) {
                            i15 = 1;
                        }
                        i14 = i15;
                        i11 += i14;
                        cVar4 = cVar2;
                    } else {
                        cVar2 = cVar4;
                    }
                    if (z8) {
                        i15 = 1;
                        if (iArr2[i11] != 1) {
                            i14 = i15;
                        }
                        i11 += i14;
                        cVar4 = cVar2;
                    }
                    k kVar = (k) list3.get(i11);
                    uriArr[i12] = kVar.f9995a;
                    c0252qArr[i12] = kVar.f9996b;
                    i14 = 1;
                    iArr[i12] = i11;
                    i12++;
                    i11 += i14;
                    cVar4 = cVar2;
                }
                c cVar5 = cVar4;
                String str2 = c0252qArr[0].f4836j;
                int iU = v.u(2, str2);
                int iU2 = v.u(1, str2);
                boolean z10 = (iU2 != 1 || (iU2 == 0 && list4.isEmpty())) && iU <= 1 && iU2 + iU > 0;
                if (!z7 || iU2 <= 0) {
                    i13 = 0;
                } else {
                    i13 = 1;
                }
                list = list4;
                map = mapEmptyMap;
                arrayList = arrayList4;
                cVar = cVar5;
                s sVarG = g("main", i13, uriArr, c0252qArr, lVar.f10004h, lVar.f10005i, mapEmptyMap, j2);
                arrayList3.add(sVarG);
                arrayList.add(iArr);
                if (z5 || !z10) {
                    cVar = cVar;
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    C0252q c0252q2 = lVar.f10004h;
                    if (iU > 0) {
                        C0252q[] c0252qArr2 = new C0252q[i10];
                        for (int i21 = 0; i21 < i10; i21++) {
                            C0252q c0252q3 = c0252qArr[i21];
                            String strV = v.v(2, c0252q3.f4836j);
                            String strC = Q.G.c(strV);
                            C0251p c0251p = new C0251p();
                            c0251p.f4794a = c0252q3.f4828a;
                            c0251p.f4795b = c0252q3.f4829b;
                            c0251p.f4796c = I.w(c0252q3.f4830c);
                            c0251p.f4803k = Q.G.l(c0252q3.f4838l);
                            c0251p.f4804l = Q.G.l(strC);
                            c0251p.f4801i = strV;
                            c0251p.f4802j = c0252q3.f4837k;
                            c0251p.f4799g = c0252q3.f4833g;
                            c0251p.f4800h = c0252q3.f4834h;
                            c0251p.f4810r = c0252q3.f4845s;
                            c0251p.f4811s = c0252q3.f4846t;
                            c0251p.f4812t = c0252q3.u;
                            c0251p.f4797e = c0252q3.f4831e;
                            c0251p.f4798f = c0252q3.f4832f;
                            c0252qArr2[i21] = new C0252q(c0251p);
                        }
                        arrayList5.add(new U("main", c0252qArr2));
                        if (iU2 > 0 && (c0252q2 != null || list.isEmpty())) {
                            arrayList5.add(new U("main:audio", i(c0252qArr[0], c0252q2, false)));
                        }
                        List list5 = lVar.f10005i;
                        if (list5 != null) {
                            for (int i22 = 0; i22 < list5.size(); i22++) {
                                arrayList5.add(new U(p001a0.a.k(i22, "main:cc:"), cVar.b((C0252q) list5.get(i22))));
                            }
                        }
                    } else {
                        C0252q[] c0252qArr3 = new C0252q[i10];
                        for (int i23 = 0; i23 < i10; i23++) {
                            c0252qArr3[i23] = i(c0252qArr[i23], c0252q2, true);
                        }
                        arrayList5.add(new U("main", c0252qArr3));
                    }
                    C0251p c0251p2 = new C0251p();
                    c0251p2.f4794a = "ID3";
                    c0251p2.f4804l = Q.G.l("application/id3");
                    U u = new U("main:id3", new C0252q(c0251p2));
                    arrayList5.add(u);
                    sVarG.C((U[]) arrayList5.toArray(new U[0]), arrayList5.indexOf(u));
                }
            }
            z8 = false;
            uriArr = new Uri[i10];
            c0252qArr = new C0252q[i10];
            iArr = new int[i10];
            z5 = z9;
            i11 = 0;
            i12 = 0;
            while (i11 < list3.size()) {
                if (z7) {
                    cVar2 = cVar4;
                    if (iArr2[i11] == 2) {
                        i15 = 1;
                    }
                    i14 = i15;
                    i11 += i14;
                    cVar4 = cVar2;
                } else {
                    cVar2 = cVar4;
                }
                if (z8) {
                    i15 = 1;
                    if (iArr2[i11] != 1) {
                        i14 = i15;
                    }
                    i11 += i14;
                    cVar4 = cVar2;
                }
                k kVar2 = (k) list3.get(i11);
                uriArr[i12] = kVar2.f9995a;
                c0252qArr[i12] = kVar2.f9996b;
                i14 = 1;
                iArr[i12] = i11;
                i12++;
                i11 += i14;
                cVar4 = cVar2;
            }
            c cVar6 = cVar4;
            String str3 = c0252qArr[0].f4836j;
            int iU3 = v.u(2, str3);
            int iU4 = v.u(1, str3);
            if (iU4 != 1) {
            }
            if (z7) {
                i13 = 0;
            } else {
                i13 = 0;
            }
            list = list4;
            map = mapEmptyMap;
            arrayList = arrayList4;
            cVar = cVar6;
            s sVarG2 = g("main", i13, uriArr, c0252qArr, lVar.f10004h, lVar.f10005i, mapEmptyMap, j2);
            arrayList3.add(sVarG2);
            arrayList.add(iArr);
            if (z5) {
                cVar = cVar;
            } else {
                cVar = cVar;
            }
        }
        ArrayList arrayList6 = new ArrayList(list.size());
        ArrayList arrayList7 = new ArrayList(list.size());
        ArrayList arrayList8 = new ArrayList(list.size());
        HashSet hashSet2 = new HashSet();
        int i24 = 0;
        while (i24 < list.size()) {
            List list6 = list;
            String str4 = ((p029e0.j) list6.get(i24)).f9994c;
            if (hashSet2.add(str4)) {
                arrayList6.clear();
                arrayList7.clear();
                arrayList8.clear();
                int i25 = 0;
                boolean z11 = true;
                while (i25 < list6.size()) {
                    String str5 = ((p029e0.j) list6.get(i25)).f9994c;
                    int i26 = v.f5558a;
                    if (str4.equals(str5)) {
                        p029e0.j jVar = (p029e0.j) list6.get(i25);
                        arrayList8.add(Integer.valueOf(i25));
                        arrayList6.add(jVar.f9992a);
                        C0252q c0252q4 = jVar.f9993b;
                        arrayList7.add(c0252q4);
                        i9 = 1;
                        z11 &= v.u(1, c0252q4.f4836j) == 1;
                    } else {
                        i9 = 1;
                    }
                    i25 += i9;
                }
                String strConcat = "audio:".concat(str4);
                int i27 = v.f5558a;
                list2 = list6;
                i8 = i24;
                arrayList2 = arrayList8;
                hashSet = hashSet2;
                s sVarG3 = g(strConcat, 1, (Uri[]) arrayList6.toArray(new Uri[0]), (C0252q[]) arrayList7.toArray(new C0252q[0]), null, Collections.emptyList(), map, j2);
                arrayList.add(u0.W(arrayList2));
                arrayList3.add(sVarG3);
                if (z5 && z11) {
                    sVarG3.C(new U[]{new U(strConcat, (C0252q[]) arrayList7.toArray(new C0252q[0]))}, new int[0]);
                }
            } else {
                list2 = list6;
                i8 = i24;
                arrayList2 = arrayList8;
                hashSet = hashSet2;
            }
            i24 = i8 + 1;
            list = list2;
            arrayList8 = arrayList2;
            hashSet2 = hashSet;
        }
        this.f9654R = arrayList3.size();
        int i28 = 0;
        while (true) {
            List list7 = lVar.f10003g;
            if (i28 >= list7.size()) {
                break;
            }
            p029e0.j jVar2 = (p029e0.j) list7.get(i28);
            StringBuilder sbJ = p068j6.f.j(i28, "subtitle:", ":");
            sbJ.append(jVar2.f9994c);
            String string = sbJ.toString();
            Uri[] uriArr2 = {jVar2.f9992a};
            C0252q c0252q5 = jVar2.f9993b;
            s sVarG4 = g(string, 3, uriArr2, new C0252q[]{c0252q5}, null, Collections.emptyList(), map, j2);
            arrayList.add(new int[]{i28});
            arrayList3.add(sVarG4);
            sVarG4.C(new U[]{new U(string, cVar.b(c0252q5))}, new int[0]);
            i28++;
            lVar = lVar;
        }
        this.f9652P = (s[]) arrayList3.toArray(new s[0]);
        this.f9650N = this.f9652P.length;
        for (int i29 = 0; i29 < this.f9654R; i29++) {
            this.f9652P[i29].f9733z.f9601l = true;
        }
        for (s sVar : this.f9652P) {
            if (!sVar.f9709Z) {
                N n7 = new N();
                n7.f6678a = sVar.f9721l0;
                sVar.d(new O(n7));
            }
        }
        this.f9653Q = this.f9652P;
    }

    @Override // p092n0.X
    public final void s(long j2) {
        this.f9655S.s(j2);
    }
}
