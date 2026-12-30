package p170x6;

import M2.g;
import R4.n;
import T1.f;
import V4.d;
import V4.i;
import W4.a;
import java.util.Arrays;
import p149u6.C0780e;
import p149u6.C0782g;
import p177y6.AbstractC0897b;
import p177y6.AbstractC0898c;
import p177y6.AbstractC0899d;
import p177y6.w;

/* JADX INFO: loaded from: classes.dex */
public class K extends AbstractC0897b implements H, InterfaceC0875h, InterfaceC0874g, w {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f15570A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f15571B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f15572C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Object[] f15573D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f15574E;
    public long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f15575G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f15576H;

    public K(int i8, int i9, int i10) {
        this.f15570A = i8;
        this.f15571B = i9;
        this.f15572C = i10;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:15:0x0031, B:32:0x007a, B:34:0x0082, B:38:0x0095, B:41:0x009c, B:42:0x00a2, B:43:0x00a3, B:22:0x004b), top: B:52:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0095 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:15:0x0031, B:32:0x007a, B:34:0x0082, B:38:0x0095, B:41:0x009c, B:42:0x00a2, B:43:0x00a3, B:22:0x004b), top: B:52:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4, types: [x6.h] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r5v1, types: [y6.b] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [x6.K] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r9v0, types: [x6.h] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2, types: [y6.d] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [x6.M] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [x6.M] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00b1 -> B:16:0x0034). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:56:0x0093
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void k(p170x6.K r8, p170x6.InterfaceC0875h r9, V4.d r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof p170x6.J
            if (r0 == 0) goto L13
            r0 = r10
            x6.J r0 = (p170x6.J) r0
            int r1 = r0.F
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.F = r1
            goto L18
        L13:
            x6.J r0 = new x6.J
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f15567D
            W4.a r1 = W4.a.f6517w
            int r2 = r0.F
            r3 = 3
            r4 = 2
            if (r2 == 0) goto L5e
            r8 = 1
            if (r2 == r8) goto L4f
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            u6.W r8 = r0.f15566C
            x6.M r9 = r0.f15565B
            x6.h r2 = r0.f15564A
            x6.K r5 = r0.f15569z
            Q6.l.z(r10)     // Catch: java.lang.Throwable -> L38
        L34:
            r10 = r2
            r2 = r8
            r8 = r5
            goto L77
        L38:
            r8 = move-exception
            goto Lb7
        L3b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L43:
            u6.W r8 = r0.f15566C
            x6.M r9 = r0.f15565B
            x6.h r2 = r0.f15564A
            x6.K r5 = r0.f15569z
            Q6.l.z(r10)     // Catch: java.lang.Throwable -> L38
            goto L7a
        L4f:
            x6.M r9 = r0.f15565B
            x6.h r8 = r0.f15564A
            x6.K r2 = r0.f15569z
            Q6.l.z(r10)     // Catch: java.lang.Throwable -> L5b
            r10 = r8
            r8 = r2
            goto L6a
        L5b:
            r8 = move-exception
            r5 = r2
            goto Lb7
        L5e:
            Q6.l.z(r10)
            y6.d r10 = r8.c()
            x6.M r10 = (p170x6.M) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L6a:
            V4.i r2 = r0.f6941x     // Catch: java.lang.Throwable -> Lb4
            p033e5.i.b(r2)     // Catch: java.lang.Throwable -> Lb4
            u6.u r5 = p149u6.C0795u.f14676x     // Catch: java.lang.Throwable -> Lb4
            V4.g r2 = r2.p(r5)     // Catch: java.lang.Throwable -> Lb4
            u6.W r2 = (p149u6.W) r2     // Catch: java.lang.Throwable -> Lb4
        L77:
            r5 = r8
            r8 = r2
            r2 = r10
        L7a:
            java.lang.Object r10 = r5.t(r9)     // Catch: java.lang.Throwable -> L38
            M2.g r6 = p170x6.L.f15577a     // Catch: java.lang.Throwable -> L38
            if (r10 != r6) goto L93
            r0.f15569z = r5     // Catch: java.lang.Throwable -> L38
            r0.f15564A = r2     // Catch: java.lang.Throwable -> L38
            r0.f15565B = r9     // Catch: java.lang.Throwable -> L38
            r0.f15566C = r8     // Catch: java.lang.Throwable -> L38
            r0.F = r4     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r5.h(r9, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L7a
            return
        L93:
            if (r8 == 0) goto La3
            boolean r6 = r8.a()     // Catch: java.lang.Throwable -> L38
            if (r6 == 0) goto L9c
            goto La3
        L9c:
            u6.f0 r8 = (p149u6.f0) r8     // Catch: java.lang.Throwable -> L38
            java.util.concurrent.CancellationException r8 = r8.D()     // Catch: java.lang.Throwable -> L38
            throw r8     // Catch: java.lang.Throwable -> L38
        La3:
            r0.f15569z = r5     // Catch: java.lang.Throwable -> L38
            r0.f15564A = r2     // Catch: java.lang.Throwable -> L38
            r0.f15565B = r9     // Catch: java.lang.Throwable -> L38
            r0.f15566C = r8     // Catch: java.lang.Throwable -> L38
            r0.F = r3     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r2.j(r10, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L34
            return
        Lb4:
            r10 = move-exception
            r5 = r8
            r8 = r10
        Lb7:
            r5.f(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p170x6.K.k(x6.K, x6.h, V4.d):void");
    }

    @Override // p177y6.w
    public final InterfaceC0874g a(i iVar, int i8, int i9) {
        return L.k(this, iVar, i8, i9);
    }

    @Override // p170x6.InterfaceC0874g
    public final Object b(InterfaceC0875h interfaceC0875h, d dVar) throws Throwable {
        k(this, interfaceC0875h, dVar);
        return a.f6517w;
    }

    @Override // p177y6.AbstractC0897b
    public final AbstractC0899d d() {
        M m7 = new M();
        m7.f15580a = -1L;
        return m7;
    }

    @Override // p177y6.AbstractC0897b
    public final AbstractC0899d[] e() {
        return new M[2];
    }

    public final Object h(M m7, J j2) {
        C0782g c0782g = new C0782g(1, f.t(j2));
        c0782g.v();
        synchronized (this) {
            if (s(m7) < 0) {
                m7.f15581b = c0782g;
            } else {
                c0782g.i(n.f5099a);
            }
        }
        Object objU = c0782g.u();
        return objU == a.f6517w ? objU : n.f5099a;
    }

    public final void i() {
        if (this.f15571B != 0 || this.f15576H > 1) {
            Object[] objArr = this.f15573D;
            p033e5.i.b(objArr);
            while (this.f15576H > 0) {
                long jO = o();
                int i8 = this.f15575G;
                int i9 = this.f15576H;
                if (objArr[((int) ((jO + ((long) (i8 + i9))) - 1)) & (objArr.length - 1)] != L.f15577a) {
                    return;
                }
                this.f15576H = i9 - 1;
                L.c(objArr, o() + ((long) (this.f15575G + this.f15576H)), null);
            }
        }
    }

    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, d dVar) {
        d[] dVarArrN;
        I i8;
        if (q(obj)) {
            return n.f5099a;
        }
        C0782g c0782g = new C0782g(1, f.t(dVar));
        c0782g.v();
        d[] dVarArrN2 = AbstractC0898c.f15836a;
        synchronized (this) {
            try {
                if (r(obj)) {
                    c0782g.i(n.f5099a);
                    dVarArrN = n(dVarArrN2);
                    i8 = null;
                } else {
                    I i9 = new I(this, ((long) (this.f15575G + this.f15576H)) + o(), obj, c0782g);
                    m(i9);
                    this.f15576H++;
                    if (this.f15571B == 0) {
                        dVarArrN2 = n(dVarArrN2);
                    }
                    dVarArrN = dVarArrN2;
                    i8 = i9;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i8 != null) {
            c0782g.x(new C0780e(1, i8));
        }
        for (d dVar2 : dVarArrN) {
            if (dVar2 != null) {
                dVar2.i(n.f5099a);
            }
        }
        Object objU = c0782g.u();
        a aVar = a.f6517w;
        if (objU != aVar) {
            objU = n.f5099a;
        }
        return objU == aVar ? objU : n.f5099a;
    }

    public final void l() {
        AbstractC0899d[] abstractC0899dArr;
        Object[] objArr = this.f15573D;
        p033e5.i.b(objArr);
        L.c(objArr, o(), null);
        this.f15575G--;
        long jO = o() + 1;
        if (this.f15574E < jO) {
            this.f15574E = jO;
        }
        if (this.F < jO) {
            if (this.f15833x != 0 && (abstractC0899dArr = this.f15832w) != null) {
                for (AbstractC0899d abstractC0899d : abstractC0899dArr) {
                    if (abstractC0899d != null) {
                        M m7 = (M) abstractC0899d;
                        long j2 = m7.f15580a;
                        if (j2 >= 0 && j2 < jO) {
                            m7.f15580a = jO;
                        }
                    }
                }
            }
            this.F = jO;
        }
    }

    public final void m(Object obj) {
        int i8 = this.f15575G + this.f15576H;
        Object[] objArrP = this.f15573D;
        if (objArrP == null) {
            objArrP = p(null, 0, 2);
        } else if (i8 >= objArrP.length) {
            objArrP = p(objArrP, i8, objArrP.length * 2);
        }
        L.c(objArrP, o() + ((long) i8), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [V4.d[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final d[] n(d[] dVarArr) {
        AbstractC0899d[] abstractC0899dArr;
        M m7;
        C0782g c0782g;
        int length = dVarArr.length;
        if (this.f15833x != 0 && (abstractC0899dArr = this.f15832w) != null) {
            int length2 = abstractC0899dArr.length;
            int i8 = 0;
            while (i8 < length2) {
                AbstractC0899d abstractC0899d = abstractC0899dArr[i8];
                if (abstractC0899d == null || (c0782g = (m7 = (M) abstractC0899d).f15581b) == null || s(m7) < 0) {
                    dVarArr = dVarArr;
                } else {
                    if (length >= dVarArr.length) {
                        dVarArr = dVarArr;
                        dVarArr = dVarArr;
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) dVarArr, Math.max(2, dVarArr.length * 2));
                        p033e5.i.d(objArrCopyOf, "copyOf(this, newSize)");
                        dVarArr = objArrCopyOf;
                    }
                    dVarArr = dVarArr;
                    dVarArr = dVarArr;
                    ((d[]) dVarArr)[length] = c0782g;
                    m7.f15581b = null;
                    length++;
                }
                i8++;
                dVarArr = dVarArr;
            }
            dVarArr = dVarArr;
        }
        return (d[]) dVarArr;
    }

    public final long o() {
        return Math.min(this.F, this.f15574E);
    }

    public final Object[] p(Object[] objArr, int i8, int i9) {
        if (i9 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i9];
        this.f15573D = objArr2;
        if (objArr == null) {
            return objArr2;
        }
        long jO = o();
        for (int i10 = 0; i10 < i8; i10++) {
            long j2 = ((long) i10) + jO;
            L.c(objArr2, j2, objArr[((int) j2) & (objArr.length - 1)]);
        }
        return objArr2;
    }

    public final boolean q(Object obj) {
        int i8;
        boolean z5;
        d[] dVarArrN = AbstractC0898c.f15836a;
        synchronized (this) {
            if (r(obj)) {
                dVarArrN = n(dVarArrN);
                z5 = true;
            } else {
                z5 = false;
            }
        }
        for (d dVar : dVarArrN) {
            if (dVar != null) {
                dVar.i(n.f5099a);
            }
        }
        return z5;
    }

    public final boolean r(Object obj) {
        int i8 = this.f15833x;
        int i9 = this.f15570A;
        if (i8 == 0) {
            if (i9 != 0) {
                m(obj);
                int i10 = this.f15575G + 1;
                this.f15575G = i10;
                if (i10 > i9) {
                    l();
                }
                this.F = o() + ((long) this.f15575G);
            }
            return true;
        }
        int i11 = this.f15575G;
        int i12 = this.f15571B;
        if (i11 >= i12 && this.F <= this.f15574E) {
            int iC = H.i.c(this.f15572C);
            if (iC == 0) {
                return false;
            }
            if (iC == 2) {
                return true;
            }
        }
        m(obj);
        int i13 = this.f15575G + 1;
        this.f15575G = i13;
        if (i13 > i12) {
            l();
        }
        long jO = o() + ((long) this.f15575G);
        long j2 = this.f15574E;
        if (((int) (jO - j2)) > i9) {
            u(j2 + 1, this.F, o() + ((long) this.f15575G), o() + ((long) this.f15575G) + ((long) this.f15576H));
        }
        return true;
    }

    public final long s(M m7) {
        long j2 = m7.f15580a;
        if (j2 < o() + ((long) this.f15575G)) {
            return j2;
        }
        if (this.f15571B <= 0 && j2 <= o() && this.f15576H != 0) {
            return j2;
        }
        return -1L;
    }

    public final Object t(M m7) {
        Object obj;
        d[] dVarArrV = AbstractC0898c.f15836a;
        synchronized (this) {
            try {
                long jS = s(m7);
                if (jS < 0) {
                    obj = L.f15577a;
                } else {
                    long j2 = m7.f15580a;
                    Object[] objArr = this.f15573D;
                    p033e5.i.b(objArr);
                    Object obj2 = objArr[((int) jS) & (objArr.length - 1)];
                    if (obj2 instanceof I) {
                        obj2 = ((I) obj2).f15562y;
                    }
                    m7.f15580a = jS + 1;
                    Object obj3 = obj2;
                    dVarArrV = v(j2);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (d dVar : dVarArrV) {
            if (dVar != null) {
                dVar.i(n.f5099a);
            }
        }
        return obj;
    }

    public final void u(long j2, long j7, long j8, long j9) {
        long jMin = Math.min(j7, j2);
        for (long jO = o(); jO < jMin; jO++) {
            Object[] objArr = this.f15573D;
            p033e5.i.b(objArr);
            L.c(objArr, jO, null);
        }
        this.f15574E = j2;
        this.F = j7;
        this.f15575G = (int) (j8 - jMin);
        this.f15576H = (int) (j9 - j8);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00be  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public final d[] v(long j2) {
        long j7;
        long j8;
        d[] dVarArr;
        long j9;
        long jMax;
        Object[] objArr;
        long j10;
        AbstractC0899d[] abstractC0899dArr;
        long j11 = this.F;
        d[] dVarArr2 = AbstractC0898c.f15836a;
        if (j2 > j11) {
            return dVarArr2;
        }
        long jO = o();
        long j12 = ((long) this.f15575G) + jO;
        int i8 = this.f15571B;
        if (i8 == 0 && this.f15576H > 0) {
            j12++;
        }
        if (this.f15833x != 0 && (abstractC0899dArr = this.f15832w) != null) {
            for (AbstractC0899d abstractC0899d : abstractC0899dArr) {
                if (abstractC0899d != null) {
                    long j13 = ((M) abstractC0899d).f15580a;
                    if (j13 >= 0 && j13 < j12) {
                        j12 = j13;
                    }
                }
            }
        }
        if (j12 <= this.F) {
            return dVarArr2;
        }
        long jO2 = o() + ((long) this.f15575G);
        int iMin = this.f15833x > 0 ? Math.min(this.f15576H, i8 - ((int) (jO2 - j12))) : this.f15576H;
        long j14 = ((long) this.f15576H) + jO2;
        g gVar = L.f15577a;
        if (iMin > 0) {
            dVarArr2 = new d[iMin];
            Object[] objArr2 = this.f15573D;
            p033e5.i.b(objArr2);
            j7 = j12;
            long j15 = jO2;
            long j16 = j15;
            int i9 = 0;
            while (true) {
                if (j16 >= j14) {
                    j8 = j14;
                    dVarArr = dVarArr2;
                    jO2 = j15;
                    break;
                }
                j8 = j14;
                Object obj = objArr2[((int) j16) & (objArr2.length - 1)];
                if (obj != gVar) {
                    p033e5.i.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter");
                    I i10 = (I) obj;
                    int i11 = i9 + 1;
                    dVarArr2[i9] = i10.f15563z;
                    L.c(objArr2, j16, gVar);
                    L.c(objArr2, j15, i10.f15562y);
                    j10 = 1;
                    jO2 = j15 + 1;
                    if (i11 < iMin) {
                        j15 = jO2;
                        i9 = i11;
                    }
                } else {
                    j10 = 1;
                }
                j16 += j10;
                j14 = j8;
            }
            int i12 = (int) (jO2 - jO);
            if (this.f15833x == 0) {
                j9 = jO2;
            } else {
                j9 = j7;
            }
            jMax = Math.max(this.f15574E, jO2 - ((long) Math.min(this.f15570A, i12)));
            if (i8 == 0 && jMax < j8) {
                objArr = this.f15573D;
                p033e5.i.b(objArr);
                if (p033e5.i.a(objArr[((int) jMax) & (objArr.length - 1)], gVar)) {
                    jO2++;
                    jMax++;
                }
            }
            u(jMax, j9, jO2, j8);
            i();
            if (dVarArr.length == 0) {
                return dVarArr;
            }
            return n(dVarArr);
        }
        j7 = j12;
        j8 = j14;
        dVarArr = dVarArr2;
        int i13 = (int) (jO2 - jO);
        if (this.f15833x == 0) {
            j9 = jO2;
        } else {
            j9 = j7;
        }
        jMax = Math.max(this.f15574E, jO2 - ((long) Math.min(this.f15570A, i13)));
        if (i8 == 0) {
            objArr = this.f15573D;
            p033e5.i.b(objArr);
            if (p033e5.i.a(objArr[((int) jMax) & (objArr.length - 1)], gVar)) {
                jO2++;
                jMax++;
            }
        }
        u(jMax, j9, jO2, j8);
        i();
        if (dVarArr.length == 0) {
            return dVarArr;
        }
        return n(dVarArr);
    }
}
