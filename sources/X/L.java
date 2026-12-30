package X;

import I2.C0080h0;
import Q.C0252q;
import Q.C0257w;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import p092n0.AbstractC0714a;
import p092n0.C0715b;
import p092n0.InterfaceC0736x;
import p092n0.InterfaceC0737y;

/* JADX INFO: loaded from: classes.dex */
public final class L implements Handler.Callback, InterfaceC0736x, d0 {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final long f6630p0 = T.v.Z(10000);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p113q0.u f6631A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0334j f6632B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p121r0.e f6633C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final T.t f6634D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final HandlerThread f6635E;
    public final Looper F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Q.S f6636G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Q.Q f6637H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final long f6638I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final C0335k f6639J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final ArrayList f6640K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final T.r f6641L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0347x f6642M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final T f6643N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final b0 f6644O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C0332h f6645P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final long f6646Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final Y.j f6647R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public j0 f6648S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public c0 f6649T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public I f6650U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f6651V;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f6653X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f6654Y;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f6656a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f6657b0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f6659d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f6660e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f6661f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f6662g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public K f6663h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f6664i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f6665j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f6666k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f6667l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public C0337m f6668m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C0341q f6670o0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AbstractC0329e[] f6671w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Set f6672x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final AbstractC0329e[] f6673y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final p113q0.t f6674z;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f6658c0 = false;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f6652W = false;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f6669n0 = -9223372036854775807L;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f6655Z = -9223372036854775807L;

    public L(AbstractC0329e[] abstractC0329eArr, p113q0.t tVar, p113q0.u uVar, C0334j c0334j, p121r0.e eVar, int i8, Y.d dVar, j0 j0Var, C0332h c0332h, long j2, Looper looper, T.r rVar, C0347x c0347x, Y.j jVar, C0341q c0341q) {
        this.f6642M = c0347x;
        this.f6671w = abstractC0329eArr;
        this.f6674z = tVar;
        this.f6631A = uVar;
        this.f6632B = c0334j;
        this.f6633C = eVar;
        this.f6657b0 = i8;
        this.f6648S = j0Var;
        this.f6645P = c0332h;
        this.f6646Q = j2;
        this.f6641L = rVar;
        this.f6647R = jVar;
        this.f6670o0 = c0341q;
        this.f6638I = c0334j.f6861g;
        Q.P p6 = Q.T.f4696a;
        c0 c0VarI = c0.i(uVar);
        this.f6649T = c0VarI;
        this.f6650U = new I(c0VarI);
        this.f6673y = new AbstractC0329e[abstractC0329eArr.length];
        p113q0.p pVar = (p113q0.p) tVar;
        pVar.getClass();
        for (int i9 = 0; i9 < abstractC0329eArr.length; i9++) {
            AbstractC0329e abstractC0329e = abstractC0329eArr[i9];
            abstractC0329e.f6789A = i9;
            abstractC0329e.f6790B = jVar;
            abstractC0329e.f6791C = rVar;
            this.f6673y[i9] = abstractC0329e;
            AbstractC0329e abstractC0329e2 = this.f6673y[i9];
            synchronized (abstractC0329e2.f6801w) {
                abstractC0329e2.f6800M = pVar;
            }
        }
        this.f6639J = new C0335k(this, rVar);
        this.f6640K = new ArrayList();
        this.f6672x = Collections.newSetFromMap(new IdentityHashMap());
        this.f6636G = new Q.S();
        this.f6637H = new Q.Q();
        tVar.f13541a = this;
        tVar.f13542b = eVar;
        this.f6667l0 = true;
        T.t tVarA = rVar.a(looper, null);
        this.f6643N = new T(dVar, tVarA, new O4.H(18, this), c0341q);
        this.f6644O = new b0(this, dVar, tVarA, jVar);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.f6635E = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.F = looper2;
        this.f6634D = rVar.a(looper2, this);
    }

    public static Pair F(Q.T t7, K k5, boolean z5, int i8, boolean z7, Q.S s7, Q.Q q7) {
        int iG;
        Q.T t8 = k5.f6627a;
        if (t7.p()) {
            return null;
        }
        Q.T t9 = t8.p() ? t7 : t8;
        try {
            Pair pairI = t9.i(s7, q7, k5.f6628b, k5.f6629c);
            if (t7.equals(t9)) {
                return pairI;
            }
            if (t7.b(pairI.first) != -1) {
                return (t9.g(pairI.first, q7).f4677f && t9.m(q7.f4675c, s7, 0L).f4693n == t9.b(pairI.first)) ? t7.i(s7, q7, t7.g(pairI.first, q7).f4675c, k5.f6629c) : pairI;
            }
            if (z5 && (iG = G(s7, q7, i8, z7, pairI.first, t9, t7)) != -1) {
                return t7.i(s7, q7, iG, -9223372036854775807L);
            }
            return null;
        } catch (IndexOutOfBoundsException unused) {
        }
    }

    public static int G(Q.S s7, Q.Q q7, int i8, boolean z5, Object obj, Q.T t7, Q.T t8) {
        Object obj2 = t7.m(t7.g(obj, q7).f4675c, s7, 0L).f4681a;
        for (int i9 = 0; i9 < t8.o(); i9++) {
            if (t8.m(i9, s7, 0L).f4681a.equals(obj2)) {
                return i9;
            }
        }
        int iB = t7.b(obj);
        int iH = t7.h();
        int iD = iB;
        int iB2 = -1;
        for (int i10 = 0; i10 < iH && iB2 == -1; i10++) {
            iD = t7.d(iD, q7, s7, i8, z5);
            if (iD == -1) {
                break;
            }
            iB2 = t8.b(t7.l(iD));
        }
        if (iB2 == -1) {
            return -1;
        }
        return t8.f(iB2, q7, false).f4675c;
    }

    public static void N(AbstractC0329e abstractC0329e, long j2) {
        abstractC0329e.f6797J = true;
        if (abstractC0329e instanceof p107p0.d) {
            p107p0.d dVar = (p107p0.d) abstractC0329e;
            T.a.j(dVar.f6797J);
            dVar.f13214g0 = j2;
        }
    }

    public static boolean p(AbstractC0329e abstractC0329e) {
        return abstractC0329e.f6792D != 0;
    }

