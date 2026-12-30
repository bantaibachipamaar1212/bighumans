package X;

import I2.C0083i0;
import Q.C0240e;
import Q.C0246k;
import Q.C0247l;
import Q.C0250o;
import Q.C0252q;
import android.content.Context;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;
import p048h.C0626o;
import p092n0.InterfaceC0738z;

/* JADX INFO: loaded from: classes.dex */
public final class F extends B0.e implements r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Context f6560A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f6561A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Q.N f6562B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public long f6563B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final AbstractC0329e[] f6564C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p113q0.t f6565D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final T.t f6566E;
    public final C0347x F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final L f6567G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final T.k f6568H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final CopyOnWriteArraySet f6569I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final Q.Q f6570J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final ArrayList f6571K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final boolean f6572L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final InterfaceC0738z f6573M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final Y.d f6574N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Looper f6575O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final p121r0.e f6576P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final T.r f6577Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final C f6578R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final D f6579S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final L2.p f6580T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final C0328d f6581U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final I2.D f6582V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final I2.B f6583W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f6584X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f6585Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f6586Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f6587a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f6588b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final j0 f6589c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public p092n0.Y f6590d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final C0341q f6591e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public Q.K f6592f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public Q.D f6593g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public C0252q f6594h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public AudioTrack f6595i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Surface f6596j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Surface f6597k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public SurfaceHolder f6598l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f6599m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f6600n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public T.q f6601o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f6602p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public C0240e f6603q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public float f6604r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f6605s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final boolean f6606t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f6607u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final int f6608v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f6609w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p113q0.u f6610x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public Q.c0 f6611x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Q.K f6612y;
    public Q.D y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final p051h3.b f6613z;
    public c0 z0;

    static {
        Q.B.a("media3.exoplayer");
    }

    public F(C0340p c0340p) {
        super(5);
        this.f6613z = new p051h3.b();
        try {
            T.a.r("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.4.1] [" + T.v.f5561e + "]");
            Context context = c0340p.f6886a;
            Looper looper = c0340p.f6891g;
            this.f6560A = context.getApplicationContext();
            T.r rVar = c0340p.f6887b;
            this.f6574N = new Y.d(rVar);
            this.f6608v0 = c0340p.f6892h;
            this.f6603q0 = c0340p.f6893i;
            this.f6600n0 = c0340p.f6894j;
            this.f6605s0 = false;
            this.f6584X = c0340p.f6899o;
            C c5 = new C(this);
            this.f6578R = c5;
            this.f6579S = new D();
            Handler handler = new Handler(looper);
            AbstractC0329e[] abstractC0329eArrA = ((C0336l) c0340p.f6888c.get()).a(handler, c5, c5, c5, c5);
            this.f6564C = abstractC0329eArrA;
            T.a.j(abstractC0329eArrA.length > 0);
            this.f6565D = (p113q0.t) c0340p.f6889e.get();
            this.f6573M = (InterfaceC0738z) c0340p.d.get();
            this.f6576P = (p121r0.e) c0340p.f6890f.get();
            this.f6572L = c0340p.f6895k;
            this.f6589c0 = c0340p.f6896l;
            this.f6575O = looper;
            this.f6577Q = rVar;
            this.f6562B = this;
            this.f6568H = new T.k(looper, rVar, new C0347x(this));
            this.f6569I = new CopyOnWriteArraySet();
            this.f6571K = new ArrayList();
            this.f6590d0 = new p092n0.Y();
            this.f6591e0 = C0341q.f6903a;
            this.f6610x = new p113q0.u(new i0[abstractC0329eArrA.length], new p113q0.r[abstractC0329eArrA.length], Q.Z.f4738b, null);
            this.f6570J = new Q.Q();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i8 = 0; i8 < 20; i8++) {
                int i9 = iArr[i8];
                T.a.j(!false);
                sparseBooleanArray.append(i9, true);
            }
            this.f6565D.getClass();
            T.a.j(!false);
            sparseBooleanArray.append(29, true);
            T.a.j(!false);
            C0250o c0250o = new C0250o(sparseBooleanArray);
            this.f6612y = new Q.K(c0250o);
            SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
            for (int i10 = 0; i10 < c0250o.f4785a.size(); i10++) {
                int iA = c0250o.a(i10);
                T.a.j(!false);
                sparseBooleanArray2.append(iA, true);
            }
            T.a.j(!false);
            sparseBooleanArray2.append(4, true);
            T.a.j(!false);
            sparseBooleanArray2.append(10, true);
            T.a.j(!false);
            this.f6592f0 = new Q.K(new C0250o(sparseBooleanArray2));
            this.f6566E = this.f6577Q.a(this.f6575O, null);
            C0347x c0347x = new C0347x(this);
            this.F = c0347x;
            this.z0 = c0.i(this.f6610x);
            this.f6574N.F(this.f6562B, this.f6575O);
            int i11 = T.v.f5558a;
            String str = c0340p.f6902r;
            this.f6567G = new L(this.f6564C, this.f6565D, this.f6610x, new C0334j(), this.f6576P, this.f6585Y, this.f6574N, this.f6589c0, c0340p.f6897m, c0340p.f6898n, this.f6575O, this.f6577Q, c0347x, i11 < 31 ? new Y.j(str) : AbstractC0349z.a(this.f6560A, this, c0340p.f6900p, str), this.f6591e0);
            this.f6604r0 = 1.0f;
            this.f6585Y = 0;
            Q.D d = Q.D.f4627y;
            this.f6593g0 = d;
            this.y0 = d;
            this.f6561A0 = -1;
            if (i11 < 21) {
                AudioTrack audioTrack = this.f6595i0;
                if (audioTrack != null && audioTrack.getAudioSessionId() != 0) {
                    this.f6595i0.release();
                    this.f6595i0 = null;
                }
                if (this.f6595i0 == null) {
                    this.f6595i0 = new AudioTrack(3, 4000, 4, 2, 2, 0, 0);
                }
                this.f6602p0 = this.f6595i0.getAudioSessionId();
            } else {
                AudioManager audioManager = (AudioManager) this.f6560A.getSystemService("audio");
                this.f6602p0 = audioManager == null ? -1 : audioManager.generateAudioSessionId();
            }
            int i12 = S.c.f5259b;
            this.f6606t0 = true;
            Y.d dVar = this.f6574N;
            dVar.getClass();
            this.f6568H.a(dVar);
            p121r0.e eVar = this.f6576P;
            Handler handler2 = new Handler(this.f6575O);
            Y.d dVar2 = this.f6574N;
            p121r0.h hVar = (p121r0.h) eVar;
            hVar.getClass();
            dVar2.getClass();
            p121r0.d dVar3 = hVar.f13696b;
            dVar3.getClass();
            CopyOnWriteArrayList<p121r0.c> copyOnWriteArrayList = dVar3.f13681a;
            for (p121r0.c cVar : copyOnWriteArrayList) {
                if (cVar.f13679b == dVar2) {
                    cVar.f13680c = true;
                    copyOnWriteArrayList.remove(cVar);
                }
            }
            copyOnWriteArrayList.add(new p121r0.c(handler2, dVar2));
            this.f6569I.add(this.f6578R);
            C c8 = this.f6578R;
            L2.p pVar = new L2.p();
            pVar.f2800b = context.getApplicationContext();
            pVar.f2801c = new RunnableC0325a(pVar, handler, c8);
            this.f6580T = pVar;
            pVar.e();
            C0328d c0328d = new C0328d(context, handler, this.f6578R);
            this.f6581U = c0328d;
            c0328d.b(null);
            I2.D d8 = new I2.D(25);
            context.getApplicationContext();
            this.f6582V = d8;
            this.f6583W = new I2.B(context);
            C0246k c0246k = new C0246k(0);
            c0246k.f4772b = 0;
            c0246k.f4773c = 0;
            new C0247l(c0246k);
            this.f6611x0 = Q.c0.f4749e;
            this.f6601o0 = T.q.f5548c;
            this.f6565D.a(this.f6603q0);
            z1(1, 10, Integer.valueOf(this.f6602p0));
            z1(2, 10, Integer.valueOf(this.f6602p0));
            z1(1, 3, this.f6603q0);
            z1(2, 4, Integer.valueOf(this.f6600n0));
            z1(2, 5, 0);
            z1(1, 9, Boolean.valueOf(this.f6605s0));
            z1(2, 7, this.f6579S);
            z1(6, 8, this.f6579S);
            z1(-1, 16, Integer.valueOf(this.f6608v0));
        } finally {
            this.f6613z.c();
        }
    }

    public static long r1(c0 c0Var) {
        Q.S s7 = new Q.S();
        Q.Q q7 = new Q.Q();
        c0Var.f6763a.g(c0Var.f6764b.f12662a, q7);
        long j2 = c0Var.f6765c;
        if (j2 != -9223372036854775807L) {
            return q7.f4676e + j2;
        }
        return c0Var.f6763a.m(q7.f4675c, s7, 0L).f4691l;
    }

    public final void A1(Q.J j2) {
        J1();
        if (j2 == null) {
            j2 = Q.J.d;
        }
        if (this.z0.f6776o.equals(j2)) {
            return;
        }
        c0 c0VarF = this.z0.f(j2);
        this.f6586Z++;
        this.f6567G.f6634D.a(4, j2).b();
        H1(c0VarF, 0, false, 5, -9223372036854775807L, -1);
    }

    public final void B1(int i8) {
        J1();
        if (this.f6585Y != i8) {
            this.f6585Y = i8;
            T.t tVar = this.f6567G.f6634D;
            tVar.getClass();
            T.s sVarB = T.t.b();
            sVarB.f5552a = tVar.f5554a.obtainMessage(11, i8, 0);
            sVarB.b();
            C0346w c0346w = new C0346w(i8);
            T.k kVar = this.f6568H;
            kVar.c(8, c0346w);
            F1();
            kVar.b();
        }
    }

    public final void C1(Surface surface) {
        boolean z5;
        ArrayList arrayList = new ArrayList();
        for (AbstractC0329e abstractC0329e : this.f6564C) {
            if (abstractC0329e.f6802x == 2) {
                int iO1 = o1(this.z0);
                Q.T t7 = this.z0.f6763a;
                int i8 = iO1 == -1 ? 0 : iO1;
                L l7 = this.f6567G;
                f0 f0Var = new f0(l7, abstractC0329e, t7, i8, this.f6577Q, l7.F);
                T.a.j(!f0Var.f6821g);
                f0Var.d = 1;
                T.a.j(!f0Var.f6821g);
                f0Var.f6819e = surface;
                f0Var.c();
                arrayList.add(f0Var);
            }
        }
        Surface surface2 = this.f6596j0;
        if (surface2 == null || surface2 == surface) {
            z5 = false;
        } else {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((f0) it.next()).a(this.f6584X);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                z5 = true;
            }
            z5 = false;
            Surface surface3 = this.f6596j0;
            Surface surface4 = this.f6597k0;
            if (surface3 == surface4) {
                surface4.release();
                this.f6597k0 = null;
            }
        }
        this.f6596j0 = surface;
        if (z5) {
            C0337m c0337m = new C0337m(2, new E2.b("Detaching surface timed out."), 1003);
            c0 c0Var = this.z0;
            c0 c0VarB = c0Var.b(c0Var.f6764b);
            c0VarB.f6778q = c0VarB.f6780s;
            c0VarB.f6779r = 0L;
            c0 c0VarE = c0VarB.g(1).e(c0337m);
            this.f6586Z++;
            T.t tVar = this.f6567G.f6634D;
            tVar.getClass();
            T.s sVarB = T.t.b();
            sVarB.f5552a = tVar.f5554a.obtainMessage(6);
            sVarB.b();
            H1(c0VarE, 0, false, 5, -9223372036854775807L, -1);
        }
    }

    public final void D1(Surface surface) {
        J1();
        y1();
        C1(surface);
        int i8 = surface == null ? 0 : -1;
        v1(i8, i8);
    }

    public final void E1(float f8) {
        J1();
        final float fI = T.v.i(f8, 0.0f, 1.0f);
        if (this.f6604r0 == fI) {
            return;
        }
        this.f6604r0 = fI;
        z1(1, 2, Float.valueOf(this.f6581U.f6787g * fI));
        this.f6568H.e(22, new T.h() { // from class: X.u
            @Override // T.h
            public final void d(Object obj) {
                ((Q.L) obj).q(fI);
            }
        });
    }

    public final void F1() {
        int iK;
        int iE;
        Q.K k5 = this.f6592f0;
        int i8 = T.v.f5558a;
        F f8 = (F) this.f6562B;
        boolean zS1 = f8.s1();
        Q.T tN1 = f8.n1();
        boolean zP = tN1.p();
        Q.S s7 = (Q.S) f8.f103w;
        boolean z5 = !zP && tN1.m(f8.k1(), s7, 0L).f4687h;
        Q.T tN2 = f8.n1();
        if (tN2.p()) {
            iK = -1;
        } else {
            int iK1 = f8.k1();
            f8.J1();
            int i9 = f8.f6585Y;
            if (i9 == 1) {
                i9 = 0;
            }
            f8.J1();
            iK = tN2.k(iK1, i9, false);
        }
        boolean z7 = iK != -1;
        Q.T tN3 = f8.n1();
        if (tN3.p()) {
            iE = -1;
        } else {
            int iK2 = f8.k1();
            f8.J1();
            int i10 = f8.f6585Y;
            if (i10 == 1) {
                i10 = 0;
            }
            f8.J1();
            iE = tN3.e(iK2, i10, false);
        }
        boolean z8 = iE != -1;
        Q.T tN4 = f8.n1();
        boolean z9 = !tN4.p() && tN4.m(f8.k1(), s7, 0L).a();
        Q.T tN5 = f8.n1();
        boolean z10 = !tN5.p() && tN5.m(f8.k1(), s7, 0L).f4688i;
        boolean zP2 = f8.n1().p();
        A4.a aVar = new A4.a(22);
        C0250o c0250o = this.f6612y.f4661a;
        F5.y yVar = (F5.y) aVar.f68x;
        yVar.getClass();
        for (int i11 = 0; i11 < c0250o.f4785a.size(); i11++) {
            yVar.b(c0250o.a(i11));
        }
        boolean z11 = !zS1;
        aVar.f(4, z11);
        aVar.f(5, z5 && !zS1);
        aVar.f(6, z7 && !zS1);
        aVar.f(7, !zP2 && (z7 || !z9 || z5) && !zS1);
        aVar.f(8, z8 && !zS1);
        aVar.f(9, !zP2 && (z8 || (z9 && z10)) && !zS1);
        aVar.f(10, z11);
        aVar.f(11, z5 && !zS1);
        aVar.f(12, z5 && !zS1);
        Q.K k7 = new Q.K(yVar.c());
        this.f6592f0 = k7;
        if (k7.equals(k5)) {
            return;
        }
        this.f6568H.c(13, new C0347x(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v4 */
    public final void G1(int i8, int i9, boolean z5) {
        ?? r13 = (!z5 || i8 == -1) ? 0 : 1;
        int i10 = i8 == 0 ? 1 : 0;
        c0 c0Var = this.z0;
        if (c0Var.f6773l == r13 && c0Var.f6775n == i10 && c0Var.f6774m == i9) {
            return;
        }
        this.f6586Z++;
        c0 c0Var2 = this.z0;
        boolean z7 = c0Var2.f6777p;
        c0 c0VarA = c0Var2;
        if (z7) {
            c0VarA = c0Var2.a();
        }
        c0 c0VarD = c0VarA.d(i9, i10, r13);
        int i11 = (i10 << 4) | i9;
        T.t tVar = this.f6567G.f6634D;
        tVar.getClass();
        T.s sVarB = T.t.b();
        sVarB.f5552a = tVar.f5554a.obtainMessage(1, r13, i11);
        sVarB.b();
        H1(c0VarD, 0, false, 5, -9223372036854775807L, -1);
    }

    public final void H1(final c0 c0Var, final int i8, boolean z5, int i9, long j2, int i10) {
        Pair pair;
        int i11;
        final Q.A a8;
        int i12;
        Object obj;
        Q.A a9;
        Object obj2;
        int i13;
        long j7;
        long j8;
        long jR1;
        long jR2;
        Object obj3;
        Q.A a10;
        Object obj4;
        int i14;
        c0 c0Var2 = this.z0;
        this.z0 = c0Var;
        boolean zEquals = c0Var2.f6763a.equals(c0Var.f6763a);
        Q.T t7 = c0Var2.f6763a;
        Q.T t8 = c0Var.f6763a;
        if (t8.p() && t7.p()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (t8.p() != t7.p()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else {
            p092n0.A a11 = c0Var2.f6764b;
            Object obj5 = a11.f12662a;
            Q.Q q7 = this.f6570J;
            int i15 = t7.g(obj5, q7).f4675c;
            Q.S s7 = (Q.S) this.f103w;
            Object obj6 = t7.m(i15, s7, 0L).f4681a;
            p092n0.A a12 = c0Var.f6764b;
            if (obj6.equals(t8.m(t8.g(a12.f12662a, q7).f4675c, s7, 0L).f4681a)) {
                pair = (z5 && i9 == 0 && a11.d < a12.d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
            } else {
                if (z5 && i9 == 0) {
                    i11 = 1;
                } else if (z5 && i9 == 1) {
                    i11 = 2;
                } else {
                    if (zEquals) {
                        throw new IllegalStateException();
                    }
                    i11 = 3;
                }
                pair = new Pair(Boolean.TRUE, Integer.valueOf(i11));
            }
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        final int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            a8 = c0Var.f6763a.p() ? null : c0Var.f6763a.m(c0Var.f6763a.g(c0Var.f6764b.f12662a, this.f6570J).f4675c, (Q.S) this.f103w, 0L).f4683c;
            this.y0 = Q.D.f4627y;
        } else {
            a8 = null;
        }
        if (zBooleanValue || !c0Var2.f6771j.equals(c0Var.f6771j)) {
            Q.C cA = this.y0.a();
            List list = c0Var.f6771j;
            for (int i16 = 0; i16 < list.size(); i16++) {
                Q.F f8 = (Q.F) list.get(i16);
                int i17 = 0;
                while (true) {
                    Q.E[] eArr = f8.f4650w;
                    if (i17 < eArr.length) {
                        eArr[i17].e(cA);
                        i17++;
                    }
                }
            }
            this.y0 = new Q.D(cA);
        }
        Q.D dF1 = f1();
        boolean zEquals2 = dF1.equals(this.f6593g0);
        this.f6593g0 = dF1;
        boolean z7 = c0Var2.f6773l != c0Var.f6773l;
        boolean z8 = c0Var2.f6766e != c0Var.f6766e;
        if (z8 || z7) {
            I1();
        }
        boolean z9 = c0Var2.f6768g != c0Var.f6768g;
        if (!zEquals) {
            final int i18 = 0;
            this.f6568H.c(0, new T.h() { // from class: X.s
                @Override // T.h
                public final void d(Object obj7) {
                    Q.L l7 = (Q.L) obj7;
                    switch (i18) {
                        case 0:
                            Q.T t9 = ((c0) c0Var).f6763a;
                            l7.c(i8);
                            break;
                        default:
                            l7.n((Q.A) c0Var, i8);
                            break;
                    }
                }
            });
        }
        if (z5) {
            Q.Q q8 = new Q.Q();
            if (c0Var2.f6763a.p()) {
                i12 = i10;
                obj = null;
                a9 = null;
                obj2 = null;
                i13 = -1;
            } else {
                Object obj7 = c0Var2.f6764b.f12662a;
                c0Var2.f6763a.g(obj7, q8);
                int i19 = q8.f4675c;
                int iB = c0Var2.f6763a.b(obj7);
                obj = c0Var2.f6763a.m(i19, (Q.S) this.f103w, 0L).f4681a;
                a9 = ((Q.S) this.f103w).f4683c;
                i12 = i19;
                i13 = iB;
                obj2 = obj7;
            }
            if (i9 == 0) {
                if (c0Var2.f6764b.b()) {
                    p092n0.A a13 = c0Var2.f6764b;
                    jR1 = q8.a(a13.f12663b, a13.f12664c);
                    jR2 = r1(c0Var2);
                } else {
                    if (c0Var2.f6764b.f12665e != -1) {
                        jR1 = r1(this.z0);
                    } else {
                        j7 = q8.f4676e;
                        j8 = q8.d;
                        jR1 = j7 + j8;
                    }
                    jR2 = jR1;
                }
            } else if (c0Var2.f6764b.b()) {
                jR1 = c0Var2.f6780s;
                jR2 = r1(c0Var2);
            } else {
                j7 = q8.f4676e;
                j8 = c0Var2.f6780s;
                jR1 = j7 + j8;
                jR2 = jR1;
            }
            long jZ = T.v.Z(jR1);
            long jZ2 = T.v.Z(jR2);
            p092n0.A a14 = c0Var2.f6764b;
            Q.M m7 = new Q.M(obj, i12, a9, obj2, i13, jZ, jZ2, a14.f12663b, a14.f12664c);
            int iK1 = k1();
            if (this.z0.f6763a.p()) {
                obj3 = null;
                a10 = null;
                obj4 = null;
                i14 = -1;
            } else {
                c0 c0Var3 = this.z0;
                Object obj8 = c0Var3.f6764b.f12662a;
                c0Var3.f6763a.g(obj8, this.f6570J);
                int iB2 = this.z0.f6763a.b(obj8);
                Q.T t9 = this.z0.f6763a;
                Q.S s8 = (Q.S) this.f103w;
                i14 = iB2;
                obj3 = t9.m(iK1, s8, 0L).f4681a;
                a10 = s8.f4683c;
                obj4 = obj8;
            }
            long jZ3 = T.v.Z(j2);
            long jZ4 = this.z0.f6764b.b() ? T.v.Z(r1(this.z0)) : jZ3;
            p092n0.A a15 = this.z0.f6764b;
            this.f6568H.c(11, new C0348y(i9, m7, new Q.M(obj3, iK1, a10, obj4, i14, jZ3, jZ4, a15.f12663b, a15.f12664c)));
        } else {
            z8 = z8;
            z9 = z9;
        }
        if (zBooleanValue) {
            final int i20 = 1;
            this.f6568H.c(1, new T.h() { // from class: X.s
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i20) {
                        case 0:
                            Q.T t10 = ((c0) a8).f6763a;
                            l7.c(iIntValue);
                            break;
                        default:
                            l7.n((Q.A) a8, iIntValue);
                            break;
                    }
                }
            });
        }
        if (c0Var2.f6767f != c0Var.f6767f) {
            final int i21 = 7;
            this.f6568H.c(10, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i21) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
            if (c0Var.f6767f != null) {
                final int i22 = 8;
                this.f6568H.c(10, new T.h() { // from class: X.t
                    @Override // T.h
                    public final void d(Object obj9) {
                        Q.L l7 = (Q.L) obj9;
                        switch (i22) {
                            case 0:
                                c0 c0Var4 = c0Var;
                                boolean z10 = c0Var4.f6768g;
                                l7.getClass();
                                l7.i(c0Var4.f6768g);
                                break;
                            case 1:
                                c0 c0Var5 = c0Var;
                                l7.o(c0Var5.f6766e, c0Var5.f6773l);
                                break;
                            case 2:
                                l7.s(c0Var.f6766e);
                                break;
                            case 3:
                                c0 c0Var6 = c0Var;
                                l7.p(c0Var6.f6774m, c0Var6.f6773l);
                                break;
                            case 4:
                                l7.a(c0Var.f6775n);
                                break;
                            case 5:
                                l7.x(c0Var.k());
                                break;
                            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                                l7.r(c0Var.f6776o);
                                break;
                            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                                l7.u(c0Var.f6767f);
                                break;
                            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                l7.v(c0Var.f6767f);
                                break;
                            default:
                                l7.g(c0Var.f6770i.d);
                                break;
                        }
                    }
                });
            }
        }
        p113q0.u uVar = c0Var2.f6770i;
        p113q0.u uVar2 = c0Var.f6770i;
        if (uVar != uVar2) {
            p113q0.t tVar = this.f6565D;
            C0626o c0626o = uVar2.f13546e;
            tVar.getClass();
            final int i23 = 9;
            this.f6568H.c(2, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i23) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
        }
        if (!zEquals2) {
            this.f6568H.c(14, new O4.H(12, this.f6593g0));
        }
        if (z9) {
            final int i24 = 0;
            this.f6568H.c(3, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i24) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
        }
        if (z8 || z7) {
            final int i25 = 1;
            this.f6568H.c(-1, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i25) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
        }
        if (z8) {
            final int i26 = 2;
            this.f6568H.c(4, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i26) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
        }
        if (z7 || c0Var2.f6774m != c0Var.f6774m) {
            final int i27 = 3;
            this.f6568H.c(5, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i27) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
        }
        if (c0Var2.f6775n != c0Var.f6775n) {
            final int i28 = 4;
            this.f6568H.c(6, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i28) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
        }
        if (c0Var2.k() != c0Var.k()) {
            final int i29 = 5;
            this.f6568H.c(7, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i29) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
        }
        if (!c0Var2.f6776o.equals(c0Var.f6776o)) {
            final int i30 = 6;
            this.f6568H.c(12, new T.h() { // from class: X.t
                @Override // T.h
                public final void d(Object obj9) {
                    Q.L l7 = (Q.L) obj9;
                    switch (i30) {
                        case 0:
                            c0 c0Var4 = c0Var;
                            boolean z10 = c0Var4.f6768g;
                            l7.getClass();
                            l7.i(c0Var4.f6768g);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            l7.o(c0Var5.f6766e, c0Var5.f6773l);
                            break;
                        case 2:
                            l7.s(c0Var.f6766e);
                            break;
                        case 3:
                            c0 c0Var6 = c0Var;
                            l7.p(c0Var6.f6774m, c0Var6.f6773l);
                            break;
                        case 4:
                            l7.a(c0Var.f6775n);
                            break;
                        case 5:
                            l7.x(c0Var.k());
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                            l7.r(c0Var.f6776o);
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            l7.u(c0Var.f6767f);
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            l7.v(c0Var.f6767f);
                            break;
                        default:
                            l7.g(c0Var.f6770i.d);
                            break;
                    }
                }
            });
        }
        F1();
        this.f6568H.b();
        if (c0Var2.f6777p != c0Var.f6777p) {
            Iterator it = this.f6569I.iterator();
            while (it.hasNext()) {
                ((C) it.next()).f6555a.I1();
            }
        }
    }

    public final void I1() {
        J1();
        int i8 = this.z0.f6766e;
        I2.B b8 = this.f6583W;
        I2.D d = this.f6582V;
        if (i8 != 1) {
            if (i8 == 2 || i8 == 3) {
                J1();
                boolean z5 = this.z0.f6777p;
                q1();
                d.getClass();
                q1();
                b8.getClass();
                return;
            }
            if (i8 != 4) {
                throw new IllegalStateException();
            }
        }
        d.getClass();
        b8.getClass();
    }

    public final void J1() {
        p051h3.b bVar = this.f6613z;
        synchronized (bVar) {
            boolean z5 = false;
            while (!bVar.f11097w) {
                try {
                    bVar.wait();
                } catch (InterruptedException unused) {
                    z5 = true;
                }
            }
            if (z5) {
                Thread.currentThread().interrupt();
            }
        }
        if (Thread.currentThread() != this.f6575O.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = this.f6575O.getThread().getName();
            int i8 = T.v.f5558a;
            Locale locale = Locale.US;
            String str = "Player is accessed on the wrong thread.\nCurrent thread: '" + name + "'\nExpected thread: '" + name2 + "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread";
            if (this.f6606t0) {
                throw new IllegalStateException(str);
            }
            T.a.B("ExoPlayerImpl", str, this.f6607u0 ? null : new IllegalStateException());
            this.f6607u0 = true;
        }
    }

    @Override // B0.e
    public final void Z0(long j2, int i8) {
        J1();
        if (i8 == -1) {
            return;
        }
        T.a.e(i8 >= 0);
        Q.T t7 = this.z0.f6763a;
        if (t7.p() || i8 < t7.o()) {
            Y.d dVar = this.f6574N;
            if (!dVar.f6968E) {
                Y.a aVarY = dVar.y();
                dVar.f6968E = true;
                dVar.D(aVarY, -1, new Y.b(4));
            }
            this.f6586Z++;
            if (s1()) {
                T.a.A("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                I i9 = new I(this.z0);
                i9.c(1);
                F f8 = this.F.f6914w;
                f8.f6566E.c(new F4.a(f8, 9, i9));
                return;
            }
            c0 c0VarG = this.z0;
            int i10 = c0VarG.f6766e;
            if (i10 == 3 || (i10 == 4 && !t7.p())) {
                c0VarG = this.z0.g(2);
            }
            int iK1 = k1();
            c0 c0VarT1 = t1(c0VarG, t7, u1(t7, i8, j2));
            this.f6567G.f6634D.a(3, new K(t7, i8, T.v.M(j2))).b();
            H1(c0VarT1, 0, true, 1, m1(c0VarT1), iK1);
        }
    }

    public final Q.D f1() {
        Q.T tN1 = n1();
        if (tN1.p()) {
            return this.y0;
        }
        Q.A a8 = tN1.m(k1(), (Q.S) this.f103w, 0L).f4683c;
        Q.C cA = this.y0.a();
        Q.D d = a8.d;
        if (d != null) {
            CharSequence charSequence = d.f4628a;
            if (charSequence != null) {
                cA.f4606a = charSequence;
            }
            CharSequence charSequence2 = d.f4629b;
            if (charSequence2 != null) {
                cA.f4607b = charSequence2;
            }
            CharSequence charSequence3 = d.f4630c;
            if (charSequence3 != null) {
                cA.f4608c = charSequence3;
            }
            CharSequence charSequence4 = d.d;
            if (charSequence4 != null) {
                cA.d = charSequence4;
            }
            CharSequence charSequence5 = d.f4631e;
            if (charSequence5 != null) {
                cA.f4609e = charSequence5;
            }
            byte[] bArr = d.f4632f;
            if (bArr != null) {
                cA.f4610f = bArr == null ? null : (byte[]) bArr.clone();
                cA.f4611g = d.f4633g;
            }
            Integer num = d.f4634h;
            if (num != null) {
                cA.f4612h = num;
            }
            Integer num2 = d.f4635i;
            if (num2 != null) {
                cA.f4613i = num2;
            }
            Integer num3 = d.f4636j;
            if (num3 != null) {
                cA.f4614j = num3;
            }
            Boolean bool = d.f4637k;
            if (bool != null) {
                cA.f4615k = bool;
            }
            Integer num4 = d.f4638l;
            if (num4 != null) {
                cA.f4616l = num4;
            }
            Integer num5 = d.f4639m;
            if (num5 != null) {
                cA.f4616l = num5;
            }
            Integer num6 = d.f4640n;
            if (num6 != null) {
                cA.f4617m = num6;
            }
            Integer num7 = d.f4641o;
            if (num7 != null) {
                cA.f4618n = num7;
            }
            Integer num8 = d.f4642p;
            if (num8 != null) {
                cA.f4619o = num8;
            }
            Integer num9 = d.f4643q;
            if (num9 != null) {
                cA.f4620p = num9;
            }
            Integer num10 = d.f4644r;
            if (num10 != null) {
                cA.f4621q = num10;
            }
            CharSequence charSequence6 = d.f4645s;
            if (charSequence6 != null) {
                cA.f4622r = charSequence6;
            }
            CharSequence charSequence7 = d.f4646t;
            if (charSequence7 != null) {
                cA.f4623s = charSequence7;
            }
            CharSequence charSequence8 = d.u;
            if (charSequence8 != null) {
                cA.f4624t = charSequence8;
            }
            CharSequence charSequence9 = d.f4647v;
            if (charSequence9 != null) {
                cA.u = charSequence9;
            }
            CharSequence charSequence10 = d.f4648w;
            if (charSequence10 != null) {
                cA.f4625v = charSequence10;
            }
            Integer num11 = d.f4649x;
            if (num11 != null) {
                cA.f4626w = num11;
            }
        }
        return new Q.D(cA);
    }

    public final long g1() {
        J1();
        if (s1()) {
            c0 c0Var = this.z0;
            return c0Var.f6772k.equals(c0Var.f6764b) ? T.v.Z(this.z0.f6778q) : p1();
        }
        J1();
        if (this.z0.f6763a.p()) {
            return this.f6563B0;
        }
        c0 c0Var2 = this.z0;
        long j2 = 0;
        if (c0Var2.f6772k.d != c0Var2.f6764b.d) {
            return T.v.Z(c0Var2.f6763a.m(k1(), (Q.S) this.f103w, 0L).f4692m);
        }
        long j7 = c0Var2.f6778q;
        if (this.z0.f6772k.b()) {
            c0 c0Var3 = this.z0;
            c0Var3.f6763a.g(c0Var3.f6772k.f12662a, this.f6570J).d(this.z0.f6772k.f12663b);
        } else {
            j2 = j7;
        }
        c0 c0Var4 = this.z0;
        Q.T t7 = c0Var4.f6763a;
        Object obj = c0Var4.f6772k.f12662a;
        Q.Q q7 = this.f6570J;
        t7.g(obj, q7);
        return T.v.Z(j2 + q7.f4676e);
    }

    public final long h1(c0 c0Var) {
        if (!c0Var.f6764b.b()) {
            return T.v.Z(m1(c0Var));
        }
        Object obj = c0Var.f6764b.f12662a;
        Q.T t7 = c0Var.f6763a;
        Q.Q q7 = this.f6570J;
        t7.g(obj, q7);
        long j2 = c0Var.f6765c;
        return j2 == -9223372036854775807L ? T.v.Z(t7.m(o1(c0Var), (Q.S) this.f103w, 0L).f4691l) : T.v.Z(q7.f4676e) + T.v.Z(j2);
    }

    public final int i1() {
        J1();
        if (s1()) {
            return this.z0.f6764b.f12663b;
        }
        return -1;
    }

    public final int j1() {
        J1();
        if (s1()) {
            return this.z0.f6764b.f12664c;
        }
        return -1;
    }

    public final int k1() {
        J1();
        int iO1 = o1(this.z0);
        if (iO1 == -1) {
            return 0;
        }
        return iO1;
    }

    public final long l1() {
        J1();
        return T.v.Z(m1(this.z0));
    }

    public final long m1(c0 c0Var) {
        if (c0Var.f6763a.p()) {
            return T.v.M(this.f6563B0);
        }
        long j2 = c0Var.f6777p ? c0Var.j() : c0Var.f6780s;
        if (c0Var.f6764b.b()) {
            return j2;
        }
        Q.T t7 = c0Var.f6763a;
        Object obj = c0Var.f6764b.f12662a;
        Q.Q q7 = this.f6570J;
        t7.g(obj, q7);
        return j2 + q7.f4676e;
    }

    public final Q.T n1() {
        J1();
        return this.z0.f6763a;
    }

    public final int o1(c0 c0Var) {
        if (c0Var.f6763a.p()) {
            return this.f6561A0;
        }
        return c0Var.f6763a.g(c0Var.f6764b.f12662a, this.f6570J).f4675c;
    }

    public final long p1() {
        J1();
        if (!s1()) {
            Q.T tN1 = n1();
            if (tN1.p()) {
                return -9223372036854775807L;
            }
            return T.v.Z(tN1.m(k1(), (Q.S) this.f103w, 0L).f4692m);
        }
        c0 c0Var = this.z0;
        p092n0.A a8 = c0Var.f6764b;
        Q.T t7 = c0Var.f6763a;
        Object obj = a8.f12662a;
        Q.Q q7 = this.f6570J;
        t7.g(obj, q7);
        return T.v.Z(q7.a(a8.f12663b, a8.f12664c));
    }

    public final boolean q1() {
        J1();
        return this.z0.f6773l;
    }

    public final boolean s1() {
        J1();
        return this.z0.f6764b.b();
    }

    public final c0 t1(c0 c0Var, Q.T t7, Pair pair) {
        List list;
        T.a.e(t7.p() || pair != null);
        Q.T t8 = c0Var.f6763a;
        long jH1 = h1(c0Var);
        c0 c0VarH = c0Var.h(t7);
        if (t7.p()) {
            p092n0.A a8 = c0.u;
            long jM = T.v.M(this.f6563B0);
            c0 c0VarB = c0VarH.c(a8, jM, jM, jM, 0L, p092n0.c0.d, this.f6610x, N2.c0.f3816A).b(a8);
            c0VarB.f6778q = c0VarB.f6780s;
            return c0VarB;
        }
        Object obj = c0VarH.f6764b.f12662a;
        boolean zEquals = obj.equals(pair.first);
        p092n0.A a9 = !zEquals ? new p092n0.A(pair.first) : c0VarH.f6764b;
        long jLongValue = ((Long) pair.second).longValue();
        long jM2 = T.v.M(jH1);
        if (!t8.p()) {
            jM2 -= t8.g(obj, this.f6570J).f4676e;
        }
        if (!zEquals || jLongValue < jM2) {
            T.a.j(!a9.b());
            p092n0.c0 c0Var2 = !zEquals ? p092n0.c0.d : c0VarH.f6769h;
            p113q0.u uVar = !zEquals ? this.f6610x : c0VarH.f6770i;
            if (zEquals) {
                list = c0VarH.f6771j;
            } else {
                N2.G g8 = N2.I.f3778x;
                list = N2.c0.f3816A;
            }
            c0 c0VarB2 = c0VarH.c(a9, jLongValue, jLongValue, jLongValue, 0L, c0Var2, uVar, list).b(a9);
            c0VarB2.f6778q = jLongValue;
            return c0VarB2;
        }
        if (jLongValue != jM2) {
            T.a.j(!a9.b());
            long jMax = Math.max(0L, c0VarH.f6779r - (jLongValue - jM2));
            long j2 = c0VarH.f6778q;
            if (c0VarH.f6772k.equals(c0VarH.f6764b)) {
                j2 = jLongValue + jMax;
            }
            c0 c0VarC = c0VarH.c(a9, jLongValue, jLongValue, jLongValue, jMax, c0VarH.f6769h, c0VarH.f6770i, c0VarH.f6771j);
            c0VarC.f6778q = j2;
            return c0VarC;
        }
        int iB = t7.b(c0VarH.f6772k.f12662a);
        if (iB != -1 && t7.f(iB, this.f6570J, false).f4675c == t7.g(a9.f12662a, this.f6570J).f4675c) {
            return c0VarH;
        }
        t7.g(a9.f12662a, this.f6570J);
        long jA = a9.b() ? this.f6570J.a(a9.f12663b, a9.f12664c) : this.f6570J.d;
        c0 c0VarB3 = c0VarH.c(a9, c0VarH.f6780s, c0VarH.f6780s, c0VarH.d, jA - c0VarH.f6780s, c0VarH.f6769h, c0VarH.f6770i, c0VarH.f6771j).b(a9);
        c0VarB3.f6778q = jA;
        return c0VarB3;
    }

    public final Pair u1(Q.T t7, int i8, long j2) {
        if (t7.p()) {
            this.f6561A0 = i8;
            if (j2 == -9223372036854775807L) {
                j2 = 0;
            }
            this.f6563B0 = j2;
            return null;
        }
        if (i8 == -1 || i8 >= t7.o()) {
            i8 = t7.a(false);
            j2 = T.v.Z(t7.m(i8, (Q.S) this.f103w, 0L).f4691l);
        }
        return t7.i((Q.S) this.f103w, this.f6570J, i8, T.v.M(j2));
    }

    public final void v1(final int i8, final int i9) {
        T.q qVar = this.f6601o0;
        if (i8 == qVar.f5549a && i9 == qVar.f5550b) {
            return;
        }
        this.f6601o0 = new T.q(i8, i9);
        this.f6568H.e(24, new T.h() { // from class: X.v
            @Override // T.h
            public final void d(Object obj) {
                ((Q.L) obj).t(i8, i9);
            }
        });
        z1(2, 14, new T.q(i8, i9));
    }

    public final void w1() {
        J1();
        boolean zQ1 = q1();
        int iD = this.f6581U.d(2, zQ1);
        G1(iD, iD == -1 ? 2 : 1, zQ1);
        c0 c0Var = this.z0;
        if (c0Var.f6766e != 1) {
            return;
        }
        c0 c0VarE = c0Var.e(null);
        c0 c0VarG = c0VarE.g(c0VarE.f6763a.p() ? 4 : 2);
        this.f6586Z++;
        T.t tVar = this.f6567G.f6634D;
        tVar.getClass();
        T.s sVarB = T.t.b();
        sVarB.f5552a = tVar.f5554a.obtainMessage(29);
        sVarB.b();
        H1(c0VarG, 1, false, 5, -9223372036854775807L, -1);
    }

    public final void x1() {
        String str;
        boolean z5;
        p113q0.k kVar;
        AudioTrack audioTrack;
        int i8 = 1;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.4.1] [");
        sb.append(T.v.f5561e);
        sb.append("] [");
        HashSet hashSet = Q.B.f4604a;
        synchronized (Q.B.class) {
            str = Q.B.f4605b;
        }
        sb.append(str);
        sb.append("]");
        T.a.r("ExoPlayerImpl", sb.toString());
        J1();
        int i9 = T.v.f5558a;
        if (i9 < 21 && (audioTrack = this.f6595i0) != null) {
            audioTrack.release();
            this.f6595i0 = null;
        }
        this.f6580T.e();
        this.f6582V.getClass();
        this.f6583W.getClass();
        C0328d c0328d = this.f6581U;
        c0328d.f6784c = null;
        c0328d.a();
        c0328d.c(0);
        L l7 = this.f6567G;
        synchronized (l7) {
            if (l7.f6651V || !l7.F.getThread().isAlive()) {
                z5 = true;
            } else {
                l7.f6634D.e(7);
                l7.j0(new C0338n(i8, l7), l7.f6646Q);
                z5 = l7.f6651V;
            }
        }
        if (!z5) {
            this.f6568H.e(10, new T2.B(8));
        }
        this.f6568H.d();
        this.f6566E.f5554a.removeCallbacksAndMessages(null);
        p121r0.e eVar = this.f6576P;
        Y.d dVar = this.f6574N;
        CopyOnWriteArrayList<p121r0.c> copyOnWriteArrayList = ((p121r0.h) eVar).f13696b.f13681a;
        for (p121r0.c cVar : copyOnWriteArrayList) {
            if (cVar.f13679b == dVar) {
                cVar.f13680c = true;
                copyOnWriteArrayList.remove(cVar);
            }
        }
        c0 c0Var = this.z0;
        if (c0Var.f6777p) {
            this.z0 = c0Var.a();
        }
        c0 c0VarG = this.z0.g(1);
        this.z0 = c0VarG;
        c0 c0VarB = c0VarG.b(c0VarG.f6764b);
        this.z0 = c0VarB;
        c0VarB.f6778q = c0VarB.f6780s;
        this.z0.f6779r = 0L;
        Y.d dVar2 = this.f6574N;
        T.t tVar = dVar2.f6967D;
        T.a.k(tVar);
        tVar.c(new J.q(5, dVar2));
        p113q0.p pVar = (p113q0.p) this.f6565D;
        synchronized (pVar.f13534c) {
            if (i9 >= 32) {
                try {
                    C0083i0 c0083i0 = pVar.f13537g;
                    if (c0083i0 != null && (kVar = (p113q0.k) c0083i0.d) != null && ((Handler) c0083i0.f1622b) != null) {
                        ((Spatializer) c0083i0.f1621a).removeOnSpatializerStateChangedListener(kVar);
                        ((Handler) c0083i0.f1622b).removeCallbacksAndMessages(null);
                        c0083i0.f1622b = null;
                        c0083i0.d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        pVar.f13541a = null;
        pVar.f13542b = null;
        y1();
        Surface surface = this.f6597k0;
        if (surface != null) {
            surface.release();
            this.f6597k0 = null;
        }
        int i10 = S.c.f5259b;
        this.f6609w0 = true;
    }

    public final void y1() {
        SurfaceHolder surfaceHolder = this.f6598l0;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.f6578R);
            this.f6598l0 = null;
        }
    }

    public final void z1(int i8, int i9, Object obj) {
        for (AbstractC0329e abstractC0329e : this.f6564C) {
            if (i8 == -1 || abstractC0329e.f6802x == i8) {
                int iO1 = o1(this.z0);
                Q.T t7 = this.z0.f6763a;
                int i10 = iO1 == -1 ? 0 : iO1;
                L l7 = this.f6567G;
                f0 f0Var = new f0(l7, abstractC0329e, t7, i10, this.f6577Q, l7.F);
                T.a.j(!f0Var.f6821g);
                f0Var.d = i9;
                T.a.j(!f0Var.f6821g);
                f0Var.f6819e = obj;
                f0Var.c();
            }
        }
    }
}
