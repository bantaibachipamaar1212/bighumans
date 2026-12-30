package X;

import Q.C0237b;
import android.util.Pair;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y.d f6708c;
    public final T.t d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O4.H f6709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f6710f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6712h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Q f6713i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Q f6714j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Q f6715k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6716l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f6717m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f6718n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q.Q f6706a = new Q.Q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q.S f6707b = new Q.S();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f6719o = new ArrayList();

    public T(Y.d dVar, T.t tVar, O4.H h8, C0341q c0341q) {
        this.f6708c = dVar;
        this.d = tVar;
        this.f6709e = h8;
    }

    public static p092n0.A l(Q.T t7, Object obj, long j2, long j7, Q.S s7, Q.Q q7) {
        t7.g(obj, q7);
        t7.n(q7.f4675c, s7);
        t7.b(obj);
        int i8 = q7.f4678g.f4747a;
        if (i8 != 0) {
            if (i8 == 1) {
                q7.f(0);
            }
            q7.f4678g.getClass();
            q7.g(0);
        }
        t7.g(obj, q7);
        int iC = q7.c(j2);
        return iC == -1 ? new p092n0.A(obj, j7, q7.b(j2)) : new p092n0.A(obj, iC, q7.e(iC), j7, -1);
    }

    public final Q a() {
        Q q7 = this.f6713i;
        if (q7 == null) {
            return null;
        }
        if (q7 == this.f6714j) {
            this.f6714j = q7.f6694l;
        }
        q7.g();
        int i8 = this.f6716l - 1;
        this.f6716l = i8;
        if (i8 == 0) {
            this.f6715k = null;
            Q q8 = this.f6713i;
            this.f6717m = q8.f6685b;
            this.f6718n = q8.f6688f.f6698a.d;
        }
        this.f6713i = this.f6713i.f6694l;
        j();
        return this.f6713i;
    }

    public final void b() {
        if (this.f6716l == 0) {
            return;
        }
        Q q7 = this.f6713i;
        T.a.k(q7);
        this.f6717m = q7.f6685b;
        this.f6718n = q7.f6688f.f6698a.d;
        while (q7 != null) {
            q7.g();
            q7 = q7.f6694l;
        }
        this.f6713i = null;
        this.f6715k = null;
        this.f6714j = null;
        this.f6716l = 0;
        j();
    }

    public final S c(Q.T t7, Q q7, long j2) {
        S sF;
        long j7;
        S s7 = q7.f6688f;
        long j8 = (q7.f6697o + s7.f6701e) - j2;
        if (s7.f6703g) {
            S s8 = q7.f6688f;
            p092n0.A a8 = s8.f6698a;
            int iD = t7.d(t7.b(a8.f12662a), this.f6706a, this.f6707b, this.f6711g, this.f6712h);
            if (iD != -1) {
                Q.Q q8 = this.f6706a;
                int i8 = t7.f(iD, q8, true).f4675c;
                Object obj = q8.f4674b;
                obj.getClass();
                long jN = a8.d;
                long j9 = 0;
                if (t7.m(i8, this.f6707b, 0L).f4693n == iD) {
                    Pair pairJ = t7.j(this.f6707b, this.f6706a, i8, -9223372036854775807L, Math.max(0L, j8));
                    if (pairJ != null) {
                        obj = pairJ.first;
                        long jLongValue = ((Long) pairJ.second).longValue();
                        Q q9 = q7.f6694l;
                        if (q9 == null || !q9.f6685b.equals(obj)) {
                            jN = n(obj);
                            if (jN == -1) {
                                jN = this.f6710f;
                                this.f6710f = 1 + jN;
                            }
                        } else {
                            jN = q9.f6688f.f6698a.d;
                        }
                        j7 = jLongValue;
                        j9 = -9223372036854775807L;
                    }
                } else {
                    j7 = 0;
                }
                p092n0.A aL = l(t7, obj, j7, jN, this.f6707b, this.f6706a);
                if (j9 != -9223372036854775807L && s8.f6700c != -9223372036854775807L) {
                    int i9 = t7.g(a8.f12662a, q8).f4678g.f4747a;
                    q8.f4678g.getClass();
                    if (i9 > 0) {
                        q8.g(0);
                    }
                }
                return d(t7, aL, j9, j7);
            }
            return null;
        }
        p092n0.A a9 = s7.f6698a;
        Object obj2 = a9.f12662a;
        Q.Q q10 = this.f6706a;
        t7.g(obj2, q10);
        boolean zB = a9.b();
        Object obj3 = a9.f12662a;
        if (zB) {
            C0237b c0237b = q10.f4678g;
            int i10 = a9.f12663b;
            int i11 = c0237b.a(i10).f4740a;
            if (i11 != -1) {
                int iA = q10.f4678g.a(i10).a(a9.f12664c);
                if (iA < i11) {
                    sF = e(t7, a9.f12662a, i10, iA, s7.f6700c, a9.d);
                } else {
                    long jLongValue2 = s7.f6700c;
                    if (jLongValue2 == -9223372036854775807L) {
                        Pair pairJ2 = t7.j(this.f6707b, q10, q10.f4675c, -9223372036854775807L, Math.max(0L, j8));
                        if (pairJ2 != null) {
                            jLongValue2 = ((Long) pairJ2.second).longValue();
                        }
                    }
                    t7.g(obj3, q10);
                    int i12 = a9.f12663b;
                    q10.d(i12);
                    q10.f4678g.a(i12).getClass();
                    sF = f(t7, a9.f12662a, Math.max(0L, jLongValue2), s7.f6700c, a9.d);
                }
            }
            return null;
        }
        int i13 = a9.f12665e;
        if (i13 != -1) {
            q10.f(i13);
        }
        int iE = q10.e(i13);
        q10.g(i13);
        if (iE != q10.f4678g.a(i13).f4740a) {
            sF = e(t7, a9.f12662a, a9.f12665e, iE, s7.f6701e, a9.d);
        } else {
            t7.g(obj3, q10);
            q10.d(i13);
            q10.f4678g.a(i13).getClass();
            sF = f(t7, a9.f12662a, 0L, s7.f6701e, a9.d);
        }
        return sF;
    }

    public final S d(Q.T t7, p092n0.A a8, long j2, long j7) {
        t7.g(a8.f12662a, this.f6706a);
        if (!a8.b()) {
            return f(t7, a8.f12662a, j7, j2, a8.d);
        }
        return e(t7, a8.f12662a, a8.f12663b, a8.f12664c, j2, a8.d);
    }

    public final S e(Q.T t7, Object obj, int i8, int i9, long j2, long j7) {
        p092n0.A a8 = new p092n0.A(obj, i8, i9, j7, -1);
        Q.Q q7 = this.f6706a;
        long jA = t7.g(obj, q7).a(i8, i9);
        if (i9 == q7.e(i8)) {
            q7.f4678g.getClass();
        }
        q7.g(i8);
        return new S(a8, (jA == -9223372036854775807L || 0 < jA) ? 0L : Math.max(0L, jA - 1), j2, -9223372036854775807L, jA, false, false, false, false);
    }

    public final S f(Q.T t7, Object obj, long j2, long j7, long j8) {
        long j9;
        Q.Q q7 = this.f6706a;
        t7.g(obj, q7);
        int iB = q7.b(j2);
        if (iB != -1) {
            q7.f(iB);
        }
        boolean z5 = false;
        if (iB != -1) {
            q7.g(iB);
        } else if (q7.f4678g.f4747a > 0) {
            q7.g(0);
        }
        p092n0.A a8 = new p092n0.A(obj, j8, iB);
        if (!a8.b() && iB == -1) {
            z5 = true;
        }
        boolean zI = i(t7, a8);
        boolean zH = h(t7, a8, z5);
        if (iB != -1) {
            q7.g(iB);
        }
        if (iB != -1) {
            q7.d(iB);
            j9 = 0;
        } else {
            j9 = -9223372036854775807L;
        }
        long j10 = (j9 == -9223372036854775807L || j9 == Long.MIN_VALUE) ? q7.d : j9;
        return new S(a8, (j10 == -9223372036854775807L || j2 < j10) ? j2 : Math.max(0L, j10 - ((long) 1)), j7, j9, j10, false, z5, zI, zH);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0068  */
    public final S g(Q.T t7, S s7) {
        long j2;
        long jA;
        long j7;
        p092n0.A a8 = s7.f6698a;
        boolean zB = a8.b();
        int i8 = a8.f12665e;
        boolean z5 = !zB && i8 == -1;
        boolean zI = i(t7, a8);
        boolean zH = h(t7, a8, z5);
        Object obj = a8.f12662a;
        Q.Q q7 = this.f6706a;
        t7.g(obj, q7);
        if (a8.b() || i8 == -1) {
            j2 = -9223372036854775807L;
        } else {
            q7.d(i8);
            j2 = 0;
        }
        boolean zB2 = a8.b();
        int i9 = a8.f12663b;
        if (!zB2) {
            if (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) {
                jA = q7.d;
            } else {
                j7 = j2;
            }
            if (a8.b()) {
                q7.g(i9);
            } else if (i8 != -1) {
                q7.g(i8);
            }
            return new S(a8, s7.f6699b, s7.f6700c, j2, j7, false, z5, zI, zH);
        }
        jA = q7.a(i9, a8.f12664c);
        j7 = jA;
        if (a8.b()) {
            q7.g(i9);
        } else if (i8 != -1) {
            q7.g(i8);
        }
        return new S(a8, s7.f6699b, s7.f6700c, j2, j7, false, z5, zI, zH);
    }

    public final boolean h(Q.T t7, p092n0.A a8, boolean z5) {
        int iB = t7.b(a8.f12662a);
        if (t7.m(t7.f(iB, this.f6706a, false).f4675c, this.f6707b, 0L).f4688i) {
            return false;
        }
        return t7.d(iB, this.f6706a, this.f6707b, this.f6711g, this.f6712h) == -1 && z5;
    }

    public final boolean i(Q.T t7, p092n0.A a8) {
        if (!(!a8.b() && a8.f12665e == -1)) {
            return false;
        }
        Object obj = a8.f12662a;
        return t7.m(t7.g(obj, this.f6706a).f4675c, this.f6707b, 0L).f4694o == t7.b(obj);
    }

    public final void j() {
        N2.F fU = N2.I.u();
        for (Q q7 = this.f6713i; q7 != null; q7 = q7.f6694l) {
            fU.a(q7.f6688f.f6698a);
        }
        Q q8 = this.f6714j;
        this.d.c(new F4.e(this, fU, q8 == null ? null : q8.f6688f.f6698a, 6));
    }

    public final boolean k(Q q7) {
        T.a.k(q7);
        boolean z5 = false;
        if (q7.equals(this.f6715k)) {
            return false;
        }
        this.f6715k = q7;
        while (true) {
            q7 = q7.f6694l;
            if (q7 == null) {
                break;
            }
            if (q7 == this.f6714j) {
                this.f6714j = this.f6713i;
                z5 = true;
            }
            q7.g();
            this.f6716l--;
        }
        Q q8 = this.f6715k;
        q8.getClass();
        if (q8.f6694l != null) {
            q8.b();
            q8.f6694l = null;
            q8.c();
        }
        j();
        return z5;
    }

    public final p092n0.A m(Q.T t7, Object obj, long j2) {
        long jN;
        int iB;
        Object obj2 = obj;
        Q.Q q7 = this.f6706a;
        int i8 = t7.g(obj2, q7).f4675c;
        Object obj3 = this.f6717m;
        if (obj3 == null || (iB = t7.b(obj3)) == -1 || t7.f(iB, q7, false).f4675c != i8) {
            Q q8 = this.f6713i;
            while (true) {
                if (q8 == null) {
                    Q q9 = this.f6713i;
                    while (true) {
                        if (q9 == null) {
                            jN = n(obj2);
                            if (jN != -1) {
                                break;
                            }
                            jN = this.f6710f;
                            this.f6710f = 1 + jN;
                            if (this.f6713i != null) {
                                break;
                            }
                            this.f6717m = obj2;
                            this.f6718n = jN;
                            break;
                        }
                        int iB2 = t7.b(q9.f6685b);
                        if (iB2 != -1 && t7.f(iB2, q7, false).f4675c == i8) {
                            jN = q9.f6688f.f6698a.d;
                            break;
                        }
                        q9 = q9.f6694l;
                    }
                } else {
                    if (q8.f6685b.equals(obj2)) {
                        jN = q8.f6688f.f6698a.d;
                        break;
                    }
                    q8 = q8.f6694l;
                }
            }
        } else {
            jN = this.f6718n;
        }
        long j7 = jN;
        t7.g(obj2, q7);
        int i9 = q7.f4675c;
        Q.S s7 = this.f6707b;
        t7.n(i9, s7);
        boolean z5 = false;
        for (int iB3 = t7.b(obj); iB3 >= s7.f4693n; iB3--) {
            t7.f(iB3, q7, true);
            boolean z7 = q7.f4678g.f4747a > 0;
            z5 |= z7;
            if (q7.c(q7.d) != -1) {
                obj2 = q7.f4674b;
                obj2.getClass();
            }
            if (z5 && (!z7 || q7.d != 0)) {
                break;
            }
        }
        return l(t7, obj2, j2, j7, this.f6707b, this.f6706a);
    }

    public final long n(Object obj) {
        for (int i8 = 0; i8 < this.f6719o.size(); i8++) {
            Q q7 = (Q) this.f6719o.get(i8);
            if (q7.f6685b.equals(obj)) {
                return q7.f6688f.f6698a.d;
            }
        }
        return -1L;
    }

    public final boolean o(Q.T t7) {
        Q q7;
        Q q8 = this.f6713i;
        if (q8 == null) {
            return true;
        }
        int iB = t7.b(q8.f6685b);
        while (true) {
            iB = t7.d(iB, this.f6706a, this.f6707b, this.f6711g, this.f6712h);
            while (true) {
                q8.getClass();
                q7 = q8.f6694l;
                if (q7 == null || q8.f6688f.f6703g) {
                    break;
                }
                q8 = q7;
            }
            if (iB == -1 || q7 == null || t7.b(q7.f6685b) != iB) {
                break;
            }
            q8 = q7;
        }
        boolean zK = k(q8);
        q8.f6688f = g(t7, q8.f6688f);
        return !zK;
    }

    public final boolean p(Q.T t7, long j2, long j7) {
        S sG;
        Q q7 = this.f6713i;
        Q q8 = null;
        while (q7 != null) {
            S s7 = q7.f6688f;
            if (q8 == null) {
                sG = g(t7, s7);
            } else {
                S sC = c(t7, q8, j2);
                if (sC == null) {
                    return !k(q8);
                }
                if (s7.f6699b != sC.f6699b || !s7.f6698a.equals(sC.f6698a)) {
                    return !k(q8);
                }
                sG = sC;
            }
            q7.f6688f = sG.a(s7.f6700c);
            long j8 = s7.f6701e;
            if (j8 != -9223372036854775807L) {
                long j9 = sG.f6701e;
                if (j8 != j9) {
                    q7.i();
                    return (k(q7) || (q7 == this.f6714j && !q7.f6688f.f6702f && ((j7 > Long.MIN_VALUE ? 1 : (j7 == Long.MIN_VALUE ? 0 : -1)) == 0 || (j7 > ((j9 > (-9223372036854775807L) ? 1 : (j9 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : q7.f6697o + j9) ? 1 : (j7 == ((j9 > (-9223372036854775807L) ? 1 : (j9 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : q7.f6697o + j9) ? 0 : -1)) >= 0))) ? false : true;
                }
            }
            q8 = q7;
            q7 = q7.f6694l;
        }
        return true;
    }
}
