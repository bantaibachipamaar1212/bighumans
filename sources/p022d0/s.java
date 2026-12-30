package p022d0;

import I5.c;
import K1.C;
import L2.p;
import N2.I;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import Q.F;
import Q.G;
import Q.U;
import T.u;
import T.v;
import V.h;
import V.w;
import X.N;
import X.O;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import p029e0.b;
import p029e0.d;
import p029e0.g;
import p030e1.a;
import p092n0.C0715b;
import p092n0.C0731s;
import p092n0.T;
import p092n0.X;
import p092n0.c0;
import p100o0.e;
import p113q0.r;
import p121r0.f;
import p121r0.i;
import p121r0.j;
import p121r0.l;
import p121r0.m;
import p121r0.o;
import p151v0.A;
import p151v0.n;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class s implements j, m, X, q, T {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final Set f9684u0 = Collections.unmodifiableSet(new HashSet(Arrays.asList(1, 2, 5)));

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final f f9685A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0252q f9686B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p016c0.j f9687C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p016c0.f f9688D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final a f9689E;
    public final o F = new o("Loader:HlsSampleStreamWrapper");

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final p016c0.f f9690G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f9691H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p f9692I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final ArrayList f9693J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final List f9694K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p f9695L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p f9696M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final Handler f9697N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ArrayList f9698O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final Map f9699P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public e f9700Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public r[] f9701R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int[] f9702S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final HashSet f9703T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final SparseIntArray f9704U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public q f9705V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f9706W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9707X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f9708Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f9709Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f9710a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public C0252q f9711b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public C0252q f9712c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f9713d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public c0 f9714e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public Set f9715f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int[] f9716g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f9717h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f9718i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean[] f9719j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean[] f9720k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f9721l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f9722m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f9723n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f9724o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f9725p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f9726q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public long f9727r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C0249n f9728s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public l f9729t0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f9730w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f9731x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final T0.j f9732y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final j f9733z;

    /* JADX WARN: Type inference failed for: r1v12, types: [d0.p] */
    /* JADX WARN: Type inference failed for: r1v13, types: [d0.p] */
    public s(String str, int i8, T0.j jVar, j jVar2, Map map, f fVar, long j2, C0252q c0252q, p016c0.j jVar3, p016c0.f fVar2, a aVar, p016c0.f fVar3, int i9) {
        this.f9730w = str;
        this.f9731x = i8;
        this.f9732y = jVar;
        this.f9733z = jVar2;
        this.f9699P = map;
        this.f9685A = fVar;
        this.f9686B = c0252q;
        this.f9687C = jVar3;
        this.f9688D = fVar2;
        this.f9689E = aVar;
        this.f9690G = fVar3;
        this.f9691H = i9;
        p pVar = new p();
        pVar.f2800b = null;
        pVar.f2799a = false;
        pVar.f2801c = null;
        this.f9692I = pVar;
        this.f9702S = new int[0];
        Set set = f9684u0;
        this.f9703T = new HashSet(set.size());
        this.f9704U = new SparseIntArray(set.size());
        this.f9701R = new r[0];
        this.f9720k0 = new boolean[0];
        this.f9719j0 = new boolean[0];
        ArrayList arrayList = new ArrayList();
        this.f9693J = arrayList;
        this.f9694K = Collections.unmodifiableList(arrayList);
        this.f9698O = new ArrayList();
        final int i10 = 0;
        this.f9695L = new Runnable(this) { // from class: d0.p

            /* JADX INFO: renamed from: x, reason: collision with root package name */
            public final /* synthetic */ s f9675x;

            {
                this.f9675x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i10) {
                    case 0:
                        this.f9675x.z();
                        break;
                    default:
                        s sVar = this.f9675x;
                        sVar.f9708Y = true;
                        sVar.z();
                        break;
                }
            }
        };
        final int i11 = 1;
        this.f9696M = new Runnable(this) { // from class: d0.p

            /* JADX INFO: renamed from: x, reason: collision with root package name */
            public final /* synthetic */ s f9675x;

            {
                this.f9675x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i11) {
                    case 0:
                        this.f9675x.z();
                        break;
                    default:
                        s sVar = this.f9675x;
                        sVar.f9708Y = true;
                        sVar.z();
                        break;
                }
            }
        };
        this.f9697N = v.n(null);
        this.f9721l0 = j2;
        this.f9722m0 = j2;
    }

    public static n k(int i8, int i9) {
        T.a.A("HlsSampleStreamWrapper", "Unmapped track with id " + i8 + " of type " + i9);
        return new n();
    }

    public static C0252q u(C0252q c0252q, C0252q c0252q2, boolean z5) {
        String strC;
        String strV;
        if (c0252q == null) {
            return c0252q2;
        }
        String str = c0252q2.f4839m;
        int iG = G.g(str);
        String str2 = c0252q.f4836j;
        if (v.u(iG, str2) == 1) {
            strV = v.v(iG, str2);
            strC = G.c(strV);
        } else {
            String strA = G.a(str2, str);
            strC = str;
            strV = strA;
        }
        C0251p c0251pA = c0252q2.a();
        c0251pA.f4794a = c0252q.f4828a;
        c0251pA.f4795b = c0252q.f4829b;
        c0251pA.f4796c = I.w(c0252q.f4830c);
        c0251pA.d = c0252q.d;
        c0251pA.f4797e = c0252q.f4831e;
        c0251pA.f4798f = c0252q.f4832f;
        c0251pA.f4799g = z5 ? c0252q.f4833g : -1;
        c0251pA.f4800h = z5 ? c0252q.f4834h : -1;
        c0251pA.f4801i = strV;
        if (iG == 2) {
            c0251pA.f4810r = c0252q.f4845s;
            c0251pA.f4811s = c0252q.f4846t;
            c0251pA.f4812t = c0252q.u;
        }
        if (strC != null) {
            c0251pA.g(strC);
        }
        int i8 = c0252q.f4818A;
        if (i8 != -1 && iG == 1) {
            c0251pA.f4817z = i8;
        }
        F fB = c0252q.f4837k;
        if (fB != null) {
            F f8 = c0252q2.f4837k;
            if (f8 != null) {
                fB = f8.b(fB);
            }
            c0251pA.f4802j = fB;
        }
        return new C0252q(c0251pA);
    }

    public static int x(int i8) {
        if (i8 == 1) {
            return 2;
        }
        if (i8 != 2) {
            return i8 != 3 ? 0 : 1;
        }
        return 3;
    }

    public final void A() throws IOException {
        this.F.a();
        j jVar = this.f9733z;
        C0715b c0715b = jVar.f9603n;
        if (c0715b != null) {
            throw c0715b;
        }
        Uri uri = jVar.f9604o;
        if (uri == null || !jVar.f9608s) {
            return;
        }
        b bVar = (b) jVar.f9596g.f9953z.get(uri);
        bVar.f9937x.a();
        IOException iOException = bVar.F;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // p121r0.j
    public final p017c1.e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        boolean zH;
        p017c1.e eVar;
        int i9;
        e eVar2 = (e) lVar;
        boolean z5 = eVar2 instanceof l;
        if (z5 && !((l) eVar2).f9637g0 && (iOException instanceof w) && ((i9 = ((w) iOException).f6263z) == 410 || i9 == 404)) {
            return o.f13721z;
        }
        long j8 = eVar2.f13066E.f6186x;
        Uri uri = eVar2.f13066E.f6187y;
        C0731s c0731s = new C0731s(j7);
        v.Z(eVar2.f13064C);
        v.Z(eVar2.f13065D);
        c cVar = new c(i8, (Object) iOException);
        j jVar = this.f9733z;
        i iVarH = C.h(jVar.f9606q);
        this.f9689E.getClass();
        p017c1.e eVarW = a.w(iVarH, cVar);
        if (eVarW == null || eVarW.f8897a != 2) {
            zH = false;
        } else {
            r rVar = jVar.f9606q;
            zH = rVar.h(eVarW.f8898b, rVar.u(jVar.f9597h.b(eVar2.f13070z)));
        }
        if (zH) {
            if (z5 && j8 == 0) {
                ArrayList arrayList = this.f9693J;
                T.a.j(((l) arrayList.remove(arrayList.size() - 1)) == eVar2);
                if (arrayList.isEmpty()) {
                    this.f9722m0 = this.f9721l0;
                } else {
                    ((l) N2.r.l(arrayList)).f9636f0 = true;
                }
            }
            eVar = o.f13719A;
        } else {
            long jY = a.y(cVar);
            eVar = jY != -9223372036854775807L ? new p017c1.e(0, jY, false) : o.f13720B;
        }
        boolean zA = eVar.a();
        this.f9690G.h(c0731s, eVar2.f13069y, this.f9731x, eVar2.f13070z, eVar2.f13062A, eVar2.f13063B, eVar2.f13064C, eVar2.f13065D, iOException, !zA);
        if (!zA) {
            this.f9700Q = null;
        }
        if (zH) {
            if (this.f9709Z) {
                this.f9732y.y(this);
            } else {
                N n7 = new N();
                n7.f6678a = this.f9721l0;
                d(new O(n7));
            }
        }
        return eVar;
    }

    public final void C(U[] uArr, int... iArr) {
        this.f9714e0 = t(uArr);
        this.f9715f0 = new HashSet();
        for (int i8 : iArr) {
            this.f9715f0.add(this.f9714e0.a(i8));
        }
        this.f9717h0 = 0;
        this.f9697N.post(new J.q(9, this.f9732y));
        this.f9709Z = true;
    }

    public final void D() {
        for (r rVar : this.f9701R) {
            rVar.z(this.f9723n0);
        }
        this.f9723n0 = false;
    }

    public final boolean E(long j2, boolean z5) {
        l lVar;
        boolean z7;
        this.f9721l0 = j2;
        if (y()) {
            this.f9722m0 = j2;
            return true;
        }
        boolean z8 = this.f9733z.f9605p;
        ArrayList arrayList = this.f9693J;
        if (!z8) {
            lVar = null;
            break;
        }
        int i8 = 0;
        while (true) {
            if (i8 >= arrayList.size()) {
                lVar = null;
                break;
            }
            lVar = (l) arrayList.get(i8);
            if (lVar.f13064C == j2) {
                break;
            }
            i8++;
        }
        if (this.f9708Y && !z5) {
            int length = this.f9701R.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    z7 = true;
                    break;
                }
                r rVar = this.f9701R[i9];
                if (!(lVar != null ? rVar.A(lVar.g(i9)) : rVar.B(j2, false)) && (this.f9720k0[i9] || !this.f9718i0)) {
                    z7 = false;
                    break;
                }
                i9++;
            }
            if (z7) {
                return false;
            }
        }
        this.f9722m0 = j2;
        this.f9725p0 = false;
        arrayList.clear();
        o oVar = this.F;
        if (oVar.d()) {
            if (this.f9708Y) {
                for (r rVar2 : this.f9701R) {
                    rVar2.g();
                }
            }
            oVar.b();
        } else {
            oVar.f13724y = null;
            D();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p121r0.j
    public final void P(l lVar, long j2, long j7) {
        e eVar = (e) lVar;
        this.f9700Q = null;
        j jVar = this.f9733z;
        if (eVar instanceof f) {
            f fVar = (f) eVar;
            jVar.f9602m = fVar.F;
            Uri uri = fVar.f13068x.f6228a;
            byte[] bArr = fVar.f9584H;
            bArr.getClass();
            e eVar2 = jVar.f9599j;
            eVar2.getClass();
            uri.getClass();
        }
        long j8 = eVar.f13067w;
        Uri uri2 = eVar.f13066E.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f9689E.getClass();
        this.f9690G.f(c0731s, eVar.f13069y, this.f9731x, eVar.f13070z, eVar.f13062A, eVar.f13063B, eVar.f13064C, eVar.f13065D);
        if (this.f9709Z) {
            this.f9732y.y(this);
            return;
        }
        N n7 = new N();
        n7.f6678a = this.f9721l0;
        d(new O(n7));
    }

    @Override // p092n0.T
    public final void V() {
        this.f9697N.post(this.f9695L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r2v1, types: [d0.r[]] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [v0.G] */
    /* JADX WARN: Type inference failed for: r6v4, types: [d0.r, n0.U] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    @Override // p151v0.q
    public final p151v0.G X(int i8, int i9) {
        Integer numValueOf = Integer.valueOf(i9);
        Set set = f9684u0;
        boolean zContains = set.contains(numValueOf);
        HashSet hashSet = this.f9703T;
        SparseIntArray sparseIntArray = this.f9704U;
        ?? rVar = 0;
        rVar = 0;
        if (zContains) {
            T.a.e(set.contains(Integer.valueOf(i9)));
            int i10 = sparseIntArray.get(i9, -1);
            if (i10 != -1) {
                if (hashSet.add(Integer.valueOf(i9))) {
                    this.f9702S[i10] = i8;
                }
                rVar = this.f9702S[i10] == i8 ? this.f9701R[i10] : k(i8, i9);
            }
        } else {
            int i11 = 0;
            while (true) {
                ?? r7 = this.f9701R;
                if (i11 >= r7.length) {
                    break;
                }
                if (this.f9702S[i11] == i8) {
                    rVar = r7[i11];
                    break;
                }
                i11++;
            }
        }
        if (rVar == 0) {
            if (this.f9726q0) {
                return k(i8, i9);
            }
            int length = this.f9701R.length;
            boolean z5 = i9 == 1 || i9 == 2;
            rVar = new r(this.f9685A, this.f9687C, this.f9688D, this.f9699P);
            rVar.f12798t = this.f9721l0;
            if (z5) {
                rVar.f9683I = this.f9728s0;
                rVar.f12803z = true;
            }
            long j2 = this.f9727r0;
            if (rVar.F != j2) {
                rVar.F = j2;
                rVar.f12803z = true;
            }
            l lVar = this.f9729t0;
            if (lVar != null) {
                rVar.f12776C = lVar.f9611G;
            }
            rVar.f12784f = this;
            int i12 = length + 1;
            int[] iArrCopyOf = Arrays.copyOf(this.f9702S, i12);
            this.f9702S = iArrCopyOf;
            iArrCopyOf[length] = i8;
            r[] rVarArr = this.f9701R;
            int i13 = v.f5558a;
            ?? CopyOf = Arrays.copyOf(rVarArr, rVarArr.length + 1);
            CopyOf[rVarArr.length] = rVar;
            this.f9701R = (r[]) CopyOf;
            boolean[] zArrCopyOf = Arrays.copyOf(this.f9720k0, i12);
            this.f9720k0 = zArrCopyOf;
            zArrCopyOf[length] = z5;
            this.f9718i0 |= z5;
            hashSet.add(Integer.valueOf(i9));
            sparseIntArray.append(i9, length);
            if (x(i9) > x(this.f9706W)) {
                this.f9707X = length;
                this.f9706W = i9;
            }
            this.f9719j0 = Arrays.copyOf(this.f9719j0, i12);
        }
        if (i9 != 5) {
            return rVar;
        }
        if (this.f9705V == null) {
            this.f9705V = new q(rVar, this.f9691H);
        }
        return this.f9705V;
    }

    public final void a() {
        T.a.j(this.f9709Z);
        this.f9714e0.getClass();
        this.f9715f0.getClass();
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.F.d();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x024d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0251  */
    /* JADX WARN: Code duplicated, block: B:106:0x0262  */
    /* JADX WARN: Code duplicated, block: B:111:0x0280 A[PHI: r0
      0x0280: PHI (r0v13 d0.i) = (r0v12 d0.i), (r0v21 d0.i) binds: [B:102:0x024b, B:110:0x026c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:115:0x0296  */
    /* JADX WARN: Code duplicated, block: B:120:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:128:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:134:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:136:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:145:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:150:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:158:0x0305  */
    /* JADX WARN: Code duplicated, block: B:162:0x030c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:164:0x0312  */
    /* JADX WARN: Code duplicated, block: B:166:0x0328  */
    /* JADX WARN: Code duplicated, block: B:167:0x032d  */
    /* JADX WARN: Code duplicated, block: B:169:0x0339  */
    /* JADX WARN: Code duplicated, block: B:170:0x033b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0353  */
    /* JADX WARN: Code duplicated, block: B:174:0x0358  */
    /* JADX WARN: Code duplicated, block: B:177:0x037b  */
    /* JADX WARN: Code duplicated, block: B:178:0x037e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0382  */
    /* JADX WARN: Code duplicated, block: B:181:0x038c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0391  */
    /* JADX WARN: Code duplicated, block: B:185:0x039c  */
    /* JADX WARN: Code duplicated, block: B:188:0x03a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:189:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:190:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:192:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:193:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:196:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:197:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:199:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:202:0x0406  */
    /* JADX WARN: Code duplicated, block: B:204:0x040a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:212:0x0423  */
    /* JADX WARN: Code duplicated, block: B:215:0x042e  */
    /* JADX WARN: Code duplicated, block: B:218:0x0434  */
    /* JADX WARN: Code duplicated, block: B:220:0x0437 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:226:0x0444  */
    /* JADX WARN: Code duplicated, block: B:229:0x0450  */
    /* JADX WARN: Code duplicated, block: B:232:0x0477  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p092n0.X
    public final boolean d(O o6) {
        long jMax;
        List listEmptyList;
        long jMax2;
        long j2;
        long j7;
        j jVar;
        l lVar;
        int i8;
        i iVar;
        i iVar2;
        g gVar;
        p029e0.f fVar;
        String str;
        Uri uriY;
        f fVarD;
        String str2;
        Uri uriY2;
        f fVarD2;
        long j8;
        boolean z5;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        e eVar;
        byte[] bArr;
        byte[] bArr2;
        int i9;
        boolean z12;
        byte[] bArrF;
        h hVar;
        h aVar;
        p029e0.f fVar2;
        V.l lVar2;
        h hVar2;
        boolean z13;
        int i10;
        Uri uri;
        T.p pVar;
        J0.h hVar3;
        b bVar;
        SparseArray sparseArray;
        u uVar;
        p pVar2;
        V.l lVar3;
        boolean z14;
        boolean z15;
        b bVar2;
        boolean z16;
        byte[] bArrF2;
        h aVar2;
        String str3;
        int i11;
        if (!this.f9725p0) {
            o oVar = this.F;
            if (!oVar.d() && !oVar.c()) {
                if (y()) {
                    listEmptyList = Collections.emptyList();
                    jMax = this.f9722m0;
                    for (r rVar : this.f9701R) {
                        rVar.f12798t = this.f9722m0;
                    }
                } else {
                    l lVarW = w();
                    jMax = lVarW.f9634d0 ? lVarW.f13065D : Math.max(this.f9721l0, lVarW.f13064C);
                    listEmptyList = this.f9694K;
                }
                List list = listEmptyList;
                p pVar3 = this.f9692I;
                pVar3.f2800b = null;
                pVar3.f2799a = false;
                pVar3.f2801c = null;
                boolean z17 = this.f9709Z || !list.isEmpty();
                j jVar2 = this.f9733z;
                l lVar4 = list.isEmpty() ? null : (l) N2.r.l(list);
                int iB = lVar4 == null ? -1 : jVar2.f9597h.b(lVar4.f13070z);
                long j9 = o6.f6681a;
                long j10 = jMax - j9;
                int i12 = iB;
                long j11 = jVar2.f9607r;
                long j12 = j11 != -9223372036854775807L ? j11 - j9 : -9223372036854775807L;
                if (lVar4 == null || jVar2.f9605p) {
                    jMax2 = j12;
                    j2 = j10;
                } else {
                    long j13 = lVar4.f13065D - lVar4.f13064C;
                    long jMax3 = Math.max(0L, j10 - j13);
                    jMax2 = j12 != -9223372036854775807L ? Math.max(0L, j12 - j13) : j12;
                    j2 = jMax3;
                }
                l lVar5 = lVar4;
                jVar2.f9606q.n(j9, j2, jMax2, list, jVar2.a(lVar4, jMax));
                int iJ = jVar2.f9606q.j();
                boolean z18 = i12 != iJ;
                Uri[] uriArr = jVar2.f9594e;
                Uri uri2 = uriArr[iJ];
                p029e0.c cVar = jVar2.f9596g;
                if (cVar.c(uri2)) {
                    p029e0.i iVarA = cVar.a(true, uri2);
                    iVarA.getClass();
                    jVar2.f9605p = iVarA.f10010c;
                    boolean z19 = iVarA.f9985o;
                    long j14 = jMax;
                    long j15 = iVarA.f9978h;
                    if (z19) {
                        jVar = jVar2;
                        j7 = -9223372036854775807L;
                    } else {
                        j7 = (iVarA.u + j15) - cVar.f9949J;
                        jVar = jVar2;
                    }
                    jVar.f9607r = j7;
                    long j16 = j15 - cVar.f9949J;
                    j jVar3 = jVar;
                    long j17 = j16;
                    p029e0.i iVar3 = iVarA;
                    Pair pairC = jVar.c(lVar5, z18, iVarA, j16, j14);
                    long jLongValue = ((Long) pairC.first).longValue();
                    int iIntValue = ((Integer) pairC.second).intValue();
                    if (jLongValue >= iVar3.f9981k || lVar5 == null || !z18) {
                        lVar = lVar5;
                        i8 = iJ;
                    } else {
                        uri2 = uriArr[i12];
                        p029e0.i iVarA2 = cVar.a(true, uri2);
                        iVarA2.getClass();
                        j17 = iVarA2.f9978h - cVar.f9949J;
                        Pair pairC2 = jVar3.c(lVar5, false, iVarA2, j17, j14);
                        jLongValue = ((Long) pairC2.first).longValue();
                        iIntValue = ((Integer) pairC2.second).intValue();
                        i8 = i12;
                        lVar = lVar5;
                        iVar3 = iVarA2;
                    }
                    if (i8 != i12 && i12 != -1) {
                        b bVar3 = (b) cVar.f9953z.get(uriArr[i12]);
                        if (bVar3 != null) {
                            bVar3.f9934G = false;
                        }
                    }
                    long j18 = iVar3.f9981k;
                    if (jLongValue < j18) {
                        jVar3.f9603n = new C0715b();
                    } else {
                        int i13 = (int) (jLongValue - j18);
                        I i14 = iVar3.f9988r;
                        int size = i14.size();
                        I i15 = iVar3.f9989s;
                        if (i13 == size) {
                            if (iIntValue == -1) {
                                iIntValue = 0;
                            }
                            iVar2 = iIntValue < i15.size() ? new i((g) i15.get(iIntValue), jLongValue, iIntValue) : null;
                        } else {
                            p029e0.f fVar3 = (p029e0.f) i14.get(i13);
                            if (iIntValue == -1) {
                                iVar2 = new i(fVar3, jLongValue, -1);
                            } else if (iIntValue < fVar3.f9960I.size()) {
                                iVar = new i((g) fVar3.f9960I.get(iIntValue), jLongValue, iIntValue);
                            } else {
                                int i16 = i13 + 1;
                                iVar = i16 < i14.size() ? new i((g) i14.get(i16), jLongValue + 1, -1) : !i15.isEmpty() ? new i((g) i15.get(0), jLongValue + 1, 0) : null;
                            }
                            if (iVar != null) {
                                jVar3.f9608s = false;
                                jVar3.f9604o = null;
                                SystemClock.elapsedRealtime();
                                gVar = iVar.f9588a;
                                fVar = gVar.f9968x;
                                str = iVar3.f10008a;
                                if (fVar != null || (str3 = fVar.f9963C) == null) {
                                    uriY = null;
                                } else {
                                    uriY = T.a.y(str, str3);
                                }
                                fVarD = jVar3.d(uriY, i8, true);
                                pVar3.f2800b = fVarD;
                                if (fVarD == null) {
                                    str2 = gVar.f9963C;
                                    if (str2 == null) {
                                        uriY2 = null;
                                    } else {
                                        uriY2 = T.a.y(str, str2);
                                    }
                                    fVarD2 = jVar3.d(uriY2, i8, false);
                                    pVar3.f2800b = fVarD2;
                                    if (fVarD2 == null) {
                                        j8 = gVar.f9961A;
                                        if (lVar == null) {
                                            AtomicInteger atomicInteger = l.f9610h0;
                                        } else {
                                            if (uri2.equals(lVar.f9613I) || !lVar.f9634d0) {
                                                long j19 = j17 + j8;
                                                z5 = gVar instanceof d;
                                                z7 = iVar3.f10010c;
                                                if (z5) {
                                                    if (!((d) gVar).f9954H || (iVar.f9590c == 0 && z7)) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    z7 = z10;
                                                }
                                                if (z7 || j19 < lVar.f13065D) {
                                                    z8 = true;
                                                } else {
                                                    z8 = false;
                                                }
                                                z9 = z8;
                                            }
                                            z11 = iVar.d;
                                            if (z9 || !z11) {
                                                C0252q c0252q = jVar3.f9595f[i8];
                                                int iM = jVar3.f9606q.m();
                                                Object objQ = jVar3.f9606q.q();
                                                boolean z20 = jVar3.f9601l;
                                                eVar = jVar3.f9599j;
                                                if (uriY2 == null) {
                                                    eVar.getClass();
                                                    bArr = null;
                                                } else {
                                                    bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                                }
                                                if (uriY == null) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                                }
                                                AtomicInteger atomicInteger2 = l.f9610h0;
                                                Map mapEmptyMap = Collections.emptyMap();
                                                Uri uriY3 = T.a.y(str, gVar.f9967w);
                                                if (z11) {
                                                    i9 = 8;
                                                } else {
                                                    i9 = 0;
                                                }
                                                T.a.l(uriY3, "The uri must be set.");
                                                V.l lVar6 = new V.l(uriY3, 1, null, mapEmptyMap, gVar.f9965E, gVar.F, null, i9);
                                                if (bArr != null) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                                if (z12) {
                                                    String str4 = gVar.f9964D;
                                                    str4.getClass();
                                                    bArrF = l.f(str4);
                                                } else {
                                                    bArrF = null;
                                                }
                                                hVar = jVar3.f9592b;
                                                if (bArr != null) {
                                                    bArrF.getClass();
                                                    aVar = new a(hVar, bArr, bArrF);
                                                } else {
                                                    aVar = hVar;
                                                }
                                                fVar2 = gVar.f9968x;
                                                if (fVar2 != null) {
                                                    if (bArr2 != null) {
                                                        z16 = true;
                                                    } else {
                                                        z16 = false;
                                                    }
                                                    if (z16) {
                                                        String str5 = fVar2.f9964D;
                                                        str5.getClass();
                                                        bArrF2 = l.f(str5);
                                                    } else {
                                                        bArrF2 = null;
                                                    }
                                                    Uri uriY4 = T.a.y(str, fVar2.f9967w);
                                                    Map mapEmptyMap2 = Collections.emptyMap();
                                                    T.a.l(uriY4, "The uri must be set.");
                                                    lVar2 = new V.l(uriY4, 1, null, mapEmptyMap2, fVar2.f9965E, fVar2.F, null, 0);
                                                    if (bArr2 != null) {
                                                        bArrF2.getClass();
                                                        aVar2 = new a(hVar, bArr2, bArrF2);
                                                    } else {
                                                        aVar2 = hVar;
                                                    }
                                                    z13 = z16;
                                                    hVar2 = aVar2;
                                                } else {
                                                    lVar2 = null;
                                                    hVar2 = null;
                                                    z13 = false;
                                                }
                                                long j20 = j17 + j8;
                                                long j21 = j20 + gVar.f9969y;
                                                i10 = iVar3.f9980j + gVar.f9970z;
                                                if (lVar != null) {
                                                    lVar3 = lVar.f9617M;
                                                    if (lVar2 != lVar3 || (lVar2 != null && lVar3 != null && lVar2.f6228a.equals(lVar3.f6228a) && lVar2.f6231e == lVar3.f6231e)) {
                                                        z14 = true;
                                                    } else {
                                                        z14 = false;
                                                    }
                                                    uri = uri2;
                                                    if (uri.equals(lVar.f9613I) || !lVar.f9634d0) {
                                                        z15 = false;
                                                    } else {
                                                        z15 = true;
                                                    }
                                                    if (z14 || !z15 || lVar.f9636f0 || lVar.f9612H != i10) {
                                                        bVar2 = null;
                                                    } else {
                                                        bVar2 = lVar.f9629Y;
                                                    }
                                                    J0.h hVar4 = lVar.f9625U;
                                                    pVar = lVar.f9626V;
                                                    bVar = bVar2;
                                                    hVar3 = hVar4;
                                                } else {
                                                    uri = uri2;
                                                    J0.h hVar5 = new J0.h(null);
                                                    pVar = new T.p(10);
                                                    hVar3 = hVar5;
                                                    bVar = null;
                                                }
                                                T.p pVar4 = pVar;
                                                boolean z21 = !z11;
                                                sparseArray = (SparseArray) jVar3.d.f9582x;
                                                uVar = (u) sparseArray.get(i10);
                                                if (uVar == null) {
                                                    uVar = new u(9223372036854775806L);
                                                    sparseArray.put(i10, uVar);
                                                }
                                                l lVar7 = new l(jVar3.f9591a, aVar, lVar6, c0252q, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM, objQ, j20, j21, iVar.f9589b, iVar.f9590c, z21, i10, gVar.f9966G, z20, uVar, gVar.f9962B, bVar, hVar3, pVar4, z9, jVar3.f9600k);
                                                pVar2 = pVar3;
                                                pVar2.f2800b = lVar7;
                                            } else {
                                                pVar2 = pVar3;
                                            }
                                        }
                                        z9 = false;
                                        z11 = iVar.d;
                                        if (z9) {
                                            C0252q c0252q2 = jVar3.f9595f[i8];
                                            int iM2 = jVar3.f9606q.m();
                                            Object objQ2 = jVar3.f9606q.q();
                                            boolean z22 = jVar3.f9601l;
                                            eVar = jVar3.f9599j;
                                            if (uriY2 == null) {
                                                eVar.getClass();
                                                bArr = null;
                                            } else {
                                                bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                            }
                                            if (uriY == null) {
                                                bArr2 = null;
                                            } else {
                                                bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                            }
                                            AtomicInteger atomicInteger3 = l.f9610h0;
                                            Map mapEmptyMap3 = Collections.emptyMap();
                                            Uri uriY5 = T.a.y(str, gVar.f9967w);
                                            if (z11) {
                                                i9 = 8;
                                            } else {
                                                i9 = 0;
                                            }
                                            T.a.l(uriY5, "The uri must be set.");
                                            V.l lVar8 = new V.l(uriY5, 1, null, mapEmptyMap3, gVar.f9965E, gVar.F, null, i9);
                                            if (bArr != null) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            if (z12) {
                                                String str6 = gVar.f9964D;
                                                str6.getClass();
                                                bArrF = l.f(str6);
                                            } else {
                                                bArrF = null;
                                            }
                                            hVar = jVar3.f9592b;
                                            if (bArr != null) {
                                                bArrF.getClass();
                                                aVar = new a(hVar, bArr, bArrF);
                                            } else {
                                                aVar = hVar;
                                            }
                                            fVar2 = gVar.f9968x;
                                            if (fVar2 != null) {
                                                if (bArr2 != null) {
                                                    z16 = true;
                                                } else {
                                                    z16 = false;
                                                }
                                                if (z16) {
                                                    String str7 = fVar2.f9964D;
                                                    str7.getClass();
                                                    bArrF2 = l.f(str7);
                                                } else {
                                                    bArrF2 = null;
                                                }
                                                Uri uriY6 = T.a.y(str, fVar2.f9967w);
                                                Map mapEmptyMap4 = Collections.emptyMap();
                                                T.a.l(uriY6, "The uri must be set.");
                                                lVar2 = new V.l(uriY6, 1, null, mapEmptyMap4, fVar2.f9965E, fVar2.F, null, 0);
                                                if (bArr2 != null) {
                                                    bArrF2.getClass();
                                                    aVar2 = new a(hVar, bArr2, bArrF2);
                                                } else {
                                                    aVar2 = hVar;
                                                }
                                                z13 = z16;
                                                hVar2 = aVar2;
                                            } else {
                                                lVar2 = null;
                                                hVar2 = null;
                                                z13 = false;
                                            }
                                            long j22 = j17 + j8;
                                            long j23 = j22 + gVar.f9969y;
                                            i10 = iVar3.f9980j + gVar.f9970z;
                                            if (lVar != null) {
                                                lVar3 = lVar.f9617M;
                                                if (lVar2 != lVar3) {
                                                    z14 = true;
                                                } else {
                                                    z14 = true;
                                                }
                                                uri = uri2;
                                                if (uri.equals(lVar.f9613I)) {
                                                    z15 = false;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (z14) {
                                                    bVar2 = null;
                                                } else {
                                                    bVar2 = null;
                                                }
                                                J0.h hVar6 = lVar.f9625U;
                                                pVar = lVar.f9626V;
                                                bVar = bVar2;
                                                hVar3 = hVar6;
                                            } else {
                                                uri = uri2;
                                                J0.h hVar7 = new J0.h(null);
                                                pVar = new T.p(10);
                                                hVar3 = hVar7;
                                                bVar = null;
                                            }
                                            T.p pVar5 = pVar;
                                            boolean z23 = !z11;
                                            sparseArray = (SparseArray) jVar3.d.f9582x;
                                            uVar = (u) sparseArray.get(i10);
                                            if (uVar == null) {
                                                uVar = new u(9223372036854775806L);
                                                sparseArray.put(i10, uVar);
                                            }
                                            l lVar9 = new l(jVar3.f9591a, aVar, lVar8, c0252q2, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM2, objQ2, j22, j23, iVar.f9589b, iVar.f9590c, z23, i10, gVar.f9966G, z22, uVar, gVar.f9962B, bVar, hVar3, pVar5, z9, jVar3.f9600k);
                                            pVar2 = pVar3;
                                            pVar2.f2800b = lVar9;
                                        } else {
                                            C0252q c0252q3 = jVar3.f9595f[i8];
                                            int iM3 = jVar3.f9606q.m();
                                            Object objQ3 = jVar3.f9606q.q();
                                            boolean z24 = jVar3.f9601l;
                                            eVar = jVar3.f9599j;
                                            if (uriY2 == null) {
                                                eVar.getClass();
                                                bArr = null;
                                            } else {
                                                bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                            }
                                            if (uriY == null) {
                                                bArr2 = null;
                                            } else {
                                                bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                            }
                                            AtomicInteger atomicInteger4 = l.f9610h0;
                                            Map mapEmptyMap5 = Collections.emptyMap();
                                            Uri uriY7 = T.a.y(str, gVar.f9967w);
                                            if (z11) {
                                                i9 = 8;
                                            } else {
                                                i9 = 0;
                                            }
                                            T.a.l(uriY7, "The uri must be set.");
                                            V.l lVar10 = new V.l(uriY7, 1, null, mapEmptyMap5, gVar.f9965E, gVar.F, null, i9);
                                            if (bArr != null) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            if (z12) {
                                                String str8 = gVar.f9964D;
                                                str8.getClass();
                                                bArrF = l.f(str8);
                                            } else {
                                                bArrF = null;
                                            }
                                            hVar = jVar3.f9592b;
                                            if (bArr != null) {
                                                bArrF.getClass();
                                                aVar = new a(hVar, bArr, bArrF);
                                            } else {
                                                aVar = hVar;
                                            }
                                            fVar2 = gVar.f9968x;
                                            if (fVar2 != null) {
                                                if (bArr2 != null) {
                                                    z16 = true;
                                                } else {
                                                    z16 = false;
                                                }
                                                if (z16) {
                                                    String str9 = fVar2.f9964D;
                                                    str9.getClass();
                                                    bArrF2 = l.f(str9);
                                                } else {
                                                    bArrF2 = null;
                                                }
                                                Uri uriY8 = T.a.y(str, fVar2.f9967w);
                                                Map mapEmptyMap6 = Collections.emptyMap();
                                                T.a.l(uriY8, "The uri must be set.");
                                                lVar2 = new V.l(uriY8, 1, null, mapEmptyMap6, fVar2.f9965E, fVar2.F, null, 0);
                                                if (bArr2 != null) {
                                                    bArrF2.getClass();
                                                    aVar2 = new a(hVar, bArr2, bArrF2);
                                                } else {
                                                    aVar2 = hVar;
                                                }
                                                z13 = z16;
                                                hVar2 = aVar2;
                                            } else {
                                                lVar2 = null;
                                                hVar2 = null;
                                                z13 = false;
                                            }
                                            long j24 = j17 + j8;
                                            long j25 = j24 + gVar.f9969y;
                                            i10 = iVar3.f9980j + gVar.f9970z;
                                            if (lVar != null) {
                                                lVar3 = lVar.f9617M;
                                                if (lVar2 != lVar3) {
                                                    z14 = true;
                                                } else {
                                                    z14 = true;
                                                }
                                                uri = uri2;
                                                if (uri.equals(lVar.f9613I)) {
                                                    z15 = false;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (z14) {
                                                    bVar2 = null;
                                                } else {
                                                    bVar2 = null;
                                                }
                                                J0.h hVar8 = lVar.f9625U;
                                                pVar = lVar.f9626V;
                                                bVar = bVar2;
                                                hVar3 = hVar8;
                                            } else {
                                                uri = uri2;
                                                J0.h hVar9 = new J0.h(null);
                                                pVar = new T.p(10);
                                                hVar3 = hVar9;
                                                bVar = null;
                                            }
                                            T.p pVar6 = pVar;
                                            boolean z25 = !z11;
                                            sparseArray = (SparseArray) jVar3.d.f9582x;
                                            uVar = (u) sparseArray.get(i10);
                                            if (uVar == null) {
                                                uVar = new u(9223372036854775806L);
                                                sparseArray.put(i10, uVar);
                                            }
                                            l lVar11 = new l(jVar3.f9591a, aVar, lVar10, c0252q3, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM3, objQ3, j24, j25, iVar.f9589b, iVar.f9590c, z25, i10, gVar.f9966G, z24, uVar, gVar.f9962B, bVar, hVar3, pVar6, z9, jVar3.f9600k);
                                            pVar2 = pVar3;
                                            pVar2.f2800b = lVar11;
                                        }
                                    }
                                }
                            } else if (!iVar3.f9985o) {
                                pVar3.f2801c = uri2;
                                jVar3.f9608s &= uri2.equals(jVar3.f9604o);
                                jVar3.f9604o = uri2;
                            } else if (!z17 || i14.isEmpty()) {
                                pVar3.f2799a = true;
                            } else {
                                iVar = new i((g) N2.r.l(i14), (j18 + ((long) i14.size())) - 1, -1);
                                jVar3.f9608s = false;
                                jVar3.f9604o = null;
                                SystemClock.elapsedRealtime();
                                gVar = iVar.f9588a;
                                fVar = gVar.f9968x;
                                str = iVar3.f10008a;
                                if (fVar != null) {
                                    uriY = null;
                                } else {
                                    uriY = null;
                                }
                                fVarD = jVar3.d(uriY, i8, true);
                                pVar3.f2800b = fVarD;
                                if (fVarD == null) {
                                    str2 = gVar.f9963C;
                                    if (str2 == null) {
                                        uriY2 = null;
                                    } else {
                                        uriY2 = T.a.y(str, str2);
                                    }
                                    fVarD2 = jVar3.d(uriY2, i8, false);
                                    pVar3.f2800b = fVarD2;
                                    if (fVarD2 == null) {
                                        j8 = gVar.f9961A;
                                        if (lVar == null) {
                                            AtomicInteger atomicInteger5 = l.f9610h0;
                                        } else {
                                            if (uri2.equals(lVar.f9613I)) {
                                            }
                                            long j110 = j17 + j8;
                                            z5 = gVar instanceof d;
                                            z7 = iVar3.f10010c;
                                            if (z5) {
                                                if (((d) gVar).f9954H) {
                                                    z10 = true;
                                                } else {
                                                    z10 = true;
                                                }
                                                z7 = z10;
                                            }
                                            if (z7) {
                                                z8 = true;
                                            } else {
                                                z8 = true;
                                            }
                                            z9 = z8;
                                            z11 = iVar.d;
                                            if (z9) {
                                                C0252q c0252q4 = jVar3.f9595f[i8];
                                                int iM4 = jVar3.f9606q.m();
                                                Object objQ4 = jVar3.f9606q.q();
                                                boolean z26 = jVar3.f9601l;
                                                eVar = jVar3.f9599j;
                                                if (uriY2 == null) {
                                                    eVar.getClass();
                                                    bArr = null;
                                                } else {
                                                    bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                                }
                                                if (uriY == null) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                                }
                                                AtomicInteger atomicInteger6 = l.f9610h0;
                                                Map mapEmptyMap7 = Collections.emptyMap();
                                                Uri uriY9 = T.a.y(str, gVar.f9967w);
                                                if (z11) {
                                                    i9 = 8;
                                                } else {
                                                    i9 = 0;
                                                }
                                                T.a.l(uriY9, "The uri must be set.");
                                                V.l lVar12 = new V.l(uriY9, 1, null, mapEmptyMap7, gVar.f9965E, gVar.F, null, i9);
                                                if (bArr != null) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                                if (z12) {
                                                    String str10 = gVar.f9964D;
                                                    str10.getClass();
                                                    bArrF = l.f(str10);
                                                } else {
                                                    bArrF = null;
                                                }
                                                hVar = jVar3.f9592b;
                                                if (bArr != null) {
                                                    bArrF.getClass();
                                                    aVar = new a(hVar, bArr, bArrF);
                                                } else {
                                                    aVar = hVar;
                                                }
                                                fVar2 = gVar.f9968x;
                                                if (fVar2 != null) {
                                                    if (bArr2 != null) {
                                                        z16 = true;
                                                    } else {
                                                        z16 = false;
                                                    }
                                                    if (z16) {
                                                        String str11 = fVar2.f9964D;
                                                        str11.getClass();
                                                        bArrF2 = l.f(str11);
                                                    } else {
                                                        bArrF2 = null;
                                                    }
                                                    Uri uriY10 = T.a.y(str, fVar2.f9967w);
                                                    Map mapEmptyMap8 = Collections.emptyMap();
                                                    T.a.l(uriY10, "The uri must be set.");
                                                    lVar2 = new V.l(uriY10, 1, null, mapEmptyMap8, fVar2.f9965E, fVar2.F, null, 0);
                                                    if (bArr2 != null) {
                                                        bArrF2.getClass();
                                                        aVar2 = new a(hVar, bArr2, bArrF2);
                                                    } else {
                                                        aVar2 = hVar;
                                                    }
                                                    z13 = z16;
                                                    hVar2 = aVar2;
                                                } else {
                                                    lVar2 = null;
                                                    hVar2 = null;
                                                    z13 = false;
                                                }
                                                long j26 = j17 + j8;
                                                long j27 = j26 + gVar.f9969y;
                                                i10 = iVar3.f9980j + gVar.f9970z;
                                                if (lVar != null) {
                                                    lVar3 = lVar.f9617M;
                                                    if (lVar2 != lVar3) {
                                                        z14 = true;
                                                    } else {
                                                        z14 = true;
                                                    }
                                                    uri = uri2;
                                                    if (uri.equals(lVar.f9613I)) {
                                                        z15 = false;
                                                    } else {
                                                        z15 = false;
                                                    }
                                                    if (z14) {
                                                        bVar2 = null;
                                                    } else {
                                                        bVar2 = null;
                                                    }
                                                    J0.h hVar10 = lVar.f9625U;
                                                    pVar = lVar.f9626V;
                                                    bVar = bVar2;
                                                    hVar3 = hVar10;
                                                } else {
                                                    uri = uri2;
                                                    J0.h hVar11 = new J0.h(null);
                                                    pVar = new T.p(10);
                                                    hVar3 = hVar11;
                                                    bVar = null;
                                                }
                                                T.p pVar7 = pVar;
                                                boolean z27 = !z11;
                                                sparseArray = (SparseArray) jVar3.d.f9582x;
                                                uVar = (u) sparseArray.get(i10);
                                                if (uVar == null) {
                                                    uVar = new u(9223372036854775806L);
                                                    sparseArray.put(i10, uVar);
                                                }
                                                l lVar13 = new l(jVar3.f9591a, aVar, lVar12, c0252q4, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM4, objQ4, j26, j27, iVar.f9589b, iVar.f9590c, z27, i10, gVar.f9966G, z26, uVar, gVar.f9962B, bVar, hVar3, pVar7, z9, jVar3.f9600k);
                                                pVar2 = pVar3;
                                                pVar2.f2800b = lVar13;
                                            } else {
                                                C0252q c0252q5 = jVar3.f9595f[i8];
                                                int iM5 = jVar3.f9606q.m();
                                                Object objQ5 = jVar3.f9606q.q();
                                                boolean z28 = jVar3.f9601l;
                                                eVar = jVar3.f9599j;
                                                if (uriY2 == null) {
                                                    eVar.getClass();
                                                    bArr = null;
                                                } else {
                                                    bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                                }
                                                if (uriY == null) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                                }
                                                AtomicInteger atomicInteger7 = l.f9610h0;
                                                Map mapEmptyMap9 = Collections.emptyMap();
                                                Uri uriY11 = T.a.y(str, gVar.f9967w);
                                                if (z11) {
                                                    i9 = 8;
                                                } else {
                                                    i9 = 0;
                                                }
                                                T.a.l(uriY11, "The uri must be set.");
                                                V.l lVar14 = new V.l(uriY11, 1, null, mapEmptyMap9, gVar.f9965E, gVar.F, null, i9);
                                                if (bArr != null) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                                if (z12) {
                                                    String str12 = gVar.f9964D;
                                                    str12.getClass();
                                                    bArrF = l.f(str12);
                                                } else {
                                                    bArrF = null;
                                                }
                                                hVar = jVar3.f9592b;
                                                if (bArr != null) {
                                                    bArrF.getClass();
                                                    aVar = new a(hVar, bArr, bArrF);
                                                } else {
                                                    aVar = hVar;
                                                }
                                                fVar2 = gVar.f9968x;
                                                if (fVar2 != null) {
                                                    if (bArr2 != null) {
                                                        z16 = true;
                                                    } else {
                                                        z16 = false;
                                                    }
                                                    if (z16) {
                                                        String str13 = fVar2.f9964D;
                                                        str13.getClass();
                                                        bArrF2 = l.f(str13);
                                                    } else {
                                                        bArrF2 = null;
                                                    }
                                                    Uri uriY12 = T.a.y(str, fVar2.f9967w);
                                                    Map mapEmptyMap10 = Collections.emptyMap();
                                                    T.a.l(uriY12, "The uri must be set.");
                                                    lVar2 = new V.l(uriY12, 1, null, mapEmptyMap10, fVar2.f9965E, fVar2.F, null, 0);
                                                    if (bArr2 != null) {
                                                        bArrF2.getClass();
                                                        aVar2 = new a(hVar, bArr2, bArrF2);
                                                    } else {
                                                        aVar2 = hVar;
                                                    }
                                                    z13 = z16;
                                                    hVar2 = aVar2;
                                                } else {
                                                    lVar2 = null;
                                                    hVar2 = null;
                                                    z13 = false;
                                                }
                                                long j28 = j17 + j8;
                                                long j29 = j28 + gVar.f9969y;
                                                i10 = iVar3.f9980j + gVar.f9970z;
                                                if (lVar != null) {
                                                    lVar3 = lVar.f9617M;
                                                    if (lVar2 != lVar3) {
                                                        z14 = true;
                                                    } else {
                                                        z14 = true;
                                                    }
                                                    uri = uri2;
                                                    if (uri.equals(lVar.f9613I)) {
                                                        z15 = false;
                                                    } else {
                                                        z15 = false;
                                                    }
                                                    if (z14) {
                                                        bVar2 = null;
                                                    } else {
                                                        bVar2 = null;
                                                    }
                                                    J0.h hVar12 = lVar.f9625U;
                                                    pVar = lVar.f9626V;
                                                    bVar = bVar2;
                                                    hVar3 = hVar12;
                                                } else {
                                                    uri = uri2;
                                                    J0.h hVar13 = new J0.h(null);
                                                    pVar = new T.p(10);
                                                    hVar3 = hVar13;
                                                    bVar = null;
                                                }
                                                T.p pVar8 = pVar;
                                                boolean z29 = !z11;
                                                sparseArray = (SparseArray) jVar3.d.f9582x;
                                                uVar = (u) sparseArray.get(i10);
                                                if (uVar == null) {
                                                    uVar = new u(9223372036854775806L);
                                                    sparseArray.put(i10, uVar);
                                                }
                                                l lVar15 = new l(jVar3.f9591a, aVar, lVar14, c0252q5, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM5, objQ5, j28, j29, iVar.f9589b, iVar.f9590c, z29, i10, gVar.f9966G, z28, uVar, gVar.f9962B, bVar, hVar3, pVar8, z9, jVar3.f9600k);
                                                pVar2 = pVar3;
                                                pVar2.f2800b = lVar15;
                                            }
                                        }
                                        z9 = false;
                                        z11 = iVar.d;
                                        if (z9) {
                                            C0252q c0252q6 = jVar3.f9595f[i8];
                                            int iM6 = jVar3.f9606q.m();
                                            Object objQ6 = jVar3.f9606q.q();
                                            boolean z210 = jVar3.f9601l;
                                            eVar = jVar3.f9599j;
                                            if (uriY2 == null) {
                                                eVar.getClass();
                                                bArr = null;
                                            } else {
                                                bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                            }
                                            if (uriY == null) {
                                                bArr2 = null;
                                            } else {
                                                bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                            }
                                            AtomicInteger atomicInteger8 = l.f9610h0;
                                            Map mapEmptyMap11 = Collections.emptyMap();
                                            Uri uriY13 = T.a.y(str, gVar.f9967w);
                                            if (z11) {
                                                i9 = 8;
                                            } else {
                                                i9 = 0;
                                            }
                                            T.a.l(uriY13, "The uri must be set.");
                                            V.l lVar16 = new V.l(uriY13, 1, null, mapEmptyMap11, gVar.f9965E, gVar.F, null, i9);
                                            if (bArr != null) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            if (z12) {
                                                String str14 = gVar.f9964D;
                                                str14.getClass();
                                                bArrF = l.f(str14);
                                            } else {
                                                bArrF = null;
                                            }
                                            hVar = jVar3.f9592b;
                                            if (bArr != null) {
                                                bArrF.getClass();
                                                aVar = new a(hVar, bArr, bArrF);
                                            } else {
                                                aVar = hVar;
                                            }
                                            fVar2 = gVar.f9968x;
                                            if (fVar2 != null) {
                                                if (bArr2 != null) {
                                                    z16 = true;
                                                } else {
                                                    z16 = false;
                                                }
                                                if (z16) {
                                                    String str15 = fVar2.f9964D;
                                                    str15.getClass();
                                                    bArrF2 = l.f(str15);
                                                } else {
                                                    bArrF2 = null;
                                                }
                                                Uri uriY14 = T.a.y(str, fVar2.f9967w);
                                                Map mapEmptyMap12 = Collections.emptyMap();
                                                T.a.l(uriY14, "The uri must be set.");
                                                lVar2 = new V.l(uriY14, 1, null, mapEmptyMap12, fVar2.f9965E, fVar2.F, null, 0);
                                                if (bArr2 != null) {
                                                    bArrF2.getClass();
                                                    aVar2 = new a(hVar, bArr2, bArrF2);
                                                } else {
                                                    aVar2 = hVar;
                                                }
                                                z13 = z16;
                                                hVar2 = aVar2;
                                            } else {
                                                lVar2 = null;
                                                hVar2 = null;
                                                z13 = false;
                                            }
                                            long j210 = j17 + j8;
                                            long j211 = j210 + gVar.f9969y;
                                            i10 = iVar3.f9980j + gVar.f9970z;
                                            if (lVar != null) {
                                                lVar3 = lVar.f9617M;
                                                if (lVar2 != lVar3) {
                                                    z14 = true;
                                                } else {
                                                    z14 = true;
                                                }
                                                uri = uri2;
                                                if (uri.equals(lVar.f9613I)) {
                                                    z15 = false;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (z14) {
                                                    bVar2 = null;
                                                } else {
                                                    bVar2 = null;
                                                }
                                                J0.h hVar14 = lVar.f9625U;
                                                pVar = lVar.f9626V;
                                                bVar = bVar2;
                                                hVar3 = hVar14;
                                            } else {
                                                uri = uri2;
                                                J0.h hVar15 = new J0.h(null);
                                                pVar = new T.p(10);
                                                hVar3 = hVar15;
                                                bVar = null;
                                            }
                                            T.p pVar9 = pVar;
                                            boolean z211 = !z11;
                                            sparseArray = (SparseArray) jVar3.d.f9582x;
                                            uVar = (u) sparseArray.get(i10);
                                            if (uVar == null) {
                                                uVar = new u(9223372036854775806L);
                                                sparseArray.put(i10, uVar);
                                            }
                                            l lVar17 = new l(jVar3.f9591a, aVar, lVar16, c0252q6, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM6, objQ6, j210, j211, iVar.f9589b, iVar.f9590c, z211, i10, gVar.f9966G, z210, uVar, gVar.f9962B, bVar, hVar3, pVar9, z9, jVar3.f9600k);
                                            pVar2 = pVar3;
                                            pVar2.f2800b = lVar17;
                                        } else {
                                            C0252q c0252q7 = jVar3.f9595f[i8];
                                            int iM7 = jVar3.f9606q.m();
                                            Object objQ7 = jVar3.f9606q.q();
                                            boolean z212 = jVar3.f9601l;
                                            eVar = jVar3.f9599j;
                                            if (uriY2 == null) {
                                                eVar.getClass();
                                                bArr = null;
                                            } else {
                                                bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                            }
                                            if (uriY == null) {
                                                bArr2 = null;
                                            } else {
                                                bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                            }
                                            AtomicInteger atomicInteger9 = l.f9610h0;
                                            Map mapEmptyMap13 = Collections.emptyMap();
                                            Uri uriY15 = T.a.y(str, gVar.f9967w);
                                            if (z11) {
                                                i9 = 8;
                                            } else {
                                                i9 = 0;
                                            }
                                            T.a.l(uriY15, "The uri must be set.");
                                            V.l lVar18 = new V.l(uriY15, 1, null, mapEmptyMap13, gVar.f9965E, gVar.F, null, i9);
                                            if (bArr != null) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            if (z12) {
                                                String str16 = gVar.f9964D;
                                                str16.getClass();
                                                bArrF = l.f(str16);
                                            } else {
                                                bArrF = null;
                                            }
                                            hVar = jVar3.f9592b;
                                            if (bArr != null) {
                                                bArrF.getClass();
                                                aVar = new a(hVar, bArr, bArrF);
                                            } else {
                                                aVar = hVar;
                                            }
                                            fVar2 = gVar.f9968x;
                                            if (fVar2 != null) {
                                                if (bArr2 != null) {
                                                    z16 = true;
                                                } else {
                                                    z16 = false;
                                                }
                                                if (z16) {
                                                    String str17 = fVar2.f9964D;
                                                    str17.getClass();
                                                    bArrF2 = l.f(str17);
                                                } else {
                                                    bArrF2 = null;
                                                }
                                                Uri uriY16 = T.a.y(str, fVar2.f9967w);
                                                Map mapEmptyMap14 = Collections.emptyMap();
                                                T.a.l(uriY16, "The uri must be set.");
                                                lVar2 = new V.l(uriY16, 1, null, mapEmptyMap14, fVar2.f9965E, fVar2.F, null, 0);
                                                if (bArr2 != null) {
                                                    bArrF2.getClass();
                                                    aVar2 = new a(hVar, bArr2, bArrF2);
                                                } else {
                                                    aVar2 = hVar;
                                                }
                                                z13 = z16;
                                                hVar2 = aVar2;
                                            } else {
                                                lVar2 = null;
                                                hVar2 = null;
                                                z13 = false;
                                            }
                                            long j212 = j17 + j8;
                                            long j213 = j212 + gVar.f9969y;
                                            i10 = iVar3.f9980j + gVar.f9970z;
                                            if (lVar != null) {
                                                lVar3 = lVar.f9617M;
                                                if (lVar2 != lVar3) {
                                                    z14 = true;
                                                } else {
                                                    z14 = true;
                                                }
                                                uri = uri2;
                                                if (uri.equals(lVar.f9613I)) {
                                                    z15 = false;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (z14) {
                                                    bVar2 = null;
                                                } else {
                                                    bVar2 = null;
                                                }
                                                J0.h hVar16 = lVar.f9625U;
                                                pVar = lVar.f9626V;
                                                bVar = bVar2;
                                                hVar3 = hVar16;
                                            } else {
                                                uri = uri2;
                                                J0.h hVar17 = new J0.h(null);
                                                pVar = new T.p(10);
                                                hVar3 = hVar17;
                                                bVar = null;
                                            }
                                            T.p pVar10 = pVar;
                                            boolean z213 = !z11;
                                            sparseArray = (SparseArray) jVar3.d.f9582x;
                                            uVar = (u) sparseArray.get(i10);
                                            if (uVar == null) {
                                                uVar = new u(9223372036854775806L);
                                                sparseArray.put(i10, uVar);
                                            }
                                            l lVar19 = new l(jVar3.f9591a, aVar, lVar18, c0252q7, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM7, objQ7, j212, j213, iVar.f9589b, iVar.f9590c, z213, i10, gVar.f9966G, z212, uVar, gVar.f9962B, bVar, hVar3, pVar10, z9, jVar3.f9600k);
                                            pVar2 = pVar3;
                                            pVar2.f2800b = lVar19;
                                        }
                                    }
                                }
                            }
                        }
                        iVar = iVar2;
                        if (iVar != null) {
                            jVar3.f9608s = false;
                            jVar3.f9604o = null;
                            SystemClock.elapsedRealtime();
                            gVar = iVar.f9588a;
                            fVar = gVar.f9968x;
                            str = iVar3.f10008a;
                            if (fVar != null) {
                                uriY = null;
                            } else {
                                uriY = null;
                            }
                            fVarD = jVar3.d(uriY, i8, true);
                            pVar3.f2800b = fVarD;
                            if (fVarD == null) {
                                str2 = gVar.f9963C;
                                if (str2 == null) {
                                    uriY2 = null;
                                } else {
                                    uriY2 = T.a.y(str, str2);
                                }
                                fVarD2 = jVar3.d(uriY2, i8, false);
                                pVar3.f2800b = fVarD2;
                                if (fVarD2 == null) {
                                    j8 = gVar.f9961A;
                                    if (lVar == null) {
                                        AtomicInteger atomicInteger10 = l.f9610h0;
                                    } else {
                                        if (uri2.equals(lVar.f9613I)) {
                                        }
                                        long j111 = j17 + j8;
                                        z5 = gVar instanceof d;
                                        z7 = iVar3.f10010c;
                                        if (z5) {
                                            if (((d) gVar).f9954H) {
                                                z10 = true;
                                            } else {
                                                z10 = true;
                                            }
                                            z7 = z10;
                                        }
                                        if (z7) {
                                            z8 = true;
                                        } else {
                                            z8 = true;
                                        }
                                        z9 = z8;
                                        z11 = iVar.d;
                                        if (z9) {
                                            C0252q c0252q8 = jVar3.f9595f[i8];
                                            int iM8 = jVar3.f9606q.m();
                                            Object objQ8 = jVar3.f9606q.q();
                                            boolean z214 = jVar3.f9601l;
                                            eVar = jVar3.f9599j;
                                            if (uriY2 == null) {
                                                eVar.getClass();
                                                bArr = null;
                                            } else {
                                                bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                            }
                                            if (uriY == null) {
                                                bArr2 = null;
                                            } else {
                                                bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                            }
                                            AtomicInteger atomicInteger11 = l.f9610h0;
                                            Map mapEmptyMap15 = Collections.emptyMap();
                                            Uri uriY17 = T.a.y(str, gVar.f9967w);
                                            if (z11) {
                                                i9 = 8;
                                            } else {
                                                i9 = 0;
                                            }
                                            T.a.l(uriY17, "The uri must be set.");
                                            V.l lVar110 = new V.l(uriY17, 1, null, mapEmptyMap15, gVar.f9965E, gVar.F, null, i9);
                                            if (bArr != null) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            if (z12) {
                                                String str18 = gVar.f9964D;
                                                str18.getClass();
                                                bArrF = l.f(str18);
                                            } else {
                                                bArrF = null;
                                            }
                                            hVar = jVar3.f9592b;
                                            if (bArr != null) {
                                                bArrF.getClass();
                                                aVar = new a(hVar, bArr, bArrF);
                                            } else {
                                                aVar = hVar;
                                            }
                                            fVar2 = gVar.f9968x;
                                            if (fVar2 != null) {
                                                if (bArr2 != null) {
                                                    z16 = true;
                                                } else {
                                                    z16 = false;
                                                }
                                                if (z16) {
                                                    String str19 = fVar2.f9964D;
                                                    str19.getClass();
                                                    bArrF2 = l.f(str19);
                                                } else {
                                                    bArrF2 = null;
                                                }
                                                Uri uriY18 = T.a.y(str, fVar2.f9967w);
                                                Map mapEmptyMap16 = Collections.emptyMap();
                                                T.a.l(uriY18, "The uri must be set.");
                                                lVar2 = new V.l(uriY18, 1, null, mapEmptyMap16, fVar2.f9965E, fVar2.F, null, 0);
                                                if (bArr2 != null) {
                                                    bArrF2.getClass();
                                                    aVar2 = new a(hVar, bArr2, bArrF2);
                                                } else {
                                                    aVar2 = hVar;
                                                }
                                                z13 = z16;
                                                hVar2 = aVar2;
                                            } else {
                                                lVar2 = null;
                                                hVar2 = null;
                                                z13 = false;
                                            }
                                            long j214 = j17 + j8;
                                            long j215 = j214 + gVar.f9969y;
                                            i10 = iVar3.f9980j + gVar.f9970z;
                                            if (lVar != null) {
                                                lVar3 = lVar.f9617M;
                                                if (lVar2 != lVar3) {
                                                    z14 = true;
                                                } else {
                                                    z14 = true;
                                                }
                                                uri = uri2;
                                                if (uri.equals(lVar.f9613I)) {
                                                    z15 = false;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (z14) {
                                                    bVar2 = null;
                                                } else {
                                                    bVar2 = null;
                                                }
                                                J0.h hVar18 = lVar.f9625U;
                                                pVar = lVar.f9626V;
                                                bVar = bVar2;
                                                hVar3 = hVar18;
                                            } else {
                                                uri = uri2;
                                                J0.h hVar19 = new J0.h(null);
                                                pVar = new T.p(10);
                                                hVar3 = hVar19;
                                                bVar = null;
                                            }
                                            T.p pVar11 = pVar;
                                            boolean z215 = !z11;
                                            sparseArray = (SparseArray) jVar3.d.f9582x;
                                            uVar = (u) sparseArray.get(i10);
                                            if (uVar == null) {
                                                uVar = new u(9223372036854775806L);
                                                sparseArray.put(i10, uVar);
                                            }
                                            l lVar111 = new l(jVar3.f9591a, aVar, lVar110, c0252q8, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM8, objQ8, j214, j215, iVar.f9589b, iVar.f9590c, z215, i10, gVar.f9966G, z214, uVar, gVar.f9962B, bVar, hVar3, pVar11, z9, jVar3.f9600k);
                                            pVar2 = pVar3;
                                            pVar2.f2800b = lVar111;
                                        } else {
                                            C0252q c0252q9 = jVar3.f9595f[i8];
                                            int iM9 = jVar3.f9606q.m();
                                            Object objQ9 = jVar3.f9606q.q();
                                            boolean z216 = jVar3.f9601l;
                                            eVar = jVar3.f9599j;
                                            if (uriY2 == null) {
                                                eVar.getClass();
                                                bArr = null;
                                            } else {
                                                bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                            }
                                            if (uriY == null) {
                                                bArr2 = null;
                                            } else {
                                                bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                            }
                                            AtomicInteger atomicInteger12 = l.f9610h0;
                                            Map mapEmptyMap17 = Collections.emptyMap();
                                            Uri uriY19 = T.a.y(str, gVar.f9967w);
                                            if (z11) {
                                                i9 = 8;
                                            } else {
                                                i9 = 0;
                                            }
                                            T.a.l(uriY19, "The uri must be set.");
                                            V.l lVar112 = new V.l(uriY19, 1, null, mapEmptyMap17, gVar.f9965E, gVar.F, null, i9);
                                            if (bArr != null) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            if (z12) {
                                                String str110 = gVar.f9964D;
                                                str110.getClass();
                                                bArrF = l.f(str110);
                                            } else {
                                                bArrF = null;
                                            }
                                            hVar = jVar3.f9592b;
                                            if (bArr != null) {
                                                bArrF.getClass();
                                                aVar = new a(hVar, bArr, bArrF);
                                            } else {
                                                aVar = hVar;
                                            }
                                            fVar2 = gVar.f9968x;
                                            if (fVar2 != null) {
                                                if (bArr2 != null) {
                                                    z16 = true;
                                                } else {
                                                    z16 = false;
                                                }
                                                if (z16) {
                                                    String str111 = fVar2.f9964D;
                                                    str111.getClass();
                                                    bArrF2 = l.f(str111);
                                                } else {
                                                    bArrF2 = null;
                                                }
                                                Uri uriY110 = T.a.y(str, fVar2.f9967w);
                                                Map mapEmptyMap18 = Collections.emptyMap();
                                                T.a.l(uriY110, "The uri must be set.");
                                                lVar2 = new V.l(uriY110, 1, null, mapEmptyMap18, fVar2.f9965E, fVar2.F, null, 0);
                                                if (bArr2 != null) {
                                                    bArrF2.getClass();
                                                    aVar2 = new a(hVar, bArr2, bArrF2);
                                                } else {
                                                    aVar2 = hVar;
                                                }
                                                z13 = z16;
                                                hVar2 = aVar2;
                                            } else {
                                                lVar2 = null;
                                                hVar2 = null;
                                                z13 = false;
                                            }
                                            long j216 = j17 + j8;
                                            long j217 = j216 + gVar.f9969y;
                                            i10 = iVar3.f9980j + gVar.f9970z;
                                            if (lVar != null) {
                                                lVar3 = lVar.f9617M;
                                                if (lVar2 != lVar3) {
                                                    z14 = true;
                                                } else {
                                                    z14 = true;
                                                }
                                                uri = uri2;
                                                if (uri.equals(lVar.f9613I)) {
                                                    z15 = false;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (z14) {
                                                    bVar2 = null;
                                                } else {
                                                    bVar2 = null;
                                                }
                                                J0.h hVar110 = lVar.f9625U;
                                                pVar = lVar.f9626V;
                                                bVar = bVar2;
                                                hVar3 = hVar110;
                                            } else {
                                                uri = uri2;
                                                J0.h hVar111 = new J0.h(null);
                                                pVar = new T.p(10);
                                                hVar3 = hVar111;
                                                bVar = null;
                                            }
                                            T.p pVar12 = pVar;
                                            boolean z217 = !z11;
                                            sparseArray = (SparseArray) jVar3.d.f9582x;
                                            uVar = (u) sparseArray.get(i10);
                                            if (uVar == null) {
                                                uVar = new u(9223372036854775806L);
                                                sparseArray.put(i10, uVar);
                                            }
                                            l lVar113 = new l(jVar3.f9591a, aVar, lVar112, c0252q9, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM9, objQ9, j216, j217, iVar.f9589b, iVar.f9590c, z217, i10, gVar.f9966G, z216, uVar, gVar.f9962B, bVar, hVar3, pVar12, z9, jVar3.f9600k);
                                            pVar2 = pVar3;
                                            pVar2.f2800b = lVar113;
                                        }
                                    }
                                    z9 = false;
                                    z11 = iVar.d;
                                    if (z9) {
                                        C0252q c0252q10 = jVar3.f9595f[i8];
                                        int iM10 = jVar3.f9606q.m();
                                        Object objQ10 = jVar3.f9606q.q();
                                        boolean z218 = jVar3.f9601l;
                                        eVar = jVar3.f9599j;
                                        if (uriY2 == null) {
                                            eVar.getClass();
                                            bArr = null;
                                        } else {
                                            bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                        }
                                        if (uriY == null) {
                                            bArr2 = null;
                                        } else {
                                            bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                        }
                                        AtomicInteger atomicInteger13 = l.f9610h0;
                                        Map mapEmptyMap19 = Collections.emptyMap();
                                        Uri uriY111 = T.a.y(str, gVar.f9967w);
                                        if (z11) {
                                            i9 = 8;
                                        } else {
                                            i9 = 0;
                                        }
                                        T.a.l(uriY111, "The uri must be set.");
                                        V.l lVar114 = new V.l(uriY111, 1, null, mapEmptyMap19, gVar.f9965E, gVar.F, null, i9);
                                        if (bArr != null) {
                                            z12 = true;
                                        } else {
                                            z12 = false;
                                        }
                                        if (z12) {
                                            String str112 = gVar.f9964D;
                                            str112.getClass();
                                            bArrF = l.f(str112);
                                        } else {
                                            bArrF = null;
                                        }
                                        hVar = jVar3.f9592b;
                                        if (bArr != null) {
                                            bArrF.getClass();
                                            aVar = new a(hVar, bArr, bArrF);
                                        } else {
                                            aVar = hVar;
                                        }
                                        fVar2 = gVar.f9968x;
                                        if (fVar2 != null) {
                                            if (bArr2 != null) {
                                                z16 = true;
                                            } else {
                                                z16 = false;
                                            }
                                            if (z16) {
                                                String str113 = fVar2.f9964D;
                                                str113.getClass();
                                                bArrF2 = l.f(str113);
                                            } else {
                                                bArrF2 = null;
                                            }
                                            Uri uriY112 = T.a.y(str, fVar2.f9967w);
                                            Map mapEmptyMap110 = Collections.emptyMap();
                                            T.a.l(uriY112, "The uri must be set.");
                                            lVar2 = new V.l(uriY112, 1, null, mapEmptyMap110, fVar2.f9965E, fVar2.F, null, 0);
                                            if (bArr2 != null) {
                                                bArrF2.getClass();
                                                aVar2 = new a(hVar, bArr2, bArrF2);
                                            } else {
                                                aVar2 = hVar;
                                            }
                                            z13 = z16;
                                            hVar2 = aVar2;
                                        } else {
                                            lVar2 = null;
                                            hVar2 = null;
                                            z13 = false;
                                        }
                                        long j218 = j17 + j8;
                                        long j219 = j218 + gVar.f9969y;
                                        i10 = iVar3.f9980j + gVar.f9970z;
                                        if (lVar != null) {
                                            lVar3 = lVar.f9617M;
                                            if (lVar2 != lVar3) {
                                                z14 = true;
                                            } else {
                                                z14 = true;
                                            }
                                            uri = uri2;
                                            if (uri.equals(lVar.f9613I)) {
                                                z15 = false;
                                            } else {
                                                z15 = false;
                                            }
                                            if (z14) {
                                                bVar2 = null;
                                            } else {
                                                bVar2 = null;
                                            }
                                            J0.h hVar112 = lVar.f9625U;
                                            pVar = lVar.f9626V;
                                            bVar = bVar2;
                                            hVar3 = hVar112;
                                        } else {
                                            uri = uri2;
                                            J0.h hVar113 = new J0.h(null);
                                            pVar = new T.p(10);
                                            hVar3 = hVar113;
                                            bVar = null;
                                        }
                                        T.p pVar13 = pVar;
                                        boolean z219 = !z11;
                                        sparseArray = (SparseArray) jVar3.d.f9582x;
                                        uVar = (u) sparseArray.get(i10);
                                        if (uVar == null) {
                                            uVar = new u(9223372036854775806L);
                                            sparseArray.put(i10, uVar);
                                        }
                                        l lVar115 = new l(jVar3.f9591a, aVar, lVar114, c0252q10, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM10, objQ10, j218, j219, iVar.f9589b, iVar.f9590c, z219, i10, gVar.f9966G, z218, uVar, gVar.f9962B, bVar, hVar3, pVar13, z9, jVar3.f9600k);
                                        pVar2 = pVar3;
                                        pVar2.f2800b = lVar115;
                                    } else {
                                        C0252q c0252q11 = jVar3.f9595f[i8];
                                        int iM11 = jVar3.f9606q.m();
                                        Object objQ11 = jVar3.f9606q.q();
                                        boolean z2110 = jVar3.f9601l;
                                        eVar = jVar3.f9599j;
                                        if (uriY2 == null) {
                                            eVar.getClass();
                                            bArr = null;
                                        } else {
                                            bArr = (byte[]) ((d) eVar.f9582x).get(uriY2);
                                        }
                                        if (uriY == null) {
                                            bArr2 = null;
                                        } else {
                                            bArr2 = (byte[]) ((d) eVar.f9582x).get(uriY);
                                        }
                                        AtomicInteger atomicInteger14 = l.f9610h0;
                                        Map mapEmptyMap111 = Collections.emptyMap();
                                        Uri uriY113 = T.a.y(str, gVar.f9967w);
                                        if (z11) {
                                            i9 = 8;
                                        } else {
                                            i9 = 0;
                                        }
                                        T.a.l(uriY113, "The uri must be set.");
                                        V.l lVar116 = new V.l(uriY113, 1, null, mapEmptyMap111, gVar.f9965E, gVar.F, null, i9);
                                        if (bArr != null) {
                                            z12 = true;
                                        } else {
                                            z12 = false;
                                        }
                                        if (z12) {
                                            String str114 = gVar.f9964D;
                                            str114.getClass();
                                            bArrF = l.f(str114);
                                        } else {
                                            bArrF = null;
                                        }
                                        hVar = jVar3.f9592b;
                                        if (bArr != null) {
                                            bArrF.getClass();
                                            aVar = new a(hVar, bArr, bArrF);
                                        } else {
                                            aVar = hVar;
                                        }
                                        fVar2 = gVar.f9968x;
                                        if (fVar2 != null) {
                                            if (bArr2 != null) {
                                                z16 = true;
                                            } else {
                                                z16 = false;
                                            }
                                            if (z16) {
                                                String str115 = fVar2.f9964D;
                                                str115.getClass();
                                                bArrF2 = l.f(str115);
                                            } else {
                                                bArrF2 = null;
                                            }
                                            Uri uriY114 = T.a.y(str, fVar2.f9967w);
                                            Map mapEmptyMap112 = Collections.emptyMap();
                                            T.a.l(uriY114, "The uri must be set.");
                                            lVar2 = new V.l(uriY114, 1, null, mapEmptyMap112, fVar2.f9965E, fVar2.F, null, 0);
                                            if (bArr2 != null) {
                                                bArrF2.getClass();
                                                aVar2 = new a(hVar, bArr2, bArrF2);
                                            } else {
                                                aVar2 = hVar;
                                            }
                                            z13 = z16;
                                            hVar2 = aVar2;
                                        } else {
                                            lVar2 = null;
                                            hVar2 = null;
                                            z13 = false;
                                        }
                                        long j2110 = j17 + j8;
                                        long j2111 = j2110 + gVar.f9969y;
                                        i10 = iVar3.f9980j + gVar.f9970z;
                                        if (lVar != null) {
                                            lVar3 = lVar.f9617M;
                                            if (lVar2 != lVar3) {
                                                z14 = true;
                                            } else {
                                                z14 = true;
                                            }
                                            uri = uri2;
                                            if (uri.equals(lVar.f9613I)) {
                                                z15 = false;
                                            } else {
                                                z15 = false;
                                            }
                                            if (z14) {
                                                bVar2 = null;
                                            } else {
                                                bVar2 = null;
                                            }
                                            J0.h hVar114 = lVar.f9625U;
                                            pVar = lVar.f9626V;
                                            bVar = bVar2;
                                            hVar3 = hVar114;
                                        } else {
                                            uri = uri2;
                                            J0.h hVar115 = new J0.h(null);
                                            pVar = new T.p(10);
                                            hVar3 = hVar115;
                                            bVar = null;
                                        }
                                        T.p pVar14 = pVar;
                                        boolean z2111 = !z11;
                                        sparseArray = (SparseArray) jVar3.d.f9582x;
                                        uVar = (u) sparseArray.get(i10);
                                        if (uVar == null) {
                                            uVar = new u(9223372036854775806L);
                                            sparseArray.put(i10, uVar);
                                        }
                                        l lVar117 = new l(jVar3.f9591a, aVar, lVar116, c0252q11, z12, hVar2, lVar2, z13, uri, jVar3.f9598i, iM11, objQ11, j2110, j2111, iVar.f9589b, iVar.f9590c, z2111, i10, gVar.f9966G, z2110, uVar, gVar.f9962B, bVar, hVar3, pVar14, z9, jVar3.f9600k);
                                        pVar2 = pVar3;
                                        pVar2.f2800b = lVar117;
                                    }
                                }
                            }
                        } else if (!iVar3.f9985o) {
                            pVar3.f2801c = uri2;
                            jVar3.f9608s &= uri2.equals(jVar3.f9604o);
                            jVar3.f9604o = uri2;
                        } else {
                            if (z17) {
                            }
                            pVar3.f2799a = true;
                        }
                    }
                    pVar2 = pVar3;
                } else {
                    pVar3.f2801c = uri2;
                    jVar2.f9608s &= uri2.equals(jVar2.f9604o);
                    jVar2.f9604o = uri2;
                    pVar2 = pVar3;
                }
                boolean z30 = pVar2.f2799a;
                e eVar2 = (e) pVar2.f2800b;
                Uri uri3 = (Uri) pVar2.f2801c;
                if (z30) {
                    this.f9722m0 = -9223372036854775807L;
                    this.f9725p0 = true;
                    return true;
                }
                if (eVar2 == null) {
                    if (uri3 == null) {
                        return false;
                    }
                    ((b) ((m) this.f9732y.f5658x).f9657x.f9953z.get(uri3)).c(true);
                    return false;
                }
                if (eVar2 instanceof l) {
                    l lVar20 = (l) eVar2;
                    this.f9729t0 = lVar20;
                    this.f9711b0 = lVar20.f13070z;
                    this.f9722m0 = -9223372036854775807L;
                    this.f9693J.add(lVar20);
                    N2.F fU = I.u();
                    for (r rVar2 : this.f9701R) {
                        fU.a(Integer.valueOf(rVar2.f12795q + rVar2.f12794p));
                    }
                    N2.c0 c0VarH = fU.h();
                    lVar20.f9630Z = this;
                    lVar20.f9635e0 = c0VarH;
                    r[] rVarArr = this.f9701R;
                    int length = rVarArr.length;
                    int i17 = 0;
                    while (i17 < length) {
                        r rVar3 = rVarArr[i17];
                        rVar3.getClass();
                        rVar3.f12776C = lVar20.f9611G;
                        if (lVar20.f9614J) {
                            i11 = 1;
                            rVar3.f12779G = true;
                        } else {
                            i11 = 1;
                        }
                        i17 += i11;
                    }
                }
                this.f9700Q = eVar2;
                this.f9690G.k(new C0731s(eVar2.f13067w, eVar2.f13068x, oVar.f(eVar2, this, this.f9689E.x(eVar2.f13069y))), eVar2.f13069y, this.f9731x, eVar2.f13070z, eVar2.f13062A, eVar2.f13063B, eVar2.f13064C, eVar2.f13065D);
                return true;
            }
        }
        return false;
    }

    @Override // p121r0.m
    public final void e() {
        for (r rVar : this.f9701R) {
            rVar.y();
        }
    }

    @Override // p121r0.j
    public final void g(l lVar, long j2, long j7, boolean z5) {
        e eVar = (e) lVar;
        this.f9700Q = null;
        long j8 = eVar.f13067w;
        Uri uri = eVar.f13066E.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f9689E.getClass();
        this.f9690G.c(c0731s, eVar.f13069y, this.f9731x, eVar.f13070z, eVar.f13062A, eVar.f13063B, eVar.f13064C, eVar.f13065D);
        if (z5) {
            return;
        }
        if (y() || this.f9710a0 == 0) {
            D();
        }
        if (this.f9710a0 > 0) {
            this.f9732y.y(this);
        }
    }

    @Override // p092n0.X
    public final long h() {
        if (y()) {
            return this.f9722m0;
        }
        if (this.f9725p0) {
            return Long.MIN_VALUE;
        }
        return w().f13065D;
    }

    @Override // p151v0.q
    public final void i() {
        this.f9726q0 = true;
        this.f9697N.post(this.f9696M);
    }

    @Override // p092n0.X
    public final long n() {
        if (this.f9725p0) {
            return Long.MIN_VALUE;
        }
        if (y()) {
            return this.f9722m0;
        }
        long jMax = this.f9721l0;
        l lVarW = w();
        if (!lVarW.f9634d0) {
            ArrayList arrayList = this.f9693J;
            lVarW = arrayList.size() > 1 ? (l) arrayList.get(arrayList.size() - 2) : null;
        }
        if (lVarW != null) {
            jMax = Math.max(jMax, lVarW.f13065D);
        }
        if (this.f9708Y) {
            for (r rVar : this.f9701R) {
                jMax = Math.max(jMax, rVar.l());
            }
        }
        return jMax;
    }

    @Override // p092n0.X
    public final void s(long j2) {
        o oVar = this.F;
        if (oVar.c() || y()) {
            return;
        }
        boolean zD = oVar.d();
        j jVar = this.f9733z;
        List list = this.f9694K;
        if (zD) {
            this.f9700Q.getClass();
            if (jVar.f9603n != null ? false : jVar.f9606q.b(j2, this.f9700Q, list)) {
                oVar.b();
                return;
            }
            return;
        }
        int size = list.size();
        while (size > 0 && jVar.b((l) list.get(size - 1)) == 2) {
            size--;
        }
        if (size < list.size()) {
            v(size);
        }
        int size2 = (jVar.f9603n != null || jVar.f9606q.length() < 2) ? list.size() : jVar.f9606q.g(j2, list);
        if (size2 < this.f9693J.size()) {
            v(size2);
        }
    }

    public final c0 t(U[] uArr) {
        for (int i8 = 0; i8 < uArr.length; i8++) {
            U u = uArr[i8];
            C0252q[] c0252qArr = new C0252q[u.f4697a];
            for (int i9 = 0; i9 < u.f4697a; i9++) {
                C0252q c0252q = u.d[i9];
                int iC = this.f9687C.c(c0252q);
                C0251p c0251pA = c0252q.a();
                c0251pA.f4793I = iC;
                c0252qArr[i9] = new C0252q(c0251pA);
            }
            uArr[i8] = new U(u.f4698b, c0252qArr);
        }
        return new c0(uArr);
    }

    public final void v(int i8) {
        ArrayList arrayList;
        T.a.j(!this.F.d());
        int i9 = i8;
        loop0: while (true) {
            arrayList = this.f9693J;
            if (i9 >= arrayList.size()) {
                i9 = -1;
                break;
            }
            int i10 = i9;
            while (true) {
                if (i10 >= arrayList.size()) {
                    l lVar = (l) arrayList.get(i9);
                    int i11 = 0;
                    while (true) {
                        if (i11 >= this.f9701R.length) {
                            break loop0;
                        }
                        if (this.f9701R[i11].n() > lVar.g(i11)) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                } else if (((l) arrayList.get(i10)).f9614J) {
                    break;
                } else {
                    i10++;
                }
            }
            i9++;
        }
        if (i9 == -1) {
            return;
        }
        long j2 = w().f13065D;
        l lVar2 = (l) arrayList.get(i9);
        v.R(arrayList, i9, arrayList.size());
        for (int i12 = 0; i12 < this.f9701R.length; i12++) {
            this.f9701R[i12].i(lVar2.g(i12));
        }
        if (arrayList.isEmpty()) {
            this.f9722m0 = this.f9721l0;
        } else {
            ((l) N2.r.l(arrayList)).f9636f0 = true;
        }
        this.f9725p0 = false;
        this.f9690G.m(new p070k0.g(1, this.f9706W, null, 3, null, v.Z(lVar2.f13064C), v.Z(j2)));
    }

    public final l w() {
        ArrayList arrayList = this.f9693J;
        return (l) arrayList.get(arrayList.size() - 1);
    }

    public final boolean y() {
        return this.f9722m0 != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z() {
        int i8;
        if (!this.f9713d0 && this.f9716g0 == null && this.f9708Y) {
            int i9 = 0;
            for (r rVar : this.f9701R) {
                if (rVar.q() == null) {
                    return;
                }
            }
            c0 c0Var = this.f9714e0;
            if (c0Var != null) {
                int i10 = c0Var.f12834a;
                int[] iArr = new int[i10];
                this.f9716g0 = iArr;
                Arrays.fill(iArr, -1);
                for (int i11 = 0; i11 < i10; i11++) {
                    int i12 = 0;
                    while (true) {
                        r[] rVarArr = this.f9701R;
                        if (i12 >= rVarArr.length) {
                            break;
                        }
                        C0252q c0252qQ = rVarArr[i12].q();
                        T.a.k(c0252qQ);
                        C0252q c0252q = this.f9714e0.a(i11).d[0];
                        String str = c0252q.f4839m;
                        String str2 = c0252qQ.f4839m;
                        int iG = G.g(str2);
                        if (iG != 3) {
                            if (iG == G.g(str)) {
                                this.f9716g0[i11] = i12;
                                break;
                            }
                            i12++;
                        } else {
                            if (v.a(str2, str) && (!("application/cea-608".equals(str2) || "application/cea-708".equals(str2)) || c0252qQ.F == c0252q.F)) {
                                this.f9716g0[i11] = i12;
                                break;
                                break;
                            }
                            i12++;
                        }
                    }
                }
                Iterator it = this.f9698O.iterator();
                while (it.hasNext()) {
                    ((o) it.next()).b();
                }
                return;
            }
            int length = this.f9701R.length;
            int i13 = 0;
            int i14 = -1;
            int i15 = -2;
            while (true) {
                int i16 = 1;
                if (i13 >= length) {
                    break;
                }
                C0252q c0252qQ2 = this.f9701R[i13].q();
                T.a.k(c0252qQ2);
                String str3 = c0252qQ2.f4839m;
                if (G.k(str3)) {
                    i16 = 2;
                } else if (!G.h(str3)) {
                    i16 = G.j(str3) ? 3 : -2;
                }
                if (x(i16) > x(i15)) {
                    i14 = i13;
                    i15 = i16;
                } else if (i16 == i15 && i14 != -1) {
                    i14 = -1;
                }
                i13++;
            }
            U u = this.f9733z.f9597h;
            int i17 = u.f4697a;
            this.f9717h0 = -1;
            this.f9716g0 = new int[length];
            for (int i18 = 0; i18 < length; i18++) {
                this.f9716g0[i18] = i18;
            }
            U[] uArr = new U[length];
            int i19 = 0;
            while (i19 < length) {
                C0252q c0252qQ3 = this.f9701R[i19].q();
                T.a.k(c0252qQ3);
                String str4 = this.f9730w;
                C0252q c0252q2 = this.f9686B;
                if (i19 == i14) {
                    C0252q[] c0252qArr = new C0252q[i17];
                    for (int i20 = i9; i20 < i17; i20++) {
                        C0252q c0252qD = u.d[i20];
                        if (i15 == 1 && c0252q2 != null) {
                            c0252qD = c0252qD.d(c0252q2);
                        }
                        c0252qArr[i20] = i17 == 1 ? c0252qQ3.d(c0252qD) : u(c0252qD, c0252qQ3, true);
                    }
                    uArr[i19] = new U(str4, c0252qArr);
                    this.f9717h0 = i19;
                    i8 = 0;
                } else {
                    if (i15 != 2 || !G.h(c0252qQ3.f4839m)) {
                        c0252q2 = null;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append(str4);
                    sb.append(":muxed:");
                    sb.append(i19 < i14 ? i19 : i19 - 1);
                    i8 = 0;
                    uArr[i19] = new U(sb.toString(), u(c0252q2, c0252qQ3, false));
                }
                i19++;
                i9 = i8;
            }
            int i21 = i9;
            this.f9714e0 = t(uArr);
            T.a.j(this.f9715f0 == null ? 1 : i21);
            this.f9715f0 = Collections.emptySet();
            this.f9709Z = true;
            this.f9732y.s0();
        }
    }

    @Override // p151v0.q
    public final void l(A a8) {
    }
}