    public final void A() throws C0337m {
        float f8 = this.f6639J.c().f4658a;
        T t7 = this.f6643N;
        Q q7 = t7.f6713i;
        Q q8 = t7.f6714j;
        p113q0.u uVar = null;
        Q q9 = q7;
        boolean z5 = true;
        while (q9 != null && q9.d) {
            p113q0.u uVarH = q9.h(f8, this.f6649T.f6763a);
            p113q0.u uVar2 = q9 == this.f6643N.f6713i ? uVarH : uVar;
            p113q0.u uVar3 = q9.f6696n;
            if (uVar3 != null) {
                int length = uVar3.f13545c.length;
                p113q0.r[] rVarArr = uVarH.f13545c;
                if (length == rVarArr.length) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= rVarArr.length) {
                            if (q9 == q8) {
                                z5 = false;
                            }
                            q9 = q9.f6694l;
                            uVar = uVar2;
                        } else if (uVarH.a(uVar3, i8)) {
                            i8++;
                        }
                    }
                }
            }
            if (z5) {
                T t8 = this.f6643N;
                Q q10 = t8.f6713i;
                boolean zK = t8.k(q10);
                boolean[] zArr = new boolean[this.f6671w.length];
                uVar2.getClass();
                long jA = q10.a(uVar2, this.f6649T.f6780s, zK, zArr);
                c0 c0Var = this.f6649T;
                boolean z7 = (c0Var.f6766e == 4 || jA == c0Var.f6780s) ? false : true;
                c0 c0Var2 = this.f6649T;
                this.f6649T = n(c0Var2.f6764b, jA, c0Var2.f6765c, c0Var2.d, z7, 5);
                if (z7) {
                    D(jA);
                }
                boolean[] zArr2 = new boolean[this.f6671w.length];
                int i9 = 0;
                while (true) {
                    AbstractC0329e[] abstractC0329eArr = this.f6671w;
                    if (i9 >= abstractC0329eArr.length) {
                        break;
                    }
                    AbstractC0329e abstractC0329e = abstractC0329eArr[i9];
                    boolean zP = p(abstractC0329e);
                    zArr2[i9] = zP;
                    p092n0.V v7 = q10.f6686c[i9];
                    if (zP) {
                        if (v7 != abstractC0329e.f6793E) {
                            b(abstractC0329e);
                        } else if (zArr[i9]) {
                            long j2 = this.f6664i0;
                            abstractC0329e.f6797J = false;
                            abstractC0329e.f6795H = j2;
                            abstractC0329e.f6796I = j2;
                            abstractC0329e.s(j2, false);
                        }
                    }
                    i9++;
                }
                d(zArr2, this.f6664i0);
            } else {
                this.f6643N.k(q9);
                if (q9.d) {
                    q9.a(uVarH, Math.max(q9.f6688f.f6699b, this.f6664i0 - q9.f6697o), false, new boolean[q9.f6691i.length]);
                }
            }
            j(true);
            if (this.f6649T.f6766e != 4) {
                r();
                g0();
                this.f6634D.e(2);
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c3 A[PHI: r5 r6 r8
      0x00c3: PHI (r5v4 n0.A) = (r5v3 n0.A), (r5v12 n0.A) binds: [B:35:0x0097, B:37:0x00bc] A[DONT_GENERATE, DONT_INLINE]
      0x00c3: PHI (r6v2 long) = (r6v1 long), (r6v24 long) binds: [B:35:0x0097, B:37:0x00bc] A[DONT_GENERATE, DONT_INLINE]
      0x00c3: PHI (r8v3 long) = (r8v2 long), (r8v9 long) binds: [B:35:0x0097, B:37:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0121  */
    public final void B(boolean z5, boolean z7, boolean z8, boolean z9) {
        long j2;
        boolean z10;
        p092n0.A a8;
        Q.T t7;
        List list;
        this.f6634D.d(2);
        this.f6668m0 = null;
        i0(false, true);
        C0335k c0335k = this.f6639J;
        c0335k.f6870x = false;
        C0080h0 c0080h0 = (C0080h0) c0335k.f6871y;
        if (c0080h0.f1616w) {
            c0080h0.b(c0080h0.e());
            c0080h0.f1616w = false;
        }
        this.f6664i0 = 1000000000000L;
        for (AbstractC0329e abstractC0329e : this.f6671w) {
            try {
                b(abstractC0329e);
            } catch (C0337m | RuntimeException e7) {
                T.a.o("ExoPlayerImplInternal", "Disable failed.", e7);
            }
        }
        if (z5) {
            for (AbstractC0329e abstractC0329e2 : this.f6671w) {
                if (this.f6672x.remove(abstractC0329e2)) {
                    try {
                        abstractC0329e2.B();
                    } catch (RuntimeException e8) {
                        T.a.o("ExoPlayerImplInternal", "Reset failed.", e8);
                    }
                }
            }
        }
        this.f6662g0 = 0;
        c0 c0Var = this.f6649T;
        p092n0.A a9 = c0Var.f6764b;
        long jLongValue = c0Var.f6780s;
        if (this.f6649T.f6764b.b()) {
            j2 = this.f6649T.f6765c;
        } else {
            c0 c0Var2 = this.f6649T;
            Q.Q q7 = this.f6637H;
            p092n0.A a10 = c0Var2.f6764b;
            Q.T t8 = c0Var2.f6763a;
            if (t8.p() || t8.g(a10.f12662a, q7).f4677f) {
                j2 = this.f6649T.f6765c;
            } else {
                j2 = this.f6649T.f6780s;
            }
        }
        if (z7) {
            this.f6663h0 = null;
            Pair pairF = f(this.f6649T.f6763a);
            a9 = (p092n0.A) pairF.first;
            jLongValue = ((Long) pairF.second).longValue();
            j2 = -9223372036854775807L;
            if (a9.equals(this.f6649T.f6764b)) {
                z10 = false;
            } else {
                z10 = true;
            }
        } else {
            z10 = false;
        }
        long j7 = jLongValue;
        long j8 = j2;
        this.f6643N.b();
        this.f6656a0 = false;
        Q.T t9 = this.f6649T.f6763a;
        if (z8 && (t9 instanceof h0)) {
            h0 h0Var = (h0) t9;
            p092n0.Y y7 = this.f6644O.f6758j;
            Q.T[] tArr = h0Var.f6848h;
            Q.T[] tArr2 = new Q.T[tArr.length];
            for (int i8 = 0; i8 < tArr.length; i8++) {
                tArr2[i8] = new g0(tArr[i8]);
            }
            h0 h0Var2 = new h0(tArr2, h0Var.f6849i, y7);
            if (a9.f12663b != -1) {
                h0Var2.g(a9.f12662a, this.f6637H);
                int i9 = this.f6637H.f4675c;
                Q.S s7 = this.f6636G;
                h0Var2.m(i9, s7, 0L);
                if (s7.a()) {
                    a8 = new p092n0.A(a9.d, a9.f12662a);
                } else {
                    a8 = a9;
                }
            } else {
                a8 = a9;
            }
            t7 = h0Var2;
        } else {
            a8 = a9;
            t7 = t9;
        }
        c0 c0Var3 = this.f6649T;
        int i10 = c0Var3.f6766e;
        C0337m c0337m = z9 ? null : c0Var3.f6767f;
        p092n0.c0 c0Var4 = z10 ? p092n0.c0.d : c0Var3.f6769h;
        p113q0.u uVar = z10 ? this.f6631A : c0Var3.f6770i;
        if (z10) {
            N2.G g8 = N2.I.f3778x;
            list = N2.c0.f3816A;
        } else {
            list = c0Var3.f6771j;
        }
        this.f6649T = new c0(t7, a8, j8, j7, i10, c0337m, false, c0Var4, uVar, list, a8, c0Var3.f6773l, c0Var3.f6774m, c0Var3.f6775n, c0Var3.f6776o, j7, 0L, j7, 0L, false);
        if (z8) {
            T t10 = this.f6643N;
            if (!t10.f6719o.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (int i11 = 0; i11 < t10.f6719o.size(); i11++) {
                    ((Q) t10.f6719o.get(i11)).g();
                }
                t10.f6719o = arrayList;
            }
            b0 b0Var = this.f6644O;
            HashMap map = b0Var.f6754f;
            for (Z z11 : map.values()) {
                try {
                    z11.f6737a.p(z11.f6738b);
                } catch (RuntimeException e9) {
                    T.a.o("MediaSourceList", "Failed to release child source.", e9);
                }
                AbstractC0714a abstractC0714a = z11.f6737a;
                T1.e eVar = z11.f6739c;
                abstractC0714a.s(eVar);
                z11.f6737a.r(eVar);
            }
            map.clear();
            b0Var.f6755g.clear();
            b0Var.f6759k = false;
        }
    }

    public final void C() {
        Q q7 = this.f6643N.f6713i;
        this.f6653X = q7 != null && q7.f6688f.f6704h && this.f6652W;
    }

    public final void D(long j2) {
        Q q7 = this.f6643N.f6713i;
        long j7 = j2 + (q7 == null ? 1000000000000L : q7.f6697o);
        this.f6664i0 = j7;
        ((C0080h0) this.f6639J.f6871y).b(j7);
        for (AbstractC0329e abstractC0329e : this.f6671w) {
            if (p(abstractC0329e)) {
                long j8 = this.f6664i0;
                abstractC0329e.f6797J = false;
                abstractC0329e.f6795H = j8;
                abstractC0329e.f6796I = j8;
                abstractC0329e.s(j8, false);
            }
        }
        for (Q q8 = r0.f6713i; q8 != null; q8 = q8.f6694l) {
            for (p113q0.r rVar : q8.f6696n.f13545c) {
                if (rVar != null) {
                    rVar.r();
                }
            }
        }
    }

    public final void E(Q.T t7, Q.T t8) {
        if (t7.p() && t8.p()) {
            return;
        }
        ArrayList arrayList = this.f6640K;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            p001a0.a.s(arrayList.get(size));
            throw null;
        }
    }

    public final void H(long j2) {
        this.f6634D.f5554a.sendEmptyMessageAtTime(2, j2 + ((this.f6649T.f6766e != 3 || Y()) ? f6630p0 : 1000L));
    }

    public final void I(boolean z5) throws C0337m {
        p092n0.A a8 = this.f6643N.f6713i.f6688f.f6698a;
        long jK = K(a8, this.f6649T.f6780s, true, false);
        if (jK != this.f6649T.f6780s) {
            c0 c0Var = this.f6649T;
            this.f6649T = n(a8, jK, c0Var.f6765c, c0Var.d, z5, 5);
        }
    }

    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, n0.y] */
    public final void J(K k5) throws Throwable {
        long j2;
        long j7;
        boolean z5;
        p092n0.A a8;
        long j8;
        long j9;
        long j10;
        c0 c0Var;
        int i8;
        this.f6650U.c(1);
        Pair pairF = F(this.f6649T.f6763a, k5, true, this.f6657b0, this.f6658c0, this.f6636G, this.f6637H);
        if (pairF == null) {
            Pair pairF2 = f(this.f6649T.f6763a);
            a8 = (p092n0.A) pairF2.first;
            long jLongValue = ((Long) pairF2.second).longValue();
            z5 = !this.f6649T.f6763a.p();
            j2 = jLongValue;
            j7 = -9223372036854775807L;
        } else {
            Object obj = pairF.first;
            long jLongValue2 = ((Long) pairF.second).longValue();
            long j11 = k5.f6629c == -9223372036854775807L ? -9223372036854775807L : jLongValue2;
            p092n0.A aM = this.f6643N.m(this.f6649T.f6763a, obj, jLongValue2);
            if (aM.b()) {
                this.f6649T.f6763a.g(aM.f12662a, this.f6637H);
                if (this.f6637H.e(aM.f12663b) == aM.f12664c) {
                    this.f6637H.f4678g.getClass();
                }
                j2 = 0;
                j7 = j11;
                a8 = aM;
                z5 = true;
            } else {
                j2 = jLongValue2;
                j7 = j11;
                z5 = k5.f6629c == -9223372036854775807L;
                a8 = aM;
            }
        }
        try {
            if (!this.f6649T.f6763a.p()) {
                if (pairF == null) {
                    if (this.f6649T.f6766e != 1) {
                        X(4);
                    }
                    B(false, true, false, true);
                } else {
                    if (a8.equals(this.f6649T.f6764b)) {
                        Q q7 = this.f6643N.f6713i;
                        long jB = (q7 == null || !q7.d || j2 == 0) ? j2 : q7.f6684a.b(j2, this.f6648S);
                        if (T.v.Z(jB) == T.v.Z(this.f6649T.f6780s) && ((i8 = (c0Var = this.f6649T).f6766e) == 2 || i8 == 3)) {
                            long j12 = c0Var.f6780s;
                            this.f6649T = n(a8, j12, j7, j12, z5, 2);
                            return;
                        }
                        j9 = jB;
                    } else {
                        j9 = j2;
                    }
                    boolean z7 = this.f6649T.f6766e == 4;
                    T t7 = this.f6643N;
                    long jK = K(a8, j9, t7.f6713i != t7.f6714j, z7);
                    z5 |= j2 != jK;
                    try {
                        c0 c0Var2 = this.f6649T;
                        Q.T t8 = c0Var2.f6763a;
                        h0(t8, a8, t8, c0Var2.f6764b, j7, true);
                        j10 = jK;
                    } catch (Throwable th) {
                        th = th;
                        j8 = jK;
                        this.f6649T = n(a8, j8, j7, j8, z5, 2);
                        throw th;
                    }
                }
                this.f6649T = n(a8, j10, j7, j10, z5, 2);
            }
            this.f6663h0 = k5;
            j10 = j2;
            this.f6649T = n(a8, j10, j7, j10, z5, 2);
        } catch (Throwable th2) {
            th = th2;
            j8 = j2;
        }
    }

    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, n0.y] */
    public final long K(p092n0.A a8, long j2, boolean z5, boolean z7) throws C0337m {
        c0();
        i0(false, true);
        if (z7 || this.f6649T.f6766e == 3) {
            X(2);
        }
        T t7 = this.f6643N;
        Q q7 = t7.f6713i;
        Q q8 = q7;
        while (q8 != null && !a8.equals(q8.f6688f.f6698a)) {
            q8 = q8.f6694l;
        }
        if (z5 || q7 != q8 || (q8 != null && q8.f6697o + j2 < 0)) {
            AbstractC0329e[] abstractC0329eArr = this.f6671w;
            for (AbstractC0329e abstractC0329e : abstractC0329eArr) {
                b(abstractC0329e);
            }
            if (q8 != null) {
                while (t7.f6713i != q8) {
                    t7.a();
                }
                t7.k(q8);
                q8.f6697o = 1000000000000L;
                d(new boolean[abstractC0329eArr.length], t7.f6714j.e());
            }
        }
        if (q8 != null) {
            t7.k(q8);
            if (!q8.d) {
                q8.f6688f = q8.f6688f.b(j2);
            } else if (q8.f6687e) {
                ?? r9 = q8.f6684a;
                j2 = r9.p(j2);
                r9.q(j2 - this.f6638I);
            }
            D(j2);
            r();
        } else {
            t7.b();
            D(j2);
        }
        j(false);
        this.f6634D.e(2);
        return j2;
    }

    public final void L(f0 f0Var) {
        Looper looper = f0Var.f6820f;
        Looper looper2 = this.F;
        T.t tVar = this.f6634D;
        if (looper != looper2) {
            tVar.a(15, f0Var).b();
            return;
        }
        synchronized (f0Var) {
        }
        try {
            f0Var.f6816a.b(f0Var.d, f0Var.f6819e);
            f0Var.b(true);
            int i8 = this.f6649T.f6766e;
            if (i8 == 3 || i8 == 2) {
                tVar.e(2);
            }
        } catch (Throwable th) {
            f0Var.b(true);
            throw th;
        }
    }

    public final void M(f0 f0Var) {
        Looper looper = f0Var.f6820f;
        if (looper.getThread().isAlive()) {
            this.f6641L.a(looper, null).c(new F4.a(this, 10, f0Var));
        } else {
            T.a.A("TAG", "Trying to send message on a dead thread.");
            f0Var.b(false);
        }
    }

    public final void O(boolean z5, AtomicBoolean atomicBoolean) {
        if (this.f6659d0 != z5) {
            this.f6659d0 = z5;
            if (!z5) {
                for (AbstractC0329e abstractC0329e : this.f6671w) {
                    if (!p(abstractC0329e) && this.f6672x.remove(abstractC0329e)) {
                        abstractC0329e.B();
                    }
                }
            }
        }
        if (atomicBoolean != null) {
            synchronized (this) {
                atomicBoolean.set(true);
                notifyAll();
            }
        }
    }

    public final void P(H h8) {
        this.f6650U.c(1);
        int i8 = h8.f6617c;
        ArrayList arrayList = h8.f6615a;
        p092n0.Y y7 = h8.f6616b;
        if (i8 != -1) {
            this.f6663h0 = new K(new h0(arrayList, y7), h8.f6617c, h8.d);
        }
        b0 b0Var = this.f6644O;
        ArrayList arrayList2 = b0Var.f6751b;
        b0Var.g(0, arrayList2.size());
        k(b0Var.a(arrayList2.size(), arrayList, y7), false);
    }

    public final void Q(boolean z5) throws C0337m {
        this.f6652W = z5;
        C();
        if (this.f6653X) {
            T t7 = this.f6643N;
            if (t7.f6714j != t7.f6713i) {
                I(true);
                j(false);
            }
        }
    }

    public final void R(int i8, int i9, boolean z5, boolean z7) {
        this.f6650U.c(z7 ? 1 : 0);
        this.f6649T = this.f6649T.d(i9, i8, z5);
        i0(false, false);
        for (Q q7 = this.f6643N.f6713i; q7 != null; q7 = q7.f6694l) {
            for (p113q0.r rVar : q7.f6696n.f13545c) {
                if (rVar != null) {
                    rVar.c(z5);
                }
            }
        }
        if (!Y()) {
            c0();
            g0();
            return;
        }
        int i10 = this.f6649T.f6766e;
        T.t tVar = this.f6634D;
        if (i10 != 3) {
            if (i10 == 2) {
                tVar.e(2);
            }
        } else {
            C0335k c0335k = this.f6639J;
            c0335k.f6870x = true;
            ((C0080h0) c0335k.f6871y).f();
            a0();
            tVar.e(2);
        }
    }

    public final void S(Q.J j2) {
        this.f6634D.d(16);
        C0335k c0335k = this.f6639J;
        c0335k.d(j2);
        Q.J jC = c0335k.c();
        m(jC, jC.f4658a, true, true);
    }

    public final void T(C0341q c0341q) {
        this.f6670o0 = c0341q;
        Q.T t7 = this.f6649T.f6763a;
        T t8 = this.f6643N;
        t8.getClass();
        c0341q.getClass();
        if (t8.f6719o.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < t8.f6719o.size(); i8++) {
            ((Q) t8.f6719o.get(i8)).g();
        }
        t8.f6719o = arrayList;
    }

    public final void U(int i8) throws C0337m {
        this.f6657b0 = i8;
        Q.T t7 = this.f6649T.f6763a;
        T t8 = this.f6643N;
        t8.f6711g = i8;
        if (!t8.o(t7)) {
            I(true);
        }
        j(false);
    }

    public final void V(boolean z5) throws C0337m {
        this.f6658c0 = z5;
        Q.T t7 = this.f6649T.f6763a;
        T t8 = this.f6643N;
        t8.f6712h = z5;
        if (!t8.o(t7)) {
            I(true);
        }
        j(false);
    }

    public final void W(p092n0.Y y7) {
        this.f6650U.c(1);
        b0 b0Var = this.f6644O;
        int size = b0Var.f6751b.size();
        if (y7.f12805b.length != size) {
            y7 = new p092n0.Y(new Random(y7.f12804a.nextLong())).a(size);
        }
        b0Var.f6758j = y7;
        k(b0Var.b(), false);
    }

    public final void X(int i8) {
        c0 c0Var = this.f6649T;
        if (c0Var.f6766e != i8) {
            if (i8 != 2) {
                this.f6669n0 = -9223372036854775807L;
            }
            this.f6649T = c0Var.g(i8);
        }
    }

    public final boolean Y() {
        c0 c0Var = this.f6649T;
        return c0Var.f6773l && c0Var.f6775n == 0;
    }

    public final boolean Z(Q.T t7, p092n0.A a8) {
        if (a8.b() || t7.p()) {
            return false;
        }
        int i8 = t7.g(a8.f12662a, this.f6637H).f4675c;
        Q.S s7 = this.f6636G;
        t7.n(i8, s7);
        return s7.a() && s7.f4688i && s7.f4685f != -9223372036854775807L;
    }

    public final void a(H h8, int i8) {
        this.f6650U.c(1);
        b0 b0Var = this.f6644O;
        if (i8 == -1) {
            i8 = b0Var.f6751b.size();
        }
        k(b0Var.a(i8, h8.f6615a, h8.f6616b), false);
    }

    public final void a0() {
        Q q7 = this.f6643N.f6713i;
        if (q7 == null) {
            return;
        }
        p113q0.u uVar = q7.f6696n;
        int i8 = 0;
        while (true) {
            AbstractC0329e[] abstractC0329eArr = this.f6671w;
            if (i8 >= abstractC0329eArr.length) {
                return;
            }
            if (uVar.b(i8)) {
                AbstractC0329e abstractC0329e = abstractC0329eArr[i8];
                int i9 = abstractC0329e.f6792D;
                if (i9 == 1) {
                    T.a.j(i9 == 1);
                    abstractC0329e.f6792D = 2;
                    abstractC0329e.v();
                }
            }
            i8++;
        }
    }

    public final void b(AbstractC0329e abstractC0329e) {
        if (p(abstractC0329e)) {
            C0335k c0335k = this.f6639J;
            if (abstractC0329e == ((AbstractC0329e) c0335k.f6867A)) {
                c0335k.f6868B = null;
                c0335k.f6867A = null;
                c0335k.f6869w = true;
            }
            int i8 = abstractC0329e.f6792D;
            if (i8 == 2) {
                T.a.j(i8 == 2);
                abstractC0329e.f6792D = 1;
                abstractC0329e.w();
            }
            T.a.j(abstractC0329e.f6792D == 1);
            abstractC0329e.f6803y.a();
            abstractC0329e.f6792D = 0;
            abstractC0329e.f6793E = null;
            abstractC0329e.F = null;
            abstractC0329e.f6797J = false;
            abstractC0329e.q();
            this.f6662g0--;
        }
    }

    public final void b0(boolean z5, boolean z7) {
        B(z5 || !this.f6659d0, false, true, false);
        this.f6650U.c(z7 ? 1 : 0);
        C0334j c0334j = this.f6632B;
        if (c0334j.f6862h.remove(this.f6647R) != null) {
            c0334j.d();
        }
        X(1);
    }

    /* JADX WARN: Code duplicated, block: B:229:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:317:0x0514  */
    /* JADX WARN: Code duplicated, block: B:370:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:380:0x060b  */
    /* JADX WARN: Code duplicated, block: B:382:0x0611  */
    /* JADX WARN: Code duplicated, block: B:384:0x0619  */
    /* JADX WARN: Code duplicated, block: B:386:0x061d  */
    /* JADX WARN: Code duplicated, block: B:392:0x0634  */
    /* JADX WARN: Code duplicated, block: B:401:0x0651  */
    /* JADX WARN: Code duplicated, block: B:404:0x0657  */
    /* JADX WARN: Code duplicated, block: B:417:0x068b  */
    /* JADX WARN: Code duplicated, block: B:419:0x068e  */
    /* JADX WARN: Code duplicated, block: B:420:0x0696  */
    /* JADX WARN: Code duplicated, block: B:422:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:423:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:430:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:437:0x06da  */
    /* JADX WARN: Code duplicated, block: B:440:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:456:0x0758  */
    /* JADX WARN: Code duplicated, block: B:483:0x0674 A[EDGE_INSN: B:483:0x0674->B:410:0x0674 BREAK  A[LOOP:5: B:402:0x0652->B:409:0x0671], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:490:0x0620 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0171  */
    /* JADX WARN: Instruction removed from duplicated block: B:382:0x0611, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v65, types: [q0.u] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, n0.y] */
    /* JADX WARN: Type inference failed for: r1v82, types: [java.lang.Object, n0.y] */
    /* JADX WARN: Type inference failed for: r1v93, types: [java.lang.Object, n0.y] */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57, types: [int] */
    /* JADX WARN: Type inference failed for: r2v96 */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, n0.y] */
    /* JADX WARN: Type inference failed for: r3v75, types: [java.lang.Object, n0.X] */
    /* JADX WARN: Type inference failed for: r4v82, types: [q0.r[]] */
    /* JADX WARN: Type inference failed for: r4v83, types: [q0.r] */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [int] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [int] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32, types: [int] */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18, types: [int] */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c() throws C0337m {
        long j2;
        boolean z5;
        boolean z7;
        boolean z8;
        Q q7;
        C0332h c0332h;
        long j7;
        long j8;
        int i8;
        int i9;
        boolean zQ;
        boolean z9;
        boolean z10;
        c0 c0Var;
        int i10;
        int i11;
        AbstractC0329e[] abstractC0329eArr;
        c0 c0Var2;
        p092n0.V v7;
        Q q8;
        boolean z11;
        boolean z12;
        T t7;
        Q q9;
        Q q10;
        boolean z13;
        AbstractC0329e[] abstractC0329eArr2;
        this.f6641L.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f6634D.d(2);
        long j9 = -9223372036854775807L;
        if (this.f6649T.f6763a.p() || !this.f6644O.f6759k) {
            j2 = -9223372036854775807L;
        } else {
            T t8 = this.f6643N;
            long j10 = this.f6664i0;
            Q q11 = t8.f6715k;
            if (q11 != null) {
                T.a.j(q11.f6694l == null);
                if (q11.d) {
                    q11.f6684a.s(j10 - q11.f6697o);
                }
            }
            T t9 = this.f6643N;
            Q q12 = t9.f6715k;
            if (q12 == null || (!q12.f6688f.f6705i && q12.f() && t9.f6715k.f6688f.f6701e != -9223372036854775807L && t9.f6716l < 100)) {
                T t10 = this.f6643N;
                long j11 = this.f6664i0;
                c0 c0Var3 = this.f6649T;
                Q q13 = t10.f6715k;
                S sD = q13 == null ? t10.d(c0Var3.f6763a, c0Var3.f6764b, c0Var3.f6765c, c0Var3.f6780s) : t10.c(c0Var3.f6763a, q13, j11);
                if (sD != null) {
                    T t11 = this.f6643N;
                    Q q14 = t11.f6715k;
                    long j12 = q14 == null ? 1000000000000L : (q14.f6697o + q14.f6688f.f6701e) - sD.f6699b;
                    int i12 = 0;
                    while (true) {
                        if (i12 >= t11.f6719o.size()) {
                            q8 = null;
                            break;
                        }
                        S s7 = ((Q) t11.f6719o.get(i12)).f6688f;
                        long j13 = s7.f6701e;
                        if ((j13 == j9 || j13 == sD.f6701e) && s7.f6699b == sD.f6699b && s7.f6698a.equals(sD.f6698a)) {
                            q8 = (Q) t11.f6719o.remove(i12);
                            break;
                        } else {
                            i12++;
                            j9 = -9223372036854775807L;
                        }
                    }
                    if (q8 == null) {
                        L l7 = (L) t11.f6709e.f4045x;
                        q8 = new Q(l7.f6673y, j12, l7.f6674z, l7.f6632B.f6856a, l7.f6644O, sD, l7.f6631A);
                    } else {
                        q8.f6688f = sD;
                        q8.f6697o = j12;
                    }
                    Q q15 = t11.f6715k;
                    if (q15 == null) {
                        t11.f6713i = q8;
                        t11.f6714j = q8;
                    } else if (q8 != q15.f6694l) {
                        q15.b();
                        q15.f6694l = q8;
                        q15.c();
                    }
                    t11.f6717m = null;
                    t11.f6715k = q8;
                    t11.f6716l++;
                    t11.j();
                    q8.f6684a.r(this, sD.f6699b);
                    if (this.f6643N.f6713i == q8) {
                        D(sD.f6699b);
                    }
                    z11 = false;
                    j(false);
                } else {
                    z11 = false;
                }
            } else {
                z11 = false;
            }
            if (this.f6656a0) {
                this.f6656a0 = o();
                d0();
            } else {
                r();
            }
            T t12 = this.f6643N;
            Q q16 = t12.f6714j;
            if (q16 == null) {
                z12 = z11;
                break;
            }
            Q q17 = q16.f6694l;
            AbstractC0329e[] abstractC0329eArr3 = this.f6671w;
            if (q17 != null && !this.f6653X) {
                if (!q16.d) {
                    z12 = z11;
                    break;
                }
                ?? r7 = z11;
                while (true) {
                    if (r7 >= abstractC0329eArr3.length) {
                        Q q18 = q16.f6694l;
                        if (q18.d || this.f6664i0 >= q18.e()) {
                            p113q0.u uVar = q16.f6696n;
                            Q q19 = t12.f6714j;
                            T.a.k(q19);
                            t12.f6714j = q19.f6694l;
                            t12.j();
                            Q q20 = t12.f6714j;
                            T.a.k(q20);
                            p113q0.u uVar2 = q20.f6696n;
                            Q.T t13 = this.f6649T.f6763a;
                            p113q0.u uVar3 = uVar;
                            z12 = false;
                            h0(t13, q20.f6688f.f6698a, t13, q16.f6688f.f6698a, -9223372036854775807L, false);
                            if (q20.d && q20.f6684a.j() != -9223372036854775807L) {
                                long jE = q20.e();
                                for (AbstractC0329e abstractC0329e : abstractC0329eArr3) {
                                    if (abstractC0329e.f6793E != null) {
                                        N(abstractC0329e, jE);
                                    }
                                }
                                if (!q20.f()) {
                                    t12.k(q20);
                                    j(false);
                                    r();
                                    break;
                                }
                                break;
                            }
                            int i13 = 0;
                            while (i13 < abstractC0329eArr3.length) {
                                p113q0.u uVar4 = uVar3;
                                boolean zB = uVar4.b(i13);
                                boolean zB2 = uVar2.b(i13);
                                if (zB && !abstractC0329eArr3[i13].f6797J) {
                                    boolean z14 = this.f6673y[i13].f6802x == -2;
                                    i0 i0Var = uVar4.f13544b[i13];
                                    i0 i0Var2 = uVar2.f13544b[i13];
                                    if (!zB2 || !i0Var2.equals(i0Var) || z14) {
                                        N(abstractC0329eArr3[i13], q20.e());
                                    }
                                }
                                i13++;
                                uVar3 = uVar4;
                            }
                            break;
                        }
                    } else {
                        AbstractC0329e abstractC0329e2 = abstractC0329eArr3[r7];
                        p092n0.V v8 = q16.f6686c[r7];
                        if (abstractC0329e2.f6793E == v8) {
                            if (v8 != null && !abstractC0329e2.m()) {
                                Q q21 = q16.f6694l;
                                if (!q16.f6688f.f6702f || !q21.d || (!(abstractC0329e2 instanceof p107p0.d) && !(abstractC0329e2 instanceof p049h0.b) && abstractC0329e2.f6796I < q21.e())) {
                                }
                            }
                            r7++;
                        }
                    }
                    z12 = z11;
                    break;
                }
            }
            z12 = z11;
            if (q16.f6688f.f6705i || this.f6653X) {
                for (?? r8 = z12; r8 < abstractC0329eArr3.length; r8++) {
                    AbstractC0329e abstractC0329e3 = abstractC0329eArr3[r8];
                    p092n0.V v9 = q16.f6686c[r8];
                    if (v9 != null && abstractC0329e3.f6793E == v9 && abstractC0329e3.m()) {
                        long j14 = q16.f6688f.f6701e;
                        N(abstractC0329e3, (j14 == -9223372036854775807L || j14 == Long.MIN_VALUE) ? -9223372036854775807L : q16.f6697o + j14);
                    }
                }
            }
            long j15 = -9223372036854775807L;
            T t14 = this.f6643N;
            Q q22 = t14.f6714j;
            if (q22 != null && t14.f6713i != q22 && !q22.f6689g) {
                ?? r9 = q22.f6696n;
                boolean z15 = z12;
                ?? r10 = z15;
                while (true) {
                    abstractC0329eArr2 = this.f6671w;
                    if (r10 >= abstractC0329eArr2.length) {
                        break;
                    }
                    AbstractC0329e abstractC0329e4 = abstractC0329eArr2[r10];
                    if (p(abstractC0329e4)) {
                        p092n0.V v10 = abstractC0329e4.f6793E;
                        p092n0.V[] vArr = q22.f6686c;
                        boolean z16 = v10 != vArr[r10] ? true : z12;
                        if (!r9.b(r10) || z16) {
                            if (!abstractC0329e4.f6797J) {
                                ?? r11 = r9.f13545c[r10];
                                int length = r11 != 0 ? r11.length() : z12;
                                C0252q[] c0252qArr = new C0252q[length];
                                for (?? r12 = z12; r12 < length; r12++) {
                                    c0252qArr[r12] = r11.d(r12);
                                }
                                abstractC0329e4.A(c0252qArr, vArr[r10], q22.e(), q22.f6697o, q22.f6688f.f6698a);
                                boolean z17 = this.f6661f0;
                                if (z17 && z17) {
                                    this.f6661f0 = z12;
                                    if (this.f6649T.f6777p) {
                                        this.f6634D.e(2);
                                    }
                                }
                            } else if (abstractC0329e4.n()) {
                                b(abstractC0329e4);
                            } else {
                                z15 = true;
                            }
                        }
                    }
                    r10++;
                }
                if (!z15) {
                    d(new boolean[abstractC0329eArr2.length], this.f6643N.f6714j.e());
                }
            }
            boolean z18 = z12;
            while (Y() && !this.f6653X && (q9 = (t7 = this.f6643N).f6713i) != null && (q10 = q9.f6694l) != null && this.f6664i0 >= q10.e() && q10.f6689g) {
                if (z18) {
                    s();
                }
                Q qA = t7.a();
                qA.getClass();
                if (this.f6649T.f6764b.f12662a.equals(qA.f6688f.f6698a.f12662a)) {
                    p092n0.A a8 = this.f6649T.f6764b;
                    if (a8.f12663b == -1) {
                        p092n0.A a9 = qA.f6688f.f6698a;
                        if (a9.f12663b != -1 || a8.f12665e == a9.f12665e) {
                            z13 = z12;
                        } else {
                            z13 = true;
                        }
                    } else {
                        z13 = z12;
                    }
                } else {
                    z13 = z12;
                }
                S s8 = qA.f6688f;
                p092n0.A a10 = s8.f6698a;
                long j16 = s8.f6699b;
                long j17 = j15;
                this.f6649T = n(a10, j16, s8.f6700c, j16, !z13, 0);
                C();
                g0();
                if (this.f6649T.f6766e == 3) {
                    a0();
                }
                p113q0.u uVar5 = t7.f6713i.f6696n;
                int i14 = 0;
                while (true) {
                    AbstractC0329e[] abstractC0329eArr4 = this.f6671w;
                    if (i14 < abstractC0329eArr4.length) {
                        if (uVar5.b(i14)) {
                            abstractC0329eArr4[i14].h();
                        }
                        i14++;
                    }
                }
                j15 = j17;
                z18 = true;
                z12 = false;
            }
            j2 = j15;
            this.f6670o0.getClass();
        }
        int i15 = this.f6649T.f6766e;
        if (i15 == 1 || i15 == 4) {
            return;
        }
        Q q23 = this.f6643N.f6713i;
        if (q23 == null) {
            H(jUptimeMillis);
            return;
        }
        Trace.beginSection("doSomeWork");
        g0();
        if (q23.d) {
            this.f6641L.getClass();
            this.f6665j0 = T.v.M(SystemClock.elapsedRealtime());
            q23.f6684a.q(this.f6649T.f6780s - this.f6638I);
            z5 = true;
            z7 = true;
            int i16 = 0;
            while (true) {
                AbstractC0329e[] abstractC0329eArr5 = this.f6671w;
                if (i16 >= abstractC0329eArr5.length) {
                    break;
                }
                AbstractC0329e abstractC0329e5 = abstractC0329eArr5[i16];
                if (p(abstractC0329e5)) {
                    abstractC0329e5.z(this.f6664i0, this.f6665j0);
                    boolean z19 = z7 && abstractC0329e5.n();
                    boolean z20 = q23.f6686c[i16] != abstractC0329e5.f6793E;
                    boolean z21 = z20 || (!z20 && abstractC0329e5.m()) || abstractC0329e5.p() || abstractC0329e5.n();
                    z5 = z5 && z21;
                    if (!z21) {
                        p092n0.V v11 = abstractC0329e5.f6793E;
                        v11.getClass();
                        v11.a();
                    }
                    z7 = z19;
                }
                i16++;
            }
        } else {
            q23.f6684a.o();
            z5 = true;
            z7 = true;
        }
        long j18 = q23.f6688f.f6701e;
        boolean z22 = z7 && q23.d && (j18 == j2 || j18 <= this.f6649T.f6780s);
        if (z22 && this.f6653X) {
            this.f6653X = false;
            R(this.f6649T.f6775n, 5, false, false);
        }
        if (!z22 || !q23.f6688f.f6705i) {
            c0 c0Var4 = this.f6649T;
            if (c0Var4.f6766e != 2) {
                z8 = true;
                if (this.f6649T.f6766e == 3 && (this.f6662g0 != 0 ? !z5 : !q())) {
                    i0(Y(), false);
                    X(2);
                    if (this.f6654Y) {
                        for (q7 = this.f6643N.f6713i; q7 != null; q7 = q7.f6694l) {
                            for (p113q0.r rVar : q7.f6696n.f13545c) {
                                if (rVar != null) {
                                    rVar.t();
                                }
                            }
                        }
                        c0332h = this.f6645P;
                        j7 = c0332h.f6835h;
                        if (j7 != -9223372036854775807L) {
                            long j19 = j7 + c0332h.f6830b;
                            c0332h.f6835h = j19;
                            j8 = c0332h.f6834g;
                            if (j8 != -9223372036854775807L && j19 > j8) {
                                c0332h.f6835h = j8;
                            }
                            c0332h.f6839l = -9223372036854775807L;
                        }
                    }
                    c0();
                }
            } else {
                if (this.f6662g0 == 0) {
                    zQ = q();
                } else if (z5) {
                    if (c0Var4.f6768g) {
                        T t15 = this.f6643N;
                        long j20 = Z(c0Var4.f6763a, t15.f6713i.f6688f.f6698a) ? this.f6645P.f6835h : j2;
                        Q q24 = t15.f6715k;
                        boolean z23 = q24.f() && q24.f6688f.f6705i;
                        boolean z24 = q24.f6688f.f6698a.b() && !q24.d;
                        if (!z23 && !z24) {
                            c0 c0Var5 = this.f6649T;
                            Q.T t16 = c0Var5.f6763a;
                            long j21 = c0Var5.f6778q;
                            Q q25 = this.f6643N.f6715k;
                            long jMax = q25 == null ? 0L : Math.max(0L, j21 - (this.f6664i0 - q25.f6697o));
                            float f8 = this.f6639J.c().f4658a;
                            boolean z25 = this.f6649T.f6773l;
                            boolean z26 = this.f6654Y;
                            C0334j c0334j = this.f6632B;
                            c0334j.getClass();
                            long jC = T.v.C(jMax, f8);
                            long jMin = z26 ? c0334j.f6859e : c0334j.d;
                            if (j20 != -9223372036854775807L) {
                                jMin = Math.min(j20 / 2, jMin);
                            }
                            if (jMin > 0 && jC < jMin) {
                                p121r0.f fVar = c0334j.f6856a;
                                synchronized (fVar) {
                                    i9 = fVar.d * fVar.f13683b;
                                }
                                if (i9 < c0334j.b()) {
                                    zQ = false;
                                }
                            }
                        }
                    }
                    zQ = true;
                } else {
                    zQ = false;
                }
                if (zQ) {
                    X(3);
                    this.f6668m0 = null;
                    if (Y()) {
                        i0(false, false);
                        C0335k c0335k = this.f6639J;
                        z8 = true;
                        c0335k.f6870x = true;
                        ((C0080h0) c0335k.f6871y).f();
                        a0();
                    }
                } else {
                    z8 = true;
                    if (this.f6649T.f6766e == 3) {
                        i0(Y(), false);
                        X(2);
                        if (this.f6654Y) {
                            while (q7 != null) {
                                while (i8 < r4) {
                                    if (rVar != null) {
                                        rVar.t();
                                    }
                                }
                            }
                            c0332h = this.f6645P;
                            j7 = c0332h.f6835h;
                            if (j7 != -9223372036854775807L) {
                                long j110 = j7 + c0332h.f6830b;
                                c0332h.f6835h = j110;
                                j8 = c0332h.f6834g;
                                if (j8 != -9223372036854775807L) {
                                    c0332h.f6835h = j8;
                                }
                                c0332h.f6839l = -9223372036854775807L;
                            }
                        }
                        c0();
                    }
                }
            }
            if (this.f6649T.f6766e == 2) {
                i11 = 0;
                while (true) {
                    abstractC0329eArr = this.f6671w;
                    if (i11 < abstractC0329eArr.length) {
                        break;
                    }
                    if (!p(abstractC0329eArr[i11]) && (v7 = this.f6671w[i11].f6793E) == q23.f6686c[i11]) {
                        v7.getClass();
                        v7.a();
                    }
                    i11++;
                }
                c0Var2 = this.f6649T;
                if (c0Var2.f6768g && c0Var2.f6779r < 500000 && o()) {
                    z9 = z8;
                } else {
                    z9 = false;
                }
            } else {
                z9 = false;
            }
            if (!z9) {
                this.f6669n0 = -9223372036854775807L;
            } else if (this.f6669n0 == -9223372036854775807L) {
                this.f6641L.getClass();
                this.f6669n0 = SystemClock.elapsedRealtime();
            } else {
                this.f6641L.getClass();
                if (SystemClock.elapsedRealtime() - this.f6669n0 >= 4000) {
                    throw new IllegalStateException("Playback stuck buffering and not loading");
                }
            }
            if (Y() || this.f6649T.f6766e != 3) {
                z10 = false;
            } else {
                z10 = z8;
            }
            if (this.f6661f0 || !this.f6660e0 || !z10) {
                z8 = false;
            }
            c0Var = this.f6649T;
            if (c0Var.f6777p != z8) {
                this.f6649T = new c0(c0Var.f6763a, c0Var.f6764b, c0Var.f6765c, c0Var.d, c0Var.f6766e, c0Var.f6767f, c0Var.f6768g, c0Var.f6769h, c0Var.f6770i, c0Var.f6771j, c0Var.f6772k, c0Var.f6773l, c0Var.f6774m, c0Var.f6775n, c0Var.f6776o, c0Var.f6778q, c0Var.f6779r, c0Var.f6780s, c0Var.f6781t, z8);
            }
            this.f6660e0 = false;
            if (!z8 && (i10 = this.f6649T.f6766e) != 4 && (z10 || i10 == 2 || (i10 == 3 && this.f6662g0 != 0))) {
                H(jUptimeMillis);
            }
            Trace.endSection();
        }
        X(4);
        c0();
        z8 = true;
        if (this.f6649T.f6766e == 2) {
            i11 = 0;
            while (true) {
                abstractC0329eArr = this.f6671w;
                if (i11 < abstractC0329eArr.length) {
                    break;
                    break;
                } else {
                    if (!p(abstractC0329eArr[i11])) {
                    }
                    i11++;
                }
            }
            c0Var2 = this.f6649T;
            if (c0Var2.f6768g) {
                z9 = false;
            } else {
                z9 = false;
            }
        } else {
            z9 = false;
        }
        if (!z9) {
            this.f6669n0 = -9223372036854775807L;
        } else if (this.f6669n0 == -9223372036854775807L) {
            this.f6641L.getClass();
            this.f6669n0 = SystemClock.elapsedRealtime();
        } else {
            this.f6641L.getClass();
            if (SystemClock.elapsedRealtime() - this.f6669n0 >= 4000) {
                throw new IllegalStateException("Playback stuck buffering and not loading");
            }
        }
        if (Y()) {
            z10 = false;
        } else {
            z10 = false;
        }
        if (this.f6661f0) {
            z8 = false;
        } else {
            z8 = false;
        }
        c0Var = this.f6649T;
        if (c0Var.f6777p != z8) {
            this.f6649T = new c0(c0Var.f6763a, c0Var.f6764b, c0Var.f6765c, c0Var.d, c0Var.f6766e, c0Var.f6767f, c0Var.f6768g, c0Var.f6769h, c0Var.f6770i, c0Var.f6771j, c0Var.f6772k, c0Var.f6773l, c0Var.f6774m, c0Var.f6775n, c0Var.f6776o, c0Var.f6778q, c0Var.f6779r, c0Var.f6780s, c0Var.f6781t, z8);
        }
        this.f6660e0 = false;
        if (!z8) {
            H(jUptimeMillis);
        }
        Trace.endSection();
    }

    public final void c0() {
        int i8;
        C0335k c0335k = this.f6639J;
        c0335k.f6870x = false;
        C0080h0 c0080h0 = (C0080h0) c0335k.f6871y;
        if (c0080h0.f1616w) {
            c0080h0.b(c0080h0.e());
            c0080h0.f1616w = false;
        }
        for (AbstractC0329e abstractC0329e : this.f6671w) {
            if (p(abstractC0329e) && (i8 = abstractC0329e.f6792D) == 2) {
                T.a.j(i8 == 2);
                abstractC0329e.f6792D = 1;
                abstractC0329e.w();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0120  */
    public final void d(boolean[] zArr, long j2) throws C0337m {
        AbstractC0329e[] abstractC0329eArr;
        Set set;
        int i8;
        Q q7;
        p113q0.u uVar;
        Set set2;
        P p6;
        T t7 = this.f6643N;
        Q q8 = t7.f6714j;
        p113q0.u uVar2 = q8.f6696n;
        int i9 = 0;
        while (true) {
            abstractC0329eArr = this.f6671w;
            int length = abstractC0329eArr.length;
            set = this.f6672x;
            if (i9 >= length) {
                break;
            }
            if (!uVar2.b(i9) && set.remove(abstractC0329eArr[i9])) {
                abstractC0329eArr[i9].B();
            }
            i9++;
        }
        int i10 = 0;
        while (i10 < abstractC0329eArr.length) {
            if (uVar2.b(i10)) {
                boolean z5 = zArr[i10];
                AbstractC0329e abstractC0329e = abstractC0329eArr[i10];
                if (p(abstractC0329e)) {
                    i8 = i10;
                    t7 = t7;
                    q7 = q8;
                    uVar = uVar2;
                    set2 = set;
                } else {
                    Q q9 = t7.f6714j;
                    boolean z7 = q9 == t7.f6713i;
                    p113q0.u uVar3 = q9.f6696n;
                    i0 i0Var = uVar3.f13544b[i10];
                    p113q0.r rVar = uVar3.f13545c[i10];
                    int length2 = rVar != null ? rVar.length() : 0;
                    C0252q[] c0252qArr = new C0252q[length2];
                    uVar = uVar2;
                    for (int i11 = 0; i11 < length2; i11++) {
                        c0252qArr[i11] = rVar.d(i11);
                    }
                    boolean z8 = Y() && this.f6649T.f6766e == 3;
                    boolean z9 = !z5 && z8;
                    this.f6662g0++;
                    set.add(abstractC0329e);
                    p092n0.V v7 = q9.f6686c[i10];
                    q7 = q8;
                    boolean z10 = z8;
                    long j7 = q9.f6697o;
                    S s7 = q9.f6688f;
                    T.a.j(abstractC0329e.f6792D == 0);
                    abstractC0329e.f6804z = i0Var;
                    abstractC0329e.f6792D = 1;
                    abstractC0329e.r(z9, z7);
                    boolean z11 = z7;
                    i8 = i10;
                    set2 = set;
                    abstractC0329e.A(c0252qArr, v7, j2, j7, s7.f6698a);
                    abstractC0329e.f6797J = false;
                    abstractC0329e.f6795H = j2;
                    abstractC0329e.f6796I = j2;
                    abstractC0329e.s(j2, z9);
                    abstractC0329e.b(11, new G(this));
                    C0335k c0335k = this.f6639J;
                    c0335k.getClass();
                    P pK = abstractC0329e.k();
                    if (pK != null && pK != (p6 = (P) c0335k.f6868B)) {
                        if (p6 != null) {
                            throw new C0337m(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
                        }
                        c0335k.f6868B = pK;
                        c0335k.f6867A = abstractC0329e;
                        ((Z.K) pK).d((Q.J) ((C0080h0) c0335k.f6871y).f1615A);
                    }
                    if (z10 && z11) {
                        T.a.j(abstractC0329e.f6792D == 1);
                        abstractC0329e.f6792D = 2;
                        abstractC0329e.v();
                    }
                }
            } else {
                i8 = i10;
                t7 = t7;
                q7 = q8;
                uVar = uVar2;
                set2 = set;
            }
            i10 = i8 + 1;
            set = set2;
            t7 = t7;
            uVar2 = uVar;
            q8 = q7;
        }
        q8.f6689g = true;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, n0.X] */
    public final void d0() {
        Q q7 = this.f6643N.f6715k;
        boolean z5 = this.f6656a0 || (q7 != null && q7.f6684a.c());
        c0 c0Var = this.f6649T;
        if (z5 != c0Var.f6768g) {
            this.f6649T = new c0(c0Var.f6763a, c0Var.f6764b, c0Var.f6765c, c0Var.d, c0Var.f6766e, c0Var.f6767f, z5, c0Var.f6769h, c0Var.f6770i, c0Var.f6771j, c0Var.f6772k, c0Var.f6773l, c0Var.f6774m, c0Var.f6775n, c0Var.f6776o, c0Var.f6778q, c0Var.f6779r, c0Var.f6780s, c0Var.f6781t, c0Var.f6777p);
        }
    }

    public final long e(Q.T t7, Object obj, long j2) {
        Q.Q q7 = this.f6637H;
        int i8 = t7.g(obj, q7).f4675c;
        Q.S s7 = this.f6636G;
        t7.n(i8, s7);
        if (s7.f4685f != -9223372036854775807L && s7.a() && s7.f4688i) {
            return T.v.M(T.v.z(s7.f4686g) - s7.f4685f) - (j2 + q7.f4676e);
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void e0(p113q0.u uVar) {
        Q.T t7 = this.f6649T.f6763a;
        p113q0.r[] rVarArr = uVar.f13545c;
        C0334j c0334j = this.f6632B;
        C0333i c0333i = (C0333i) c0334j.f6862h.get(this.f6647R);
        c0333i.getClass();
        int iMax = c0334j.f6860f;
        if (iMax == -1) {
            int i8 = 0;
            int i9 = 0;
            while (true) {
                AbstractC0329e[] abstractC0329eArr = this.f6671w;
                int i10 = 13107200;
                if (i8 >= abstractC0329eArr.length) {
                    iMax = Math.max(13107200, i9);
                    break;
                }
                if (rVarArr[i8] != null) {
                    switch (abstractC0329eArr[i8].f6802x) {
                        case 0:
                            i10 = 144310272;
                            i9 += i10;
                            break;
                        case 1:
                            i9 += i10;
                            break;
                        case 2:
                            i10 = 131072000;
                            i9 += i10;
                            break;
                        case 3:
                        case 4:
                        case 5:
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            i10 = 131072;
                            i9 += i10;
                            break;
                        default:
                            throw new IllegalArgumentException();
                    }
                }
                i8++;
            }
        }
        c0333i.f6852b = iMax;
        c0334j.d();
    }

    public final Pair f(Q.T t7) {
        long j2 = 0;
        if (t7.p()) {
            return Pair.create(c0.u, 0L);
        }
        Pair pairI = t7.i(this.f6636G, this.f6637H, t7.a(this.f6658c0), -9223372036854775807L);
        p092n0.A aM = this.f6643N.m(t7, pairI.first, 0L);
        long jLongValue = ((Long) pairI.second).longValue();
        if (aM.b()) {
            Object obj = aM.f12662a;
            Q.Q q7 = this.f6637H;
            t7.g(obj, q7);
            if (aM.f12664c == q7.e(aM.f12663b)) {
                q7.f4678g.getClass();
            }
        } else {
            j2 = jLongValue;
        }
        return Pair.create(aM, Long.valueOf(j2));
    }

    public final void f0(int i8, int i9, List list) {
        this.f6650U.c(1);
        b0 b0Var = this.f6644O;
        b0Var.getClass();
        ArrayList arrayList = b0Var.f6751b;
        T.a.e(i8 >= 0 && i8 <= i9 && i9 <= arrayList.size());
        T.a.e(list.size() == i9 - i8);
        for (int i10 = i8; i10 < i9; i10++) {
            ((a0) arrayList.get(i10)).f6743a.t((Q.A) list.get(i10 - i8));
        }
        k(b0Var.b(), false);
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, n0.X] */
    public final void g(InterfaceC0737y interfaceC0737y) {
        Q q7 = this.f6643N.f6715k;
        if (q7 == null || q7.f6684a != interfaceC0737y) {
            return;
        }
        long j2 = this.f6664i0;
        if (q7 != null) {
            T.a.j(q7.f6694l == null);
            if (q7.d) {
                q7.f6684a.s(j2 - q7.f6697o);
            }
        }
        r();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d7  */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object, n0.y] */
    public final void g0() {
        Q.J jC;
        Q q7 = this.f6643N.f6713i;
        if (q7 == null) {
            return;
        }
        long j2 = q7.d ? q7.f6684a.j() : -9223372036854775807L;
        if (j2 != -9223372036854775807L) {
            if (!q7.f()) {
                this.f6643N.k(q7);
                j(false);
                r();
            }
            D(j2);
            if (j2 != this.f6649T.f6780s) {
                c0 c0Var = this.f6649T;
                this.f6649T = n(c0Var.f6764b, j2, c0Var.f6765c, j2, true, 5);
            }
        } else {
            C0335k c0335k = this.f6639J;
            boolean z5 = q7 != this.f6643N.f6714j;
            AbstractC0329e abstractC0329e = (AbstractC0329e) c0335k.f6867A;
            C0080h0 c0080h0 = (C0080h0) c0335k.f6871y;
            if (abstractC0329e == null || abstractC0329e.n() || ((z5 && ((AbstractC0329e) c0335k.f6867A).f6792D != 2) || (!((AbstractC0329e) c0335k.f6867A).p() && (z5 || ((AbstractC0329e) c0335k.f6867A).m())))) {
                c0335k.f6869w = true;
                if (c0335k.f6870x) {
                    c0080h0.f();
                }
            } else {
                P p6 = (P) c0335k.f6868B;
                p6.getClass();
                long jE = p6.e();
                if (!c0335k.f6869w) {
                    c0080h0.b(jE);
                    jC = p6.c();
                    if (!jC.equals((Q.J) c0080h0.f1615A)) {
                        c0080h0.d(jC);
                        ((L) c0335k.f6872z).f6634D.a(16, jC).b();
                    }
                } else if (jE >= c0080h0.e()) {
                    c0335k.f6869w = false;
                    if (c0335k.f6870x) {
                        c0080h0.f();
                    }
                    c0080h0.b(jE);
                    jC = p6.c();
                    if (!jC.equals((Q.J) c0080h0.f1615A)) {
                        c0080h0.d(jC);
                        ((L) c0335k.f6872z).f6634D.a(16, jC).b();
                    }
                } else if (c0080h0.f1616w) {
                    c0080h0.b(c0080h0.e());
                    c0080h0.f1616w = false;
                }
            }
            long jE2 = c0335k.e();
            this.f6664i0 = jE2;
            long j7 = jE2 - q7.f6697o;
            long j8 = this.f6649T.f6780s;
            if (!this.f6640K.isEmpty() && !this.f6649T.f6764b.b()) {
                if (this.f6667l0) {
                    this.f6667l0 = false;
                }
                c0 c0Var2 = this.f6649T;
                c0Var2.f6763a.b(c0Var2.f6764b.f12662a);
                int iMin = Math.min(this.f6666k0, this.f6640K.size());
                if (iMin > 0 && this.f6640K.get(iMin - 1) != null) {
                    throw new ClassCastException();
                }
                if (iMin < this.f6640K.size() && this.f6640K.get(iMin) != null) {
                    throw new ClassCastException();
                }
                this.f6666k0 = iMin;
            }
            if (this.f6639J.a()) {
                boolean z7 = !this.f6650U.f6620c;
                c0 c0Var3 = this.f6649T;
                this.f6649T = n(c0Var3.f6764b, j7, c0Var3.f6765c, j7, z7, 6);
            } else {
                c0 c0Var4 = this.f6649T;
                c0Var4.f6780s = j7;
                c0Var4.f6781t = SystemClock.elapsedRealtime();
            }
        }
        this.f6649T.f6778q = this.f6643N.f6715k.d();
        c0 c0Var5 = this.f6649T;
        long j9 = c0Var5.f6778q;
        Q q8 = this.f6643N.f6715k;
        c0Var5.f6779r = q8 == null ? 0L : Math.max(0L, j9 - (this.f6664i0 - q8.f6697o));
        c0 c0Var6 = this.f6649T;
        if (c0Var6.f6773l && c0Var6.f6766e == 3 && Z(c0Var6.f6763a, c0Var6.f6764b)) {
            c0 c0Var7 = this.f6649T;
            float f8 = 1.0f;
            if (c0Var7.f6776o.f4658a == 1.0f) {
                C0332h c0332h = this.f6645P;
                long jE3 = e(c0Var7.f6763a, c0Var7.f6764b.f12662a, c0Var7.f6780s);
                long j10 = this.f6649T.f6778q;
                Q q9 = this.f6643N.f6715k;
                long jMax = q9 == null ? 0L : Math.max(0L, j10 - (this.f6664i0 - q9.f6697o));
                if (c0332h.f6831c != -9223372036854775807L) {
                    long j11 = jE3 - jMax;
                    long j12 = c0332h.f6840m;
                    if (j12 == -9223372036854775807L) {
                        c0332h.f6840m = j11;
                        c0332h.f6841n = 0L;
                    } else {
                        long jMax2 = Math.max(j11, (long) ((j11 * 9.999871E-4f) + (j12 * 0.999f)));
                        c0332h.f6840m = jMax2;
                        c0332h.f6841n = (long) ((9.999871E-4f * Math.abs(j11 - jMax2)) + (0.999f * c0332h.f6841n));
                    }
                    if (c0332h.f6839l == -9223372036854775807L || SystemClock.elapsedRealtime() - c0332h.f6839l >= 1000) {
                        c0332h.f6839l = SystemClock.elapsedRealtime();
                        long j13 = (c0332h.f6841n * 3) + c0332h.f6840m;
                        if (c0332h.f6835h > j13) {
                            float fM = T.v.M(1000L);
                            long[] jArr = {j13, c0332h.f6832e, c0332h.f6835h - (((long) ((c0332h.f6838k - 1.0f) * fM)) + ((long) ((c0332h.f6836i - 1.0f) * fM)))};
                            long j14 = jArr[0];
                            for (int i8 = 1; i8 < 3; i8++) {
                                long j15 = jArr[i8];
                                if (j15 > j14) {
                                    j14 = j15;
                                }
                            }
                            c0332h.f6835h = j14;
                        } else {
                            long jK = T.v.k(jE3 - ((long) (Math.max(0.0f, c0332h.f6838k - 1.0f) / 1.0E-7f)), c0332h.f6835h, j13);
                            c0332h.f6835h = jK;
                            long j16 = c0332h.f6834g;
                            if (j16 != -9223372036854775807L && jK > j16) {
                                c0332h.f6835h = j16;
                            }
                        }
                        long j17 = jE3 - c0332h.f6835h;
                        if (Math.abs(j17) < c0332h.f6829a) {
                            c0332h.f6838k = 1.0f;
                        } else {
                            c0332h.f6838k = T.v.i((1.0E-7f * j17) + 1.0f, c0332h.f6837j, c0332h.f6836i);
                        }
                        f8 = c0332h.f6838k;
                    } else {
                        f8 = c0332h.f6838k;
                    }
                }
                if (this.f6639J.c().f4658a != f8) {
                    Q.J j18 = new Q.J(f8, this.f6649T.f6776o.f4659b);
                    this.f6634D.d(16);
                    this.f6639J.d(j18);
                    m(this.f6649T.f6776o, this.f6639J.c().f4658a, false, false);
                }
            }
        }
    }

    public final void h(int i8, IOException iOException) {
        C0337m c0337m = new C0337m(0, iOException, i8);
        Q q7 = this.f6643N.f6713i;
        if (q7 != null) {
            S s7 = q7.f6688f;
            c0337m = new C0337m(c0337m.getMessage(), c0337m.getCause(), c0337m.f4656w, c0337m.f6880y, c0337m.f6881z, c0337m.f6875A, c0337m.f6876B, c0337m.f6877C, s7.f6698a, c0337m.f4657x, c0337m.f6879E);
        }
        T.a.o("ExoPlayerImplInternal", "Playback error", c0337m);
        b0(false, false);
        this.f6649T = this.f6649T.e(c0337m);
    }

    public final void h0(Q.T t7, p092n0.A a8, Q.T t8, p092n0.A a9, long j2, boolean z5) {
        if (!Z(t7, a8)) {
            Q.J j7 = a8.b() ? Q.J.d : this.f6649T.f6776o;
            C0335k c0335k = this.f6639J;
            if (c0335k.c().equals(j7)) {
                return;
            }
            this.f6634D.d(16);
            c0335k.d(j7);
            m(this.f6649T.f6776o, j7.f4658a, false, false);
            return;
        }
        Object obj = a8.f12662a;
        Q.Q q7 = this.f6637H;
        int i8 = t7.g(obj, q7).f4675c;
        Q.S s7 = this.f6636G;
        t7.n(i8, s7);
        C0257w c0257w = s7.f4689j;
        C0332h c0332h = this.f6645P;
        c0332h.getClass();
        c0332h.f6831c = T.v.M(c0257w.f4860a);
        c0332h.f6833f = T.v.M(c0257w.f4861b);
        c0332h.f6834g = T.v.M(c0257w.f4862c);
        float f8 = c0257w.d;
        if (f8 == -3.4028235E38f) {
            f8 = 0.97f;
        }
        c0332h.f6837j = f8;
        float f9 = c0257w.f4863e;
        if (f9 == -3.4028235E38f) {
            f9 = 1.03f;
        }
        c0332h.f6836i = f9;
        if (f8 == 1.0f && f9 == 1.0f) {
            c0332h.f6831c = -9223372036854775807L;
        }
        c0332h.a();
        if (j2 != -9223372036854775807L) {
            c0332h.d = e(t7, obj, j2);
            c0332h.a();
            return;
        }
        if (!T.v.a(!t8.p() ? t8.m(t8.g(a9.f12662a, q7).f4675c, s7, 0L).f4681a : null, s7.f4681a) || z5) {
            c0332h.d = -9223372036854775807L;
            c0332h.a();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        boolean z5;
        Q q7;
        int i8;
        Q q8;
        int i9;
        int i10 = 1000;
        try {
            switch (message.what) {
                case 1:
                    boolean z7 = message.arg1 != 0;
                    int i11 = message.arg2;
                    R(i11 >> 4, i11 & 15, z7, true);
                    break;
                case 2:
                    c();
                    break;
                case 3:
                    J((K) message.obj);
                    break;
                case 4:
                    S((Q.J) message.obj);
                    break;
                case 5:
                    this.f6648S = (j0) message.obj;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    b0(false, true);
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    w();
                    return true;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    l((InterfaceC0737y) message.obj);
                    break;
                case 9:
                    g((InterfaceC0737y) message.obj);
                    break;
                case 10:
                    A();
                    break;
                case 11:
                    U(message.arg1);
                    break;
                case 12:
                    V(message.arg1 != 0);
                    break;
                case 13:
                    O(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    f0 f0Var = (f0) message.obj;
                    f0Var.getClass();
                    L(f0Var);
                    break;
                case 15:
                    M((f0) message.obj);
                    break;
                case 16:
                    Q.J j2 = (Q.J) message.obj;
                    m(j2, j2.f4658a, true, false);
                    break;
                case 17:
                    P((H) message.obj);
                    break;
                case 18:
                    a((H) message.obj, message.arg1);
                    break;
                case 19:
                    p001a0.a.s(message.obj);
                    u();
                    throw null;
                case 20:
                    z(message.arg1, message.arg2, (p092n0.Y) message.obj);
                    break;
                case 21:
                    W((p092n0.Y) message.obj);
                    break;
                case 22:
                    t();
                    break;
                case 23:
                    Q(message.arg1 != 0);
                    break;
                case 24:
                default:
                    return false;
                case 25:
                    A();
                    I(true);
                    break;
                case 26:
                    A();
                    I(true);
                    break;
                case 27:
                    f0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case 28:
                    T((C0341q) message.obj);
                    break;
                case 29:
                    v();
                    break;
            }
        } catch (Q.H e7) {
            boolean z8 = e7.f4654w;
            int i12 = e7.f4655x;
            if (i12 == 1) {
                i9 = z8 ? 3001 : 3003;
            } else {
                if (i12 == 4) {
                    i9 = z8 ? 3002 : 3004;
                }
                h(i10, e7);
            }
            i10 = i9;
            h(i10, e7);
        } catch (V.i e8) {
            h(e8.f6215w, e8);
        } catch (C0337m e9) {
            C0337m c0337m = e9;
            int i13 = c0337m.f6880y;
            T t7 = this.f6643N;
            if (i13 == 1 && (q8 = t7.f6714j) != null) {
                c0337m = new C0337m(c0337m.getMessage(), c0337m.getCause(), c0337m.f4656w, c0337m.f6880y, c0337m.f6881z, c0337m.f6875A, c0337m.f6876B, c0337m.f6877C, q8.f6688f.f6698a, c0337m.f4657x, c0337m.f6879E);
            }
            if (c0337m.f6879E && (this.f6668m0 == null || (i8 = c0337m.f4656w) == 5004 || i8 == 5003)) {
                T.a.B("ExoPlayerImplInternal", "Recoverable renderer error", c0337m);
                C0337m c0337m2 = this.f6668m0;
                if (c0337m2 != null) {
                    c0337m2.addSuppressed(c0337m);
                    c0337m = this.f6668m0;
                } else {
                    this.f6668m0 = c0337m;
                }
                T.t tVar = this.f6634D;
                T.s sVarA = tVar.a(25, c0337m);
                tVar.getClass();
                Message message2 = sVarA.f5552a;
                message2.getClass();
                tVar.f5554a.sendMessageAtFrontOfQueue(message2);
                sVarA.a();
                z5 = true;
            } else {
                C0337m c0337m3 = this.f6668m0;
                if (c0337m3 != null) {
                    c0337m3.addSuppressed(c0337m);
                    c0337m = this.f6668m0;
                }
                C0337m c0337m4 = c0337m;
                T.a.o("ExoPlayerImplInternal", "Playback error", c0337m4);
                if (c0337m4.f6880y == 1) {
                    if (t7.f6713i != t7.f6714j) {
                        while (true) {
                            q7 = t7.f6713i;
                            if (q7 == t7.f6714j) {
                                break;
                            }
                            t7.a();
                        }
                        q7.getClass();
                        s();
                        S s7 = q7.f6688f;
                        p092n0.A a8 = s7.f6698a;
                        long j7 = s7.f6699b;
                        this.f6649T = n(a8, j7, s7.f6700c, j7, true, 0);
                    }
                    z5 = true;
                } else {
                    z5 = true;
                }
                b0(z5, false);
                this.f6649T = this.f6649T.e(c0337m4);
            }
        } catch (p016c0.d e10) {
            h(e10.f8863w, e10);
        } catch (RuntimeException e11) {
            C0337m c0337m5 = new C0337m(2, e11, ((e11 instanceof IllegalStateException) || (e11 instanceof IllegalArgumentException)) ? 1004 : 1000);
            T.a.o("ExoPlayerImplInternal", "Playback error", c0337m5);
            b0(true, false);
            this.f6649T = this.f6649T.e(c0337m5);
        } catch (C0715b e12) {
            h(1002, e12);
        } catch (IOException e13) {
            h(2000, e13);
        }
        z5 = true;
        s();
        return z5;
    }

    @Override // p092n0.InterfaceC0736x
    public final void i(InterfaceC0737y interfaceC0737y) {
        this.f6634D.a(8, interfaceC0737y).b();
    }

    public final void i0(boolean z5, boolean z7) {
        long jElapsedRealtime;
        this.f6654Y = z5;
        if (!z5 || z7) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            this.f6641L.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f6655Z = jElapsedRealtime;
    }

    public final void j(boolean z5) {
        Q q7 = this.f6643N.f6715k;
        p092n0.A a8 = q7 == null ? this.f6649T.f6764b : q7.f6688f.f6698a;
        boolean zEquals = this.f6649T.f6772k.equals(a8);
        if (!zEquals) {
            this.f6649T = this.f6649T.b(a8);
        }
        c0 c0Var = this.f6649T;
        c0Var.f6778q = q7 == null ? c0Var.f6780s : q7.d();
        c0 c0Var2 = this.f6649T;
        long j2 = c0Var2.f6778q;
        Q q8 = this.f6643N.f6715k;
        c0Var2.f6779r = q8 != null ? Math.max(0L, j2 - (this.f6664i0 - q8.f6697o)) : 0L;
        if ((!zEquals || z5) && q7 != null && q7.d) {
            e0(q7.f6696n);
        }
    }

    public final synchronized void j0(C0338n c0338n, long j2) {
        this.f6641L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j2;
        boolean z5 = false;
        while (!((Boolean) c0338n.get()).booleanValue() && j2 > 0) {
            try {
                this.f6641L.getClass();
                wait(j2);
            } catch (InterruptedException unused) {
                z5 = true;
            }
            this.f6641L.getClass();
            j2 = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (z5) {
            Thread.currentThread().interrupt();
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11081. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void k(Q.T r39, boolean r40) {
        /*
            Method dump skipped, instruction units count: 1108
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: X.L.k(Q.T, boolean):void");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, n0.y] */
    public final void l(InterfaceC0737y interfaceC0737y) throws C0337m {
        T t7 = this.f6643N;
        Q q7 = t7.f6715k;
        if (q7 == null || q7.f6684a != interfaceC0737y) {
            return;
        }
        float f8 = this.f6639J.c().f4658a;
        Q.T t8 = this.f6649T.f6763a;
        q7.d = true;
        q7.f6695m = q7.f6684a.m();
        p113q0.u uVarH = q7.h(f8, t8);
        S s7 = q7.f6688f;
        long j2 = s7.f6701e;
        long j7 = s7.f6699b;
        long jA = q7.a(uVarH, (j2 == -9223372036854775807L || j7 < j2) ? j7 : Math.max(0L, j2 - 1), false, new boolean[q7.f6691i.length]);
        long j8 = q7.f6697o;
        S s8 = q7.f6688f;
        q7.f6697o = (s8.f6699b - jA) + j8;
        q7.f6688f = s8.b(jA);
        e0(q7.f6696n);
        if (q7 == t7.f6713i) {
            D(q7.f6688f.f6699b);
            d(new boolean[this.f6671w.length], t7.f6714j.e());
            c0 c0Var = this.f6649T;
            p092n0.A a8 = c0Var.f6764b;
            long j9 = q7.f6688f.f6699b;
            this.f6649T = n(a8, j9, c0Var.f6765c, j9, false, 5);
        }
        r();
    }

    public final void m(Q.J j2, float f8, boolean z5, boolean z7) {
        int i8;
        if (z5) {
            if (z7) {
                this.f6650U.c(1);
            }
            this.f6649T = this.f6649T.f(j2);
        }
        float f9 = j2.f4658a;
        Q q7 = this.f6643N.f6713i;
        while (true) {
            i8 = 0;
            if (q7 == null) {
                break;
            }
            p113q0.r[] rVarArr = q7.f6696n.f13545c;
            int length = rVarArr.length;
            while (i8 < length) {
                p113q0.r rVar = rVarArr[i8];
                if (rVar != null) {
                    rVar.p(f9);
                }
                i8++;
            }
            q7 = q7.f6694l;
        }
        AbstractC0329e[] abstractC0329eArr = this.f6671w;
        int length2 = abstractC0329eArr.length;
        while (i8 < length2) {
            AbstractC0329e abstractC0329e = abstractC0329eArr[i8];
            if (abstractC0329e != null) {
                abstractC0329e.C(f8, j2.f4658a);
            }
            i8++;
        }
    }

    public final c0 n(p092n0.A a8, long j2, long j7, long j8, boolean z5, int i8) {
        p092n0.c0 c0Var;
        p113q0.u uVar;
        List list;
        N2.c0 c0VarH;
        boolean z7;
        int i9;
        int i10;
        this.f6667l0 = (!this.f6667l0 && j2 == this.f6649T.f6780s && a8.equals(this.f6649T.f6764b)) ? false : true;
        C();
        c0 c0Var2 = this.f6649T;
        p092n0.c0 c0Var3 = c0Var2.f6769h;
        p113q0.u uVar2 = c0Var2.f6770i;
        List list2 = c0Var2.f6771j;
        if (this.f6644O.f6759k) {
            Q q7 = this.f6643N.f6713i;
            p092n0.c0 c0Var4 = q7 == null ? p092n0.c0.d : q7.f6695m;
            p113q0.u uVar3 = q7 == null ? this.f6631A : q7.f6696n;
            p113q0.r[] rVarArr = uVar3.f13545c;
            N2.F f8 = new N2.F(4);
            int length = rVarArr.length;
            int i11 = 0;
            boolean z8 = false;
            while (i11 < length) {
                p113q0.r rVar = rVarArr[i11];
                if (rVar == null) {
                    i10 = 1;
                } else {
                    Q.F f9 = rVar.d(0).f4837k;
                    if (f9 == null) {
                        f8.a(new Q.F(new Q.E[0]));
                        i10 = 1;
                    } else {
                        f8.a(f9);
                        i10 = 1;
                        z8 = true;
                    }
                }
                i11 += i10;
            }
            if (z8) {
                c0VarH = f8.h();
            } else {
                N2.G g8 = N2.I.f3778x;
                c0VarH = N2.c0.f3816A;
            }
            if (q7 != null) {
                S s7 = q7.f6688f;
                if (s7.f6700c != j7) {
                    q7.f6688f = s7.a(j7);
                }
            }
            Q q8 = this.f6643N.f6713i;
            if (q8 != null) {
                p113q0.u uVar4 = q8.f6696n;
                boolean z9 = false;
                int i12 = 0;
                while (true) {
                    AbstractC0329e[] abstractC0329eArr = this.f6671w;
                    if (i12 >= abstractC0329eArr.length) {
                        z7 = true;
                        break;
                    }
                    if (uVar4.b(i12)) {
                        i9 = 1;
                        if (abstractC0329eArr[i12].f6802x != 1) {
                            z7 = false;
                            break;
                        }
                        if (uVar4.f13544b[i12].f6854a != 0) {
                            z9 = true;
                        }
                    } else {
                        i9 = 1;
                    }
                    i12 += i9;
                }
                boolean z10 = z9 && z7;
                if (z10 != this.f6661f0) {
                    this.f6661f0 = z10;
                    if (!z10 && this.f6649T.f6777p) {
                        this.f6634D.e(2);
                    }
                }
            }
            list = c0VarH;
            c0Var = c0Var4;
            uVar = uVar3;
        } else if (a8.equals(c0Var2.f6764b)) {
            c0Var = c0Var3;
            uVar = uVar2;
            list = list2;
        } else {
            c0Var = p092n0.c0.d;
            uVar = this.f6631A;
            list = N2.c0.f3816A;
        }
        if (z5) {
            I i13 = this.f6650U;
            if (!i13.f6620c || i13.d == 5) {
                i13.f6619b = true;
                i13.f6620c = true;
                i13.d = i8;
            } else {
                T.a.e(i8 == 5);
            }
        }
        c0 c0Var5 = this.f6649T;
        long j9 = c0Var5.f6778q;
        Q q9 = this.f6643N.f6715k;
        return c0Var5.c(a8, j2, j7, j8, q9 == null ? 0L : Math.max(0L, j9 - (this.f6664i0 - q9.f6697o)), c0Var, uVar, list);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, n0.X, n0.y] */
    public final boolean o() {
        Q q7 = this.f6643N.f6715k;
        if (q7 == null) {
            return false;
        }
        try {
            ?? r7 = q7.f6684a;
            if (q7.d) {
                for (p092n0.V v7 : q7.f6686c) {
                    if (v7 != null) {
                        v7.a();
                    }
                }
            } else {
                r7.o();
            }
            return (!q7.d ? 0L : r7.h()) != Long.MIN_VALUE;
        } catch (IOException unused) {
            return false;
        }
    }

    public final boolean q() {
        Q q7 = this.f6643N.f6713i;
        long j2 = q7.f6688f.f6701e;
        return q7.d && (j2 == -9223372036854775807L || this.f6649T.f6780s < j2 || !Y());
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, n0.X] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, n0.X] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, n0.y] */
    public final void r() {
        boolean zC;
        if (o()) {
            Q q7 = this.f6643N.f6715k;
            long jH = !q7.d ? 0L : q7.f6684a.h();
            Q q8 = this.f6643N.f6715k;
            long jMax = q8 == null ? 0L : Math.max(0L, jH - (this.f6664i0 - q8.f6697o));
            Q q9 = this.f6643N.f6713i;
            long j2 = Z(this.f6649T.f6763a, q7.f6688f.f6698a) ? this.f6645P.f6835h : -9223372036854775807L;
            Y.j jVar = this.f6647R;
            Q.T t7 = this.f6649T.f6763a;
            float f8 = this.f6639J.c().f4658a;
            boolean z5 = this.f6649T.f6773l;
            M m7 = new M(jVar, jMax, f8, this.f6654Y, j2);
            zC = this.f6632B.c(m7);
            Q q10 = this.f6643N.f6713i;
            if (!zC && q10.d && jMax < 500000 && this.f6638I > 0) {
                q10.f6684a.q(this.f6649T.f6780s);
                zC = this.f6632B.c(m7);
            }
        } else {
            zC = false;
        }
        this.f6656a0 = zC;
        if (zC) {
            Q q11 = this.f6643N.f6715k;
            long j7 = this.f6664i0;
            float f9 = this.f6639J.c().f4658a;
            long j8 = this.f6655Z;
            T.a.j(q11.f6694l == null);
            long j9 = j7 - q11.f6697o;
            ?? r7 = q11.f6684a;
            N n7 = new N();
            n7.f6678a = j9;
            T.a.e(f9 > 0.0f || f9 == -3.4028235E38f);
            n7.f6679b = f9;
            T.a.e(j8 >= 0 || j8 == -9223372036854775807L);
            n7.f6680c = j8;
            r7.d(new O(n7));
        }
        d0();
    }

    public final void s() {
        I i8 = this.f6650U;
        c0 c0Var = this.f6649T;
        boolean z5 = i8.f6619b | (((c0) i8.f6621e) != c0Var);
        i8.f6619b = z5;
        i8.f6621e = c0Var;
        if (z5) {
            F f8 = this.f6642M.f6914w;
            f8.f6566E.c(new F4.a(f8, 9, i8));
            this.f6650U = new I(this.f6649T);
        }
    }

    public final void t() {
        k(this.f6644O.b(), true);
    }

    public final void u() {
        this.f6650U.c(1);
        throw null;
    }

    public final void v() {
        this.f6650U.c(1);
        int i8 = 0;
        B(false, false, false, true);
        C0334j c0334j = this.f6632B;
        c0334j.getClass();
        long id2 = Thread.currentThread().getId();
        long j2 = c0334j.f6863i;
        T.a.i("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j2 == -1 || j2 == id2);
        c0334j.f6863i = id2;
        HashMap map = c0334j.f6862h;
        Y.j jVar = this.f6647R;
        if (!map.containsKey(jVar)) {
            map.put(jVar, new C0333i());
        }
        C0333i c0333i = (C0333i) map.get(jVar);
        c0333i.getClass();
        int i9 = c0334j.f6860f;
        if (i9 == -1) {
            i9 = 13107200;
        }
        c0333i.f6852b = i9;
        c0333i.f6851a = false;
        X(this.f6649T.f6763a.p() ? 4 : 2);
        p121r0.h hVar = (p121r0.h) this.f6633C;
        hVar.getClass();
        b0 b0Var = this.f6644O;
        T.a.j(!b0Var.f6759k);
        b0Var.f6760l = hVar;
        while (true) {
            ArrayList arrayList = b0Var.f6751b;
            if (i8 >= arrayList.size()) {
                b0Var.f6759k = true;
                this.f6634D.e(2);
                return;
            } else {
                a0 a0Var = (a0) arrayList.get(i8);
                b0Var.e(a0Var);
                b0Var.f6755g.add(a0Var);
                i8++;
            }
        }
    }

    public final void w() {
        try {
            B(true, false, true, false);
            x();
            C0334j c0334j = this.f6632B;
            if (c0334j.f6862h.remove(this.f6647R) != null) {
                c0334j.d();
            }
            if (c0334j.f6862h.isEmpty()) {
                c0334j.f6863i = -1L;
            }
            X(1);
            HandlerThread handlerThread = this.f6635E;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            synchronized (this) {
                this.f6651V = true;
                notifyAll();
            }
        } catch (Throwable th) {
            HandlerThread handlerThread2 = this.f6635E;
            if (handlerThread2 != null) {
                handlerThread2.quit();
            }
            synchronized (this) {
                this.f6651V = true;
                notifyAll();
                throw th;
            }
        }
    }

    public final void x() {
        for (int i8 = 0; i8 < this.f6671w.length; i8++) {
            AbstractC0329e abstractC0329e = this.f6673y[i8];
            synchronized (abstractC0329e.f6801w) {
                abstractC0329e.f6800M = null;
            }
            AbstractC0329e abstractC0329e2 = this.f6671w[i8];
            T.a.j(abstractC0329e2.f6792D == 0);
            abstractC0329e2.t();
        }
    }

    @Override // p092n0.W
    public final void y(p092n0.X x3) {
        this.f6634D.a(9, (InterfaceC0737y) x3).b();
    }

    public final void z(int i8, int i9, p092n0.Y y7) {
        this.f6650U.c(1);
        b0 b0Var = this.f6644O;
        b0Var.getClass();
        T.a.e(i8 >= 0 && i8 <= i9 && i9 <= b0Var.f6751b.size());
        b0Var.f6758j = y7;
        b0Var.g(i8, i9);
        k(b0Var.b(), false);
    }
}
