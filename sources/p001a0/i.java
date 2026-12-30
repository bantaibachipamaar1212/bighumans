package p001a0;

import D4.b;
import I2.C0111s;
import Q.A;
import Q.C0256v;
import Q.C0257w;
import Q.C0258x;
import Q6.l;
import R5.C0267g;
import T.v;
import V.B;
import V.g;
import V.h;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p008b0.c;
import p008b0.m;
import p016c0.f;
import p016c0.j;
import p030e1.a;
import p092n0.AbstractC0714a;
import p092n0.C0715b;
import p092n0.C0731s;
import p092n0.InterfaceC0737y;
import p121r0.o;
import p121r0.p;
import p121r0.q;
import p121r0.r;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractC0714a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f7485D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final g f7486E;
    public final b F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final p030e1.b f7487G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final j f7488H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final a f7489I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final T1.i f7490J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final long f7491K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final long f7492L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final f f7493M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final q f7494N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final e f7495O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final Object f7496P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final SparseArray f7497Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final d f7498R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final d f7499S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final g f7500T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final p f7501U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public h f7502V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public o f7503W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public B f7504X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C0267g f7505Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Handler f7506Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public C0257w f7507a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public Uri f7508b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final Uri f7509c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public c f7510d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f7511e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public long f7512f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public long f7513g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public long f7514h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f7515i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f7516j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f7517k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public A f7518l0;

    static {
        Q.B.a("media3.exoplayer.dash");
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [a0.d] */
    /* JADX WARN: Type inference failed for: r2v12, types: [a0.d] */
    public i(A a8, g gVar, q qVar, b bVar, p030e1.b bVar2, j jVar, a aVar, long j2, long j7) {
        this.f7518l0 = a8;
        this.f7507a0 = a8.f4601c;
        C0258x c0258x = a8.f4600b;
        c0258x.getClass();
        Uri uri = c0258x.f4864a;
        this.f7508b0 = uri;
        this.f7509c0 = uri;
        this.f7510d0 = null;
        this.f7486E = gVar;
        this.f7494N = qVar;
        this.F = bVar;
        this.f7488H = jVar;
        this.f7489I = aVar;
        this.f7491K = j2;
        this.f7492L = j7;
        this.f7487G = bVar2;
        this.f7490J = new T1.i(17);
        this.f7485D = false;
        this.f7493M = a(null);
        this.f7496P = new Object();
        this.f7497Q = new SparseArray();
        this.f7500T = new g(this);
        this.f7516j0 = -9223372036854775807L;
        this.f7514h0 = -9223372036854775807L;
        this.f7495O = new e(this, 1);
        this.f7501U = new g(this);
        final int i8 = 0;
        this.f7498R = new Runnable(this) { // from class: a0.d

            /* JADX INFO: renamed from: x, reason: collision with root package name */
            public final /* synthetic */ i f7471x;

            {
                this.f7471x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i8) {
                    case 0:
                        this.f7471x.z();
                        break;
                    default:
                        this.f7471x.y(false);
                        break;
                }
            }
        };
        final int i9 = 1;
        this.f7499S = new Runnable(this) { // from class: a0.d

            /* JADX INFO: renamed from: x, reason: collision with root package name */
            public final /* synthetic */ i f7471x;

            {
                this.f7471x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i9) {
                    case 0:
                        this.f7471x.z();
                        break;
                    default:
                        this.f7471x.y(false);
                        break;
                }
            }
        };
    }

    public static boolean u(p008b0.h hVar) {
        int i8 = 0;
        while (true) {
            List list = hVar.f8382c;
            if (i8 >= list.size()) {
                return false;
            }
            int i9 = ((p008b0.a) list.get(i8)).f8344b;
            if (i9 == 1 || i9 == 2) {
                return true;
            }
            i8++;
        }
    }

    @Override // p092n0.AbstractC0714a
    public final InterfaceC0737y b(p092n0.A a8, p121r0.f fVar, long j2) {
        int iIntValue = ((Integer) a8.f12662a).intValue() - this.f7517k0;
        f fVarA = a(a8);
        f fVar2 = new f(this.f12825z.f8867c, 0, a8);
        int i8 = this.f7517k0 + iIntValue;
        c cVar = this.f7510d0;
        B b8 = this.f7504X;
        long j7 = this.f7514h0;
        Y.j jVar = this.f12821C;
        T.a.k(jVar);
        c cVar2 = new c(i8, cVar, this.f7490J, iIntValue, this.F, b8, this.f7488H, fVar2, this.f7489I, fVarA, j7, this.f7501U, fVar, this.f7487G, this.f7500T, jVar);
        this.f7497Q.put(i8, cVar2);
        return cVar2;
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized A i() {
        return this.f7518l0;
    }

    @Override // p092n0.AbstractC0714a
    public final void k() {
        this.f7501U.a();
    }

    @Override // p092n0.AbstractC0714a
    public final void m(B b8) {
        this.f7504X = b8;
        Looper looperMyLooper = Looper.myLooper();
        Y.j jVar = this.f12821C;
        T.a.k(jVar);
        j jVar2 = this.f7488H;
        jVar2.d(looperMyLooper, jVar);
        jVar2.b();
        if (this.f7485D) {
            y(false);
            return;
        }
        this.f7502V = this.f7486E.p();
        this.f7503W = new o("DashMediaSource");
        this.f7506Z = v.n(null);
        z();
    }

    @Override // p092n0.AbstractC0714a
    public final void o(InterfaceC0737y interfaceC0737y) {
        c cVar = (c) interfaceC0737y;
        p pVar = cVar.f7455I;
        pVar.f7552E = true;
        pVar.f7556z.removeCallbacksAndMessages(null);
        for (p100o0.h hVar : cVar.f7460N) {
            hVar.z(cVar);
        }
        cVar.f7459M = null;
        this.f7497Q.remove(cVar.f7466w);
    }

    @Override // p092n0.AbstractC0714a
    public final void q() {
        this.f7511e0 = false;
        this.f7502V = null;
        o oVar = this.f7503W;
        if (oVar != null) {
            oVar.e(null);
            this.f7503W = null;
        }
        this.f7512f0 = 0L;
        this.f7513g0 = 0L;
        this.f7508b0 = this.f7509c0;
        this.f7505Y = null;
        Handler handler = this.f7506Z;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f7506Z = null;
        }
        this.f7514h0 = -9223372036854775807L;
        this.f7515i0 = 0;
        this.f7516j0 = -9223372036854775807L;
        this.f7497Q.clear();
        T1.i iVar = this.f7490J;
        ((HashMap) iVar.f5678x).clear();
        ((HashMap) iVar.f5679y).clear();
        ((HashMap) iVar.f5680z).clear();
        this.f7488H.release();
    }

    @Override // p092n0.AbstractC0714a
    public final synchronized void t(A a8) {
        this.f7518l0 = a8;
    }

    public final void v() {
        boolean z5;
        o oVar = this.f7503W;
        e eVar = new e(this, 0);
        synchronized (p129s0.a.f13930b) {
            z5 = p129s0.a.f13931c;
        }
        if (z5) {
            eVar.a();
            return;
        }
        if (oVar == null) {
            oVar = new o("SntpClient");
        }
        oVar.f(new p030e1.b(16), new p125r4.b(2, eVar), 1);
    }

    public final void w(r rVar, long j2, long j7) {
        long j8 = rVar.f13727w;
        Uri uri = rVar.f13730z.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f7489I.getClass();
        this.f7493M.c(c0731s, rVar.f13729y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void x(IOException iOException) {
        T.a.o("DashMediaSource", "Failed to resolve time offset.", iOException);
        this.f7514h0 = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        y(true);
    }

    /* JADX WARN: Code duplicated, block: B:122:0x028c  */
    /* JADX WARN: Code duplicated, block: B:152:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:155:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:189:0x039d  */
    /* JADX WARN: Code duplicated, block: B:191:0x03a4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28, types: [int] */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13, types: [int] */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r2v20, types: [q0.r] */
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
    public final void y(boolean z5) {
        p008b0.h hVar;
        List list;
        boolean z7;
        long j2;
        long j7;
        long j8;
        j jVarD;
        long jMin;
        float f8;
        float f9;
        long jM;
        long jMin2;
        long j9;
        boolean z8 = false;
        int i8 = 0;
        while (true) {
            SparseArray sparseArray = this.f7497Q;
            if (i8 >= sparseArray.size()) {
                break;
            }
            int iKeyAt = sparseArray.keyAt(i8);
            if (iKeyAt >= this.f7517k0) {
                c cVar = (c) sparseArray.valueAt(i8);
                c cVar2 = this.f7510d0;
                int i9 = iKeyAt - this.f7517k0;
                cVar.f7463Q = cVar2;
                cVar.f7464R = i9;
                p pVar = cVar.f7455I;
                pVar.f7551D = z8;
                pVar.f7549B = cVar2;
                Iterator it = pVar.f7548A.entrySet().iterator();
                while (it.hasNext()) {
                    if (((Long) ((Map.Entry) it.next()).getKey()).longValue() < pVar.f7549B.f8357h) {
                        it.remove();
                    }
                }
                p100o0.h[] hVarArr = cVar.f7460N;
                if (hVarArr != null) {
                    int length = hVarArr.length;
                    for (?? r10 = z8; r10 < length; r10++) {
                        l lVar = (l) hVarArr[r10].f13076A;
                        C0111s[] c0111sArr = lVar.f7528i;
                        try {
                            lVar.f7530k = cVar2;
                            lVar.f7531l = i9;
                            long jD = cVar2.d(i9);
                            ArrayList arrayListH = lVar.h();
                            for (?? r15 = z8; r15 < c0111sArr.length; r15++) {
                                c0111sArr[r15] = c0111sArr[r15].a(jD, (m) arrayListH.get(lVar.f7529j.f(r15)));
                            }
                        } catch (C0715b e7) {
                            lVar.f7532m = e7;
                        }
                        z8 = false;
                    }
                    cVar.f7459M.y(cVar);
                }
                cVar.f7465S = cVar2.b(i9).d;
                for (m mVar : cVar.f7461O) {
                    for (p008b0.g gVar : cVar.f7465S) {
                        if (gVar.a().equals(mVar.f7534A.a())) {
                            mVar.b(gVar, cVar2.d && i9 == cVar2.f8362m.size() - 1);
                            break;
                        }
                    }
                }
            }
            i8++;
            z8 = false;
        }
        p008b0.h hVarB = this.f7510d0.b(0);
        int size = this.f7510d0.f8362m.size() - 1;
        p008b0.h hVarB2 = this.f7510d0.b(size);
        long jD2 = this.f7510d0.d(size);
        long jM2 = v.M(v.z(this.f7514h0));
        long jD3 = this.f7510d0.d(0);
        long jM3 = v.M(hVarB.f8381b);
        boolean zU = u(hVarB);
        long jMax = jM3;
        int i10 = 0;
        while (true) {
            List list2 = hVarB.f8382c;
            hVar = hVarB;
            boolean z9 = zU;
            if (i10 >= list2.size()) {
                jM3 = jMax;
                break;
            }
            p008b0.a aVar = (p008b0.a) list2.get(i10);
            List list3 = aVar.f8345c;
            int i11 = aVar.f8344b;
            boolean z10 = (i11 == 1 || i11 == 2) ? false : true;
            if ((!z9 || !z10) && !list3.isEmpty()) {
                j jVarD2 = ((m) list3.get(0)).d();
                if (jVarD2 == null || jVarD2.b0(jD3, jM2) == 0) {
                    break;
                } else {
                    jMax = Math.max(jMax, jVarD2.b(jVarD2.s(jD3, jM2)) + jM3);
                }
            }
            i10++;
            hVarB = hVar;
            zU = z9;
        }
        long jM4 = v.M(hVarB2.f8381b);
        boolean zU2 = u(hVarB2);
        long jMin3 = Long.MAX_VALUE;
        int i12 = 0;
        while (true) {
            list = hVarB2.f8382c;
            if (i12 >= list.size()) {
                jM4 = jMin3;
                break;
            }
            p008b0.a aVar2 = (p008b0.a) list.get(i12);
            List list4 = aVar2.f8345c;
            int i13 = aVar2.f8344b;
            p008b0.h hVar2 = hVarB2;
            boolean z11 = (i13 == 1 || i13 == 2) ? false : true;
            if ((!zU2 || !z11) && !list4.isEmpty()) {
                j jVarD3 = ((m) list4.get(0)).d();
                if (jVarD3 == null) {
                    jM4 += jD2;
                } else {
                    long jB0 = jVarD3.b0(jD2, jM2);
                    if (jB0 != 0) {
                        long jS = (jVarD3.s(jD2, jM2) + jB0) - 1;
                        long jB = jVarD3.b(jS) + jM4;
                        j9 = jD2;
                        jMin3 = Math.min(jMin3, jVarD3.k(jS, j9) + jB);
                    }
                }
                break;
            }
            j9 = jD2;
            i12++;
            jD2 = j9;
            hVarB2 = hVar2;
            jM4 = jM4;
        }
        if (!this.f7510d0.d) {
            z7 = false;
            break;
        }
        int i14 = 0;
        while (true) {
            if (i14 >= list.size()) {
                z7 = true;
                break;
            }
            j jVarD4 = ((m) ((p008b0.a) list.get(i14)).f8345c.get(0)).d();
            if (jVarD4 == null || jVarD4.M()) {
                z7 = false;
                break;
            }
            i14++;
        }
        if (z7) {
            long j10 = this.f7510d0.f8355f;
            if (j10 != -9223372036854775807L) {
                jM3 = Math.max(jM3, jM4 - v.M(j10));
            }
        }
        long j11 = jM4 - jM3;
        c cVar3 = this.f7510d0;
        if (cVar3.d) {
            T.a.j(cVar3.f8351a != -9223372036854775807L);
            long jM5 = (jM2 - v.M(this.f7510d0.f8351a)) - jM3;
            C0257w c0257w = i().f4601c;
            long jZ = v.Z(jM5);
            long j12 = c0257w.f4862c;
            if (j12 != -9223372036854775807L) {
                jMin = Math.min(jZ, j12);
            } else {
                C0256v c0256v = this.f7510d0.f8359j;
                if (c0256v != null) {
                    long j13 = c0256v.f4858c;
                    if (j13 != -9223372036854775807L) {
                        jMin = Math.min(jZ, j13);
                    } else {
                        jMin = jZ;
                    }
                } else {
                    jMin = jZ;
                }
            }
            long jZ2 = v.Z(jM5 - j11);
            if (jZ2 < 0 && jMin > 0) {
                jZ2 = 0;
            }
            j2 = jM3;
            long j14 = this.f7510d0.f8353c;
            long jMin4 = j14 != -9223372036854775807L ? Math.min(jZ2 + j14, jZ) : jZ2;
            long j15 = c0257w.f4861b;
            if (j15 != -9223372036854775807L) {
                jMin4 = v.k(j15, jMin4, jZ);
            } else {
                C0256v c0256v2 = this.f7510d0.f8359j;
                if (c0256v2 != null) {
                    long j16 = c0256v2.f4857b;
                    if (j16 != -9223372036854775807L) {
                        jMin4 = v.k(j16, jMin4, jZ);
                    }
                }
            }
            long j17 = jMin4;
            if (j17 > jMin) {
                jMin = j17;
            }
            long jK = this.f7507a0.f4860a;
            if (jK == -9223372036854775807L) {
                c cVar4 = this.f7510d0;
                C0256v c0256v3 = cVar4.f8359j;
                if (c0256v3 != null) {
                    jK = c0256v3.f4856a;
                    if (jK == -9223372036854775807L) {
                        jK = cVar4.f8356g;
                        if (jK == -9223372036854775807L) {
                            jK = this.f7491K;
                        }
                    }
                } else {
                    jK = cVar4.f8356g;
                    if (jK == -9223372036854775807L) {
                        jK = this.f7491K;
                    }
                }
            }
            if (jK < j17) {
                jK = j17;
            }
            long j18 = this.f7492L;
            if (jK > jMin) {
                jK = v.k(v.Z(jM5 - Math.min(j18, j11 / 2)), j17, jMin);
            }
            float f10 = c0257w.d;
            if (f10 == -3.4028235E38f) {
                C0256v c0256v4 = this.f7510d0.f8359j;
                f10 = c0256v4 != null ? c0256v4.d : -3.4028235E38f;
            }
            float f11 = c0257w.f4863e;
            if (f11 == -3.4028235E38f) {
                C0256v c0256v5 = this.f7510d0.f8359j;
                f11 = c0256v5 != null ? c0256v5.f4859e : -3.4028235E38f;
            }
            if (f10 == -3.4028235E38f && f11 == -3.4028235E38f) {
                C0256v c0256v6 = this.f7510d0.f8359j;
                if (c0256v6 == null || c0256v6.f4856a == -9223372036854775807L) {
                    f8 = 1.0f;
                    f9 = 1.0f;
                }
                C0256v c0256v7 = new C0256v();
                c0256v7.f4856a = jK;
                c0256v7.f4857b = j17;
                c0256v7.f4858c = jMin;
                c0256v7.d = f8;
                c0256v7.f4859e = f9;
                this.f7507a0 = new C0257w(c0256v7);
                long jZ3 = v.Z(j2) + this.f7510d0.f8351a;
                jM = jM5 - v.M(this.f7507a0.f4860a);
                jMin2 = Math.min(j18, j11 / 2);
                if (jM < jMin2) {
                    j8 = jMin2;
                } else {
                    j8 = jM;
                }
                j7 = jZ3;
            }
            f8 = f10;
            f9 = f11;
            C0256v c0256v8 = new C0256v();
            c0256v8.f4856a = jK;
            c0256v8.f4857b = j17;
            c0256v8.f4858c = jMin;
            c0256v8.d = f8;
            c0256v8.f4859e = f9;
            this.f7507a0 = new C0257w(c0256v8);
            long jZ4 = v.Z(j2) + this.f7510d0.f8351a;
            jM = jM5 - v.M(this.f7507a0.f4860a);
            jMin2 = Math.min(j18, j11 / 2);
            if (jM < jMin2) {
                j8 = jMin2;
            } else {
                j8 = jM;
            }
            j7 = jZ4;
        } else {
            j2 = jM3;
            j7 = -9223372036854775807L;
            j8 = 0;
        }
        long jM6 = j2 - v.M(hVar.f8381b);
        c cVar5 = this.f7510d0;
        n(new f(cVar5.f8351a, j7, this.f7514h0, this.f7517k0, jM6, j11, j8, cVar5, i(), this.f7510d0.d ? this.f7507a0 : null));
        if (this.f7485D) {
            return;
        }
        Handler handler = this.f7506Z;
        d dVar = this.f7499S;
        handler.removeCallbacks(dVar);
        if (z7) {
            Handler handler2 = this.f7506Z;
            c cVar6 = this.f7510d0;
            long jZ5 = v.z(this.f7514h0);
            int size2 = cVar6.f8362m.size() - 1;
            p008b0.h hVarB3 = cVar6.b(size2);
            long jM7 = v.M(hVarB3.f8381b);
            long jD4 = cVar6.d(size2);
            long jM8 = v.M(jZ5);
            long jM9 = v.M(cVar6.f8351a);
            long jM10 = v.M(5000L);
            int i15 = 0;
            while (true) {
                List list5 = hVarB3.f8382c;
                p008b0.h hVar3 = hVarB3;
                if (i15 >= list5.size()) {
                    break;
                }
                List list6 = ((p008b0.a) list5.get(i15)).f8345c;
                if (!list6.isEmpty() && (jVarD = ((m) list6.get(0)).d()) != null) {
                    long jD5 = (jVarD.D(jD4, jM8) + (jM9 + jM7)) - jM8;
                    if (jD5 < jM10 - 100000 || (jD5 > jM10 && jD5 < jM10 + 100000)) {
                        jM10 = jD5;
                    }
                }
                i15++;
                hVarB3 = hVar3;
            }
            handler2.postDelayed(dVar, l.m(jM10, 1000L, RoundingMode.CEILING));
        }
        if (this.f7511e0) {
            z();
            return;
        }
        if (z5) {
            c cVar7 = this.f7510d0;
            if (cVar7.d) {
                long j19 = cVar7.f8354e;
                if (j19 != -9223372036854775807L) {
                    if (j19 == 0) {
                        j19 = 5000;
                    }
                    this.f7506Z.postDelayed(this.f7498R, Math.max(0L, (this.f7512f0 + j19) - SystemClock.elapsedRealtime()));
                }
            }
        }
    }

    public final void z() {
        Uri uri;
        this.f7506Z.removeCallbacks(this.f7498R);
        if (this.f7503W.c()) {
            return;
        }
        if (this.f7503W.d()) {
            this.f7511e0 = true;
            return;
        }
        synchronized (this.f7496P) {
            uri = this.f7508b0;
        }
        this.f7511e0 = false;
        r rVar = new r(this.f7502V, uri, 4, this.f7494N);
        e eVar = this.f7495O;
        this.f7489I.getClass();
        this.f7493M.k(new C0731s(rVar.f13727w, rVar.f13728x, this.f7503W.f(rVar, eVar, 3)), rVar.f13729y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
