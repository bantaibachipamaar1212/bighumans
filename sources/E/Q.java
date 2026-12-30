package E;

import B5.C0014d;
import java.util.List;
import p149u6.AbstractC0776a;
import p149u6.AbstractC0798x;
import p149u6.C0788m;
import p149u6.C0790o;
import p149u6.InterfaceC0787l;
import p149u6.InterfaceC0797w;
import p170x6.C0871d;
import p170x6.InterfaceC0874g;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements InterfaceC0033j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y0 f517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0025d f518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0797w f519c;
    public final p170x6.G d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final J4.C f520e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0871d f521f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A4.a f522g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final T1.i f523h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final R4.k f524i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final R4.k f525j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final T1.i f526k;

    public Q(y0 y0Var, List list, InterfaceC0025d interfaceC0025d, InterfaceC0797w interfaceC0797w) {
        this.f517a = y0Var;
        this.f518b = interfaceC0025d;
        this.f519c = interfaceC0797w;
        J4.C c5 = new J4.C(new K(this, null));
        p170x6.T t7 = new p170x6.T(t6.a.b(0L), t6.a.b(0L));
        p164w6.h.f15443v.getClass();
        int i8 = p164w6.g.f15442b;
        i8 = i8 <= 0 ? 0 : i8;
        V4.j jVar = V4.j.f6330w;
        boolean z5 = true;
        I6.u uVar = new I6.u(i8, 1, jVar, c5);
        p170x6.K kA = p170x6.L.a(0, uVar.f2164a, uVar.f2165b);
        int i9 = t7.equals(p170x6.O.f15586a) ? 1 : 4;
        p170x6.E e7 = new p170x6.E(t7, (InterfaceC0874g) uVar.f2166c, kA, null);
        V4.i iVarQ = AbstractC0798x.q(interfaceC0797w, (V4.i) uVar.d);
        AbstractC0776a g0Var = i9 == 2 ? new p149u6.g0(iVarQ, e7) : new p149u6.A(iVarQ, z5, 1);
        g0Var.c0(i9, g0Var, e7);
        this.d = new p170x6.G(kA);
        this.f520e = new J4.C(new A(this, null));
        this.f521f = new C0871d(new C0042t(this, null), jVar, -2, 1);
        this.f522g = new A4.a(3);
        this.f523h = new T1.i(this, list);
        this.f524i = new R4.k(new C0038o(this, 1));
        this.f525j = new R4.k(new C0038o(this, 0));
        this.f526k = new T1.i(interfaceC0797w, new C0014d(3, this), new N(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X4.g, d5.c] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X4.g, d5.c] */
    /* JADX WARN: Type inference failed for: r9v0, types: [E.Q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v9, types: [E.Q] */
    public static final Object b(Q q7, C0024c0 c0024c0, X4.c cVar) {
        C0044v c0044v;
        InterfaceC0787l interfaceC0787l;
        C0788m c0788m;
        ?? r9;
        ?? r7;
        V4.i iVar;
        Object objD;
        ?? r10;
        Throwable thA;
        C0788m c0788m2;
        q7.getClass();
        if (cVar instanceof C0044v) {
            c0044v = (C0044v) cVar;
            int i8 = c0044v.f681E;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0044v.f681E = i8 - Integer.MIN_VALUE;
            } else {
                c0044v = new C0044v(q7, cVar);
            }
        } else {
            c0044v = new C0044v(q7, cVar);
        }
        Object objH = c0044v.f679C;
        W4.a aVar = W4.a.f6517w;
        int i9 = c0044v.f681E;
        boolean z5 = true;
        try {
            if (i9 != 0) {
                try {
                    if (i9 == 1) {
                        interfaceC0787l = (InterfaceC0787l) c0044v.f682z;
                    } else if (i9 == 2) {
                        C0788m c0788m3 = c0044v.f678B;
                        Q q8 = c0044v.f677A;
                        C0024c0 c0024c1 = (C0024c0) c0044v.f682z;
                        Q6.l.z(objH);
                        c0788m = c0788m3;
                        r9 = q8;
                        c0024c0 = c0024c1;
                    } else {
                        if (i9 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        interfaceC0787l = (InterfaceC0787l) c0044v.f682z;
                    }
                    Q6.l.z(objH);
                    r10 = interfaceC0787l;
                } catch (Throwable th) {
                    th = th;
                    objH = Q6.l.h(th);
                    r10 = q7;
                }
                thA = R4.i.a(objH);
                c0788m2 = (C0788m) r10;
                if (thA == null) {
                    c0788m2.P(objH);
                } else {
                    c0788m2.getClass();
                    c0788m2.P(new C0790o(thA, false));
                }
                return R4.n.f5099a;
            }
            Q6.l.z(objH);
            c0788m = c0024c0.f564b;
            try {
                x0 x0VarL = q7.f522g.l();
                if (x0VarL instanceof C0027e) {
                    ?? r8 = c0024c0.f563a;
                    V4.i iVar2 = c0024c0.d;
                    c0044v.f682z = c0788m;
                    c0044v.f681E = 1;
                    try {
                        objD = q7.e().d(new H((Q) q7, iVar2, (p026d5.c) r8, (V4.d) null), c0044v);
                        if (objD == aVar) {
                            return aVar;
                        }
                        C0788m c0788m4 = c0788m;
                        objH = objD;
                        r10 = c0788m4;
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        q7 = c0788m;
                        objH = Q6.l.h(th);
                        r10 = q7;
                    }
                    thA = R4.i.a(objH);
                    c0788m2 = (C0788m) r10;
                    if (thA == null) {
                        c0788m2.P(objH);
                    } else {
                        c0788m2.getClass();
                        c0788m2.P(new C0790o(thA, false));
                    }
                    return R4.n.f5099a;
                }
                if (!(x0VarL instanceof o0)) {
                    z5 = x0VarL instanceof A0;
                }
                if (!z5) {
                    if (x0VarL instanceof C0020a0) {
                        throw ((C0020a0) x0VarL).f562b;
                    }
                    throw new E2.b();
                }
                if (x0VarL != c0024c0.f565c) {
                    p033e5.i.c(x0VarL, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$0>");
                    throw ((o0) x0VarL).f646b;
                }
                c0044v.f682z = c0024c0;
                c0044v.f677A = q7;
                c0044v.f678B = c0788m;
                c0044v.f681E = 2;
                if (q7.f(c0044v) == aVar) {
                    r9 = q7;
                    return aVar;
                }
            } catch (Throwable th3) {
                th = th3;
                q7 = c0788m;
                objH = Q6.l.h(th);
                r10 = q7;
            }
            objD = r9.e().d(new H((Q) r9, iVar, (p026d5.c) r7, (V4.d) null), c0044v);
            if (objD == aVar) {
                return aVar;
            }
            C0788m c0788m5 = c0788m;
            objH = objD;
            r10 = c0788m5;
        } catch (Throwable th4) {
            th = th4;
            th = th;
            q7 = c0788m;
            objH = Q6.l.h(th);
            r10 = q7;
        }
        r9 = q7;
        r7 = c0024c0.f563a;
        iVar = c0024c0.d;
        c0044v.f682z = c0788m;
        c0044v.f677A = null;
        c0044v.f678B = null;
        c0044v.f681E = 3;
        thA = R4.i.a(objH);
        c0788m2 = (C0788m) r10;
        if (thA == null) {
            c0788m2.P(objH);
        } else {
            c0788m2.getClass();
            c0788m2.P(new C0790o(thA, false));
        }
        return R4.n.f5099a;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(Q q7, boolean z5, V4.d dVar) {
        C c5;
        Q q8;
        x0 x0Var;
        Q q9;
        R4.g gVar;
        x0 x0Var2;
        q7.getClass();
        if (dVar instanceof C) {
            c5 = (C) dVar;
            int i8 = c5.f461E;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c5.f461E = i8 - Integer.MIN_VALUE;
            } else {
                c5 = new C(q7, dVar);
            }
        } else {
            c5 = new C(q7, dVar);
        }
        Object objB = c5.f459C;
        W4.a aVar = W4.a.f6517w;
        int i9 = c5.f461E;
        if (i9 == 0) {
            Q6.l.z(objB);
            x0 x0VarL = q7.f522g.l();
            if (x0VarL instanceof A0) {
                throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
            }
            InterfaceC0022b0 interfaceC0022b0E = q7.e();
            c5.f462z = q7;
            c5.f457A = x0VarL;
            c5.f458B = z5;
            c5.f461E = 1;
            Object objC = interfaceC0022b0E.c(c5);
            if (objC == aVar) {
                return aVar;
            }
            q8 = q7;
            x0Var = x0VarL;
            objB = objC;
        } else {
            if (i9 != 1) {
                if (i9 == 2) {
                    q9 = c5.f462z;
                    Q6.l.z(objB);
                    gVar = (R4.g) objB;
                    x0Var2 = (x0) gVar.f5085w;
                    if (((Boolean) gVar.f5086x).booleanValue()) {
                        return x0Var2;
                    }
                    q9.f522g.B(x0Var2);
                    return x0Var2;
                }
                if (i9 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                q9 = c5.f462z;
                Q6.l.z(objB);
                gVar = (R4.g) objB;
                x0Var2 = (x0) gVar.f5085w;
                if (((Boolean) gVar.f5086x).booleanValue()) {
                    return x0Var2;
                }
                q9.f522g.B(x0Var2);
                return x0Var2;
            }
            z5 = c5.f458B;
            x0Var = c5.f457A;
            q8 = c5.f462z;
            Q6.l.z(objB);
        }
        int iIntValue = ((Number) objB).intValue();
        boolean z7 = x0Var instanceof C0027e;
        int i10 = z7 ? x0Var.f689a : -1;
        if (z7 && iIntValue == i10) {
            return x0Var;
        }
        if (z5) {
            InterfaceC0022b0 interfaceC0022b0E2 = q8.e();
            D d = new D(q8, null);
            c5.f462z = q8;
            c5.f457A = null;
            c5.f461E = 2;
            objB = interfaceC0022b0E2.d(d, c5);
            if (objB == aVar) {
                return aVar;
            }
            q9 = q8;
            gVar = (R4.g) objB;
            x0Var2 = (x0) gVar.f5085w;
            if (((Boolean) gVar.f5086x).booleanValue()) {
                return x0Var2;
            }
            q9.f522g.B(x0Var2);
            return x0Var2;
        }
        InterfaceC0022b0 interfaceC0022b0E3 = q8.e();
        E e7 = new E(q8, i10, null);
        c5.f462z = q8;
        c5.f457A = null;
        c5.f461E = 3;
        objB = interfaceC0022b0E3.b(e7, c5);
        if (objB == aVar) {
            return aVar;
        }
        q9 = q8;
        gVar = (R4.g) objB;
        x0Var2 = (x0) gVar.f5085w;
        if (((Boolean) gVar.f5086x).booleanValue()) {
            return x0Var2;
        }
        q9.f522g.B(x0Var2);
        return x0Var2;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a2 A[Catch: c -> 0x0062, TryCatch #1 {c -> 0x0062, blocks: (B:19:0x005d, B:54:0x0103, B:24:0x006b, B:51:0x00e5, B:32:0x0088, B:40:0x00a2, B:42:0x00a8, B:36:0x0091, B:48:0x00d2), top: B:80:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:53:0x0101  */
    /* JADX WARN: Code duplicated, block: B:63:0x0142 A[Catch: all -> 0x016e, TryCatch #2 {all -> 0x016e, blocks: (B:61:0x0130, B:63:0x0142, B:64:0x014a), top: B:81:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x014a A[Catch: all -> 0x016e, TRY_LEAVE, TryCatch #2 {all -> 0x016e, blocks: (B:61:0x0130, B:63:0x0142, B:64:0x014a), top: B:81:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x015a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0162  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final Object d(Q q7, boolean z5, X4.c cVar) {
        F f8;
        p033e5.t tVar;
        Q q8;
        boolean z7;
        p033e5.t tVar2;
        C0023c c0023c;
        p033e5.r rVar;
        C0023c c0023c2;
        H h8;
        Object objD;
        p033e5.r rVar2;
        p033e5.t tVar3;
        int iHashCode;
        Object objC;
        Q q9;
        int i8;
        Object obj;
        q7.getClass();
        if (cVar instanceof F) {
            f8 = (F) cVar;
            int i9 = f8.f480H;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                f8.f480H = i9 - Integer.MIN_VALUE;
            } else {
                f8 = new F(q7, cVar);
            }
        } else {
            f8 = new F(q7, cVar);
        }
        Object objC2 = f8.F;
        W4.a aVar = W4.a.f6517w;
        try {
            switch (f8.f480H) {
                case 0:
                    Q6.l.z(objC2);
                    if (!z5) {
                        InterfaceC0022b0 interfaceC0022b0E = q7.e();
                        f8.f481z = q7;
                        f8.f477D = z5;
                        f8.f480H = 3;
                        objC2 = interfaceC0022b0E.c(f8);
                        if (objC2 == aVar) {
                            return aVar;
                        }
                        int iIntValue = ((Number) objC2).intValue();
                        InterfaceC0022b0 interfaceC0022b0E2 = q7.e();
                        G g8 = new G(q7, iIntValue, null);
                        f8.f481z = q7;
                        f8.f477D = z5;
                        f8.f480H = 4;
                        objC2 = interfaceC0022b0E2.b(g8, f8);
                        if (objC2 == aVar) {
                            return aVar;
                        }
                        return (C0027e) objC2;
                    }
                    f8.f481z = q7;
                    f8.f477D = z5;
                    f8.f480H = 1;
                    objC2 = q7.g(f8);
                    if (objC2 == aVar) {
                        return aVar;
                    }
                    if (objC2 != null) {
                        iHashCode = objC2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    InterfaceC0022b0 interfaceC0022b0E3 = q7.e();
                    f8.f481z = q7;
                    f8.f474A = objC2;
                    f8.f477D = z5;
                    f8.f478E = iHashCode;
                    f8.f480H = 2;
                    objC = interfaceC0022b0E3.c(f8);
                    if (objC == aVar) {
                        return aVar;
                    }
                    q9 = q7;
                    i8 = iHashCode;
                    obj = objC2;
                    objC2 = objC;
                    return new C0027e(i8, ((Number) objC2).intValue(), obj);
                case 1:
                    z5 = f8.f477D;
                    q7 = (Q) f8.f481z;
                    Q6.l.z(objC2);
                    if (objC2 != null) {
                        iHashCode = objC2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    InterfaceC0022b0 interfaceC0022b0E4 = q7.e();
                    f8.f481z = q7;
                    f8.f474A = objC2;
                    f8.f477D = z5;
                    f8.f478E = iHashCode;
                    f8.f480H = 2;
                    objC = interfaceC0022b0E4.c(f8);
                    if (objC == aVar) {
                        return aVar;
                    }
                    q9 = q7;
                    i8 = iHashCode;
                    obj = objC2;
                    objC2 = objC;
                    return new C0027e(i8, ((Number) objC2).intValue(), obj);
                case 2:
                    i8 = f8.f478E;
                    z5 = f8.f477D;
                    obj = f8.f474A;
                    q9 = (Q) f8.f481z;
                    try {
                        Q6.l.z(objC2);
                        return new C0027e(i8, ((Number) objC2).intValue(), obj);
                    } catch (C0023c e7) {
                        e = e7;
                        q7 = q9;
                        tVar = new p033e5.t();
                        InterfaceC0025d interfaceC0025d = q7.f518b;
                        f8.f481z = q7;
                        f8.f474A = e;
                        f8.f475B = tVar;
                        f8.f476C = tVar;
                        f8.f477D = z5;
                        f8.f480H = 5;
                        Object objD2 = interfaceC0025d.d(e);
                        if (objD2 == aVar) {
                            return aVar;
                        }
                        q8 = q7;
                        z7 = z5;
                        tVar2 = tVar;
                        c0023c = e;
                        objC2 = objD2;
                        tVar2.f10225w = objC2;
                        rVar = new p033e5.r();
                        try {
                            h8 = new H(tVar, q8, rVar, (V4.d) null);
                            f8.f481z = c0023c;
                            f8.f474A = tVar;
                            f8.f475B = rVar;
                            f8.f476C = null;
                            f8.f480H = 6;
                            if (z7) {
                                q8.getClass();
                                objD = h8.d(f8);
                            } else {
                                objD = q8.e().d(new C0043u(h8, null), f8);
                            }
                            if (objD == aVar) {
                                return aVar;
                            }
                            rVar2 = rVar;
                            tVar3 = tVar;
                            Object obj2 = tVar3.f10225w;
                            return new C0027e(obj2 != null ? obj2.hashCode() : 0, rVar2.f10223w, obj2);
                        } catch (Throwable th) {
                            th = th;
                            c0023c2 = c0023c;
                            L1.r.b(c0023c2, th);
                            throw c0023c2;
                        }
                    }
                case 3:
                    z5 = f8.f477D;
                    q7 = (Q) f8.f481z;
                    Q6.l.z(objC2);
                    int iIntValue2 = ((Number) objC2).intValue();
                    InterfaceC0022b0 interfaceC0022b0E5 = q7.e();
                    G g9 = new G(q7, iIntValue2, null);
                    f8.f481z = q7;
                    f8.f477D = z5;
                    f8.f480H = 4;
                    objC2 = interfaceC0022b0E5.b(g9, f8);
                    if (objC2 == aVar) {
                        return aVar;
                    }
                    return (C0027e) objC2;
                case 4:
                    boolean z8 = f8.f477D;
                    Q6.l.z(objC2);
                    return (C0027e) objC2;
                case 5:
                    z7 = f8.f477D;
                    tVar2 = f8.f476C;
                    tVar = (p033e5.t) f8.f475B;
                    c0023c = (C0023c) f8.f474A;
                    q8 = (Q) f8.f481z;
                    Q6.l.z(objC2);
                    tVar2.f10225w = objC2;
                    rVar = new p033e5.r();
                    h8 = new H(tVar, q8, rVar, (V4.d) null);
                    f8.f481z = c0023c;
                    f8.f474A = tVar;
                    f8.f475B = rVar;
                    f8.f476C = null;
                    f8.f480H = 6;
                    if (z7) {
                        q8.getClass();
                        objD = h8.d(f8);
                    } else {
                        objD = q8.e().d(new C0043u(h8, null), f8);
                    }
                    if (objD == aVar) {
                        return aVar;
                    }
                    rVar2 = rVar;
                    tVar3 = tVar;
                    Object obj3 = tVar3.f10225w;
                    return new C0027e(obj3 != null ? obj3.hashCode() : 0, rVar2.f10223w, obj3);
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    rVar2 = (p033e5.r) f8.f475B;
                    tVar3 = (p033e5.t) f8.f474A;
                    c0023c2 = (C0023c) f8.f481z;
                    try {
                        Q6.l.z(objC2);
                        Object obj4 = tVar3.f10225w;
                        return new C0027e(obj4 != null ? obj4.hashCode() : 0, rVar2.f10223w, obj4);
                    } catch (Throwable th2) {
                        th = th2;
                        L1.r.b(c0023c2, th);
                        throw c0023c2;
                    }
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (C0023c e8) {
            e = e8;
        }
    }

    @Override // E.InterfaceC0033j
    public final Object a(p026d5.c cVar, X4.c cVar2) {
        D0 d1 = (D0) cVar2.h().p(C0.f463w);
        if (d1 != null) {
            d1.b(this);
        }
        return AbstractC0798x.x(new D0(d1, this), new L(this, cVar, null), cVar2);
    }

    public final InterfaceC0022b0 e() {
        return (InterfaceC0022b0) this.f525j.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(X4.c cVar) throws Throwable {
        B b8;
        Q q7;
        int iIntValue;
        int i8;
        Throwable th;
        Q q8;
        if (cVar instanceof B) {
            b8 = (B) cVar;
            int i9 = b8.f453D;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                b8.f453D = i9 - Integer.MIN_VALUE;
            } else {
                b8 = new B(this, cVar);
            }
        } else {
            b8 = new B(this, cVar);
        }
        Object objC = b8.f451B;
        W4.a aVar = W4.a.f6517w;
        int i10 = b8.f453D;
        try {
            if (i10 == 0) {
                Q6.l.z(objC);
                InterfaceC0022b0 interfaceC0022b0E = e();
                b8.f454z = this;
                b8.f453D = 1;
                objC = interfaceC0022b0E.c(b8);
                if (objC == aVar) {
                    return aVar;
                }
                q7 = this;
            } else {
                if (i10 != 1) {
                    if (i10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i8 = b8.f450A;
                    q8 = b8.f454z;
                    try {
                        Q6.l.z(objC);
                        return R4.n.f5099a;
                    } catch (Throwable th2) {
                        th = th2;
                        q8.f522g.B(new o0(i8, th));
                        throw th;
                    }
                }
                q7 = b8.f454z;
                Q6.l.z(objC);
            }
            T1.i iVar = q7.f523h;
            b8.f454z = q7;
            b8.f450A = iIntValue;
            b8.f453D = 2;
            if (iVar.H(b8) == aVar) {
                return aVar;
            }
            return R4.n.f5099a;
        } catch (Throwable th3) {
            i8 = iIntValue;
            th = th3;
            q8 = q7;
            q8.f522g.B(new o0(i8, th));
            throw th;
        }
        iIntValue = ((Number) objC).intValue();
    }

    public final Object g(X4.c cVar) {
        return ((X) this.f524i.getValue()).c(new z0(3, null), cVar);
    }

    @Override // E.InterfaceC0033j
    public final InterfaceC0874g getData() {
        return this.f521f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(Object obj, boolean z5, X4.c cVar) {
        O o6;
        p033e5.r rVar;
        if (cVar instanceof O) {
            o6 = (O) cVar;
            int i8 = o6.f509C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                o6.f509C = i8 - Integer.MIN_VALUE;
            } else {
                o6 = new O(this, cVar);
            }
        } else {
            o6 = new O(this, cVar);
        }
        Object obj2 = o6.f507A;
        W4.a aVar = W4.a.f6517w;
        int i9 = o6.f509C;
        if (i9 == 0) {
            Q6.l.z(obj2);
            p033e5.r rVar2 = new p033e5.r();
            X x3 = (X) this.f524i.getValue();
            P p6 = new P(rVar2, this, obj, z5, null);
            o6.f510z = rVar2;
            o6.f509C = 1;
            if (x3.d(p6, o6) == aVar) {
                return aVar;
            }
            rVar = rVar2;
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = o6.f510z;
            Q6.l.z(obj2);
        }
        return new Integer(rVar.f10223w);
    }
}
