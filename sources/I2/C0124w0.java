package I2;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.AbstractC0412a2;
import com.google.android.gms.internal.measurement.C0415b0;
import java.util.concurrent.atomic.AtomicInteger;
import p145u2.C0775j;

/* JADX INFO: renamed from: I2.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0124w0 implements H0 {

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static volatile C0124w0 f1786f0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f1787A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p034e6.d f1788B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0073f f1789C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0071e0 f1790D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final U f1791E;
    public final C0107q0 F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final F1 f1792G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final b2 f1793H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Q f1794I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final p173y2.a f1795J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final C0096m1 f1796K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Q0 f1797L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0061b f1798M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C0084i1 f1799N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final String f1800O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public P f1801P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public C0105p1 f1802Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public C0114t f1803R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public N f1804S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public C0090k1 f1805T;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public Boolean f1807V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f1808W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile Boolean f1809X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Boolean f1810Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Boolean f1811Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public volatile boolean f1812a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f1813b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f1814c0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final long f1816e0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f1817w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f1818x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1819y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f1820z;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public boolean f1806U = false;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final AtomicInteger f1815d0 = new AtomicInteger(0);

    public C0124w0(O0 o6) {
        Context context;
        Bundle bundle;
        boolean z5 = false;
        Context context2 = o6.f1259a;
        p034e6.d dVar = new p034e6.d(4);
        this.f1788B = dVar;
        N0.f1251k = dVar;
        this.f1817w = context2;
        this.f1818x = o6.f1260b;
        this.f1819y = o6.f1261c;
        this.f1820z = o6.d;
        this.f1787A = o6.f1265h;
        this.f1809X = o6.f1262e;
        this.f1800O = o6.f1267j;
        this.f1812a0 = true;
        C0415b0 c0415b0 = o6.f1264g;
        if (c0415b0 != null && (bundle = c0415b0.f9184C) != null) {
            Object obj = bundle.get("measurementEnabled");
            if (obj instanceof Boolean) {
                this.f1810Y = (Boolean) obj;
            }
            Object obj2 = c0415b0.f9184C.get("measurementDeactivated");
            if (obj2 instanceof Boolean) {
                this.f1811Z = (Boolean) obj2;
            }
        }
        if (com.google.android.gms.internal.measurement.Z1.f9163h == null && context2 != null) {
            Object obj3 = com.google.android.gms.internal.measurement.Z1.f9162g;
            synchronized (obj3) {
                try {
                    if (com.google.android.gms.internal.measurement.Z1.f9163h == null) {
                        synchronized (obj3) {
                            try {
                                com.google.android.gms.internal.measurement.M1 m7 = com.google.android.gms.internal.measurement.Z1.f9163h;
                                Context applicationContext = context2.getApplicationContext();
                                applicationContext = applicationContext == null ? context2 : applicationContext;
                                if (m7 == null || m7.f9089a != applicationContext) {
                                    if (m7 != null) {
                                        com.google.android.gms.internal.measurement.O1.c();
                                        AbstractC0412a2.a();
                                        synchronized (com.google.android.gms.internal.measurement.R1.class) {
                                            try {
                                                com.google.android.gms.internal.measurement.R1 r7 = com.google.android.gms.internal.measurement.R1.f9129y;
                                                if (r7 != null && (context = (Context) r7.f9130w) != null && ((com.google.android.gms.internal.measurement.S1) r7.f9131x) != null) {
                                                    context.getContentResolver().unregisterContentObserver((com.google.android.gms.internal.measurement.S1) com.google.android.gms.internal.measurement.R1.f9129y.f9131x);
                                                }
                                                com.google.android.gms.internal.measurement.R1.f9129y = null;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    com.google.android.gms.internal.measurement.X1 x3 = new com.google.android.gms.internal.measurement.X1();
                                    x3.f9156w = applicationContext;
                                    com.google.android.gms.internal.measurement.Z1.f9163h = new com.google.android.gms.internal.measurement.M1(applicationContext, d7.e.E(x3));
                                    com.google.android.gms.internal.measurement.Z1.f9164i.incrementAndGet();
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
        this.f1795J = p173y2.a.f15689a;
        Long l7 = o6.f1266i;
        this.f1816e0 = l7 != null ? l7.longValue() : System.currentTimeMillis();
        C0073f c0073f = new C0073f(this);
        c0073f.f1583z = new C0775j(4);
        this.f1789C = c0073f;
        C0071e0 c0071e0 = new C0071e0(this);
        c0071e0.g1();
        this.f1790D = c0071e0;
        U u = new U(this);
        u.g1();
        this.f1791E = u;
        b2 b2Var = new b2(this);
        b2Var.g1();
        this.f1793H = b2Var;
        this.f1794I = new Q(new C0089k0(this));
        this.f1798M = new C0061b(this);
        C0096m1 c0096m1 = new C0096m1(this);
        c0096m1.k1();
        this.f1796K = c0096m1;
        Q0 q7 = new Q0(this);
        q7.k1();
        this.f1797L = q7;
        F1 f8 = new F1(this);
        f8.k1();
        this.f1792G = f8;
        C0084i1 c0084i1 = new C0084i1(this);
        c0084i1.g1();
        this.f1799N = c0084i1;
        C0107q0 c0107q0 = new C0107q0(this);
        c0107q0.g1();
        this.F = c0107q0;
        C0415b0 c0415b1 = o6.f1264g;
        if (c0415b1 != null && c0415b1.f9187x != 0) {
            z5 = true;
        }
        if (context2.getApplicationContext() instanceof Application) {
            d(q7);
            C0124w0 c0124w0 = (C0124w0) q7.f103w;
            if (c0124w0.f1817w.getApplicationContext() instanceof Application) {
                Application application = (Application) c0124w0.f1817w.getApplicationContext();
                if (q7.f1293y == null) {
                    q7.f1293y = new C0075f1(q7);
                }
                if (!z5) {
                    application.unregisterActivityLifecycleCallbacks(q7.f1293y);
                    application.registerActivityLifecycleCallbacks(q7.f1293y);
                    q7.m().f1317J.d("Registered activity lifecycle callback");
                }
            }
        } else {
            g(u);
            u.f1313E.d("Application context is not an Application");
        }
        c0107q0.n1(new R2.b(this, o6, 3, false));
    }

    public static C0124w0 a(Context context, C0415b0 c0415b0, Long l7) {
        Bundle bundle;
        if (c0415b0 != null && (c0415b0.f9182A == null || c0415b0.f9183B == null)) {
            c0415b0 = new C0415b0(c0415b0.f9186w, c0415b0.f9187x, c0415b0.f9188y, c0415b0.f9189z, null, null, c0415b0.f9184C, null);
        }
        p145u2.v.g(context);
        p145u2.v.g(context.getApplicationContext());
        if (f1786f0 == null) {
            synchronized (C0124w0.class) {
                try {
                    if (f1786f0 == null) {
                        f1786f0 = new C0124w0(new O0(context, c0415b0, l7));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (c0415b0 != null && (bundle = c0415b0.f9184C) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            p145u2.v.g(f1786f0);
            f1786f0.f1809X = Boolean.valueOf(c0415b0.f9184C.getBoolean("dataCollectionDefaultEnabled"));
        }
        p145u2.v.g(f1786f0);
        return f1786f0;
    }

    public static void c(B0.e eVar) {
        if (eVar == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    public static void d(E e7) {
        if (e7 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!e7.f1163x) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(e7.getClass())));
        }
    }

    public static void f(I i8) {
        if (i8 == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    public static void g(I0 i8) {
        if (i8 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!i8.f1195x) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(i8.getClass())));
        }
    }

    @Override // I2.H0
    public final C0107q0 B() {
        C0107q0 c0107q0 = this.F;
        g(c0107q0);
        return c0107q0;
    }

    @Override // I2.H0
    public final Context b() {
        return this.f1817w;
    }

    @Override // I2.H0
    public final p034e6.d e() {
        return this.f1788B;
    }

    public final boolean h() {
        return j() == 0;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0096  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a6  */
    public final boolean i() {
        b2 b2Var;
        boolean z5;
        boolean z7;
        String strM1;
        N nL;
        N nL2;
        if (!this.f1806U) {
            throw new IllegalStateException("AppMeasurement is not initialized");
        }
        C0107q0 c0107q0 = this.F;
        g(c0107q0);
        c0107q0.e1();
        Boolean bool = this.f1807V;
        p173y2.a aVar = this.f1795J;
        if (bool == null || this.f1808W == 0) {
            aVar.getClass();
            this.f1808W = SystemClock.elapsedRealtime();
            b2Var = this.f1793H;
            c(b2Var);
            z5 = true;
            if (b2Var.h2("android.permission.INTERNET") || !b2Var.h2("android.permission.ACCESS_NETWORK_STATE")) {
                z7 = false;
            } else {
                Context context = this.f1817w;
                if (p180z2.b.a(context).c() || this.f1789C.q1() || (b2.L1(context) && b2.a2(context))) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            }
            this.f1807V = Boolean.valueOf(z7);
            if (z7) {
                strM1 = l().m1();
                nL = l();
                nL.j1();
                if (!b2Var.P1(strM1, nL.f1236J)) {
                    nL2 = l();
                    nL2.j1();
                    if (TextUtils.isEmpty(nL2.f1236J)) {
                        z5 = false;
                    }
                }
                this.f1807V = Boolean.valueOf(z5);
            }
        } else if (!bool.booleanValue()) {
            aVar.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.f1808W) > 1000) {
                aVar.getClass();
                this.f1808W = SystemClock.elapsedRealtime();
                b2Var = this.f1793H;
                c(b2Var);
                z5 = true;
                if (b2Var.h2("android.permission.INTERNET")) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                this.f1807V = Boolean.valueOf(z7);
                if (z7) {
                    strM1 = l().m1();
                    nL = l();
                    nL.j1();
                    if (!b2Var.P1(strM1, nL.f1236J)) {
                        nL2 = l();
                        nL2.j1();
                        if (TextUtils.isEmpty(nL2.f1236J)) {
                            z5 = false;
                        }
                    }
                    this.f1807V = Boolean.valueOf(z5);
                }
            }
        }
        return this.f1807V.booleanValue();
    }

    public final int j() {
        C0107q0 c0107q0 = this.F;
        g(c0107q0);
        c0107q0.e1();
        Boolean boolM1 = this.f1789C.m1("firebase_analytics_collection_deactivated");
        if (boolM1 != null && boolM1.booleanValue()) {
            return 1;
        }
        Boolean bool = this.f1811Z;
        if (bool != null && bool.booleanValue()) {
            return 2;
        }
        C0107q0 c0107q1 = this.F;
        g(c0107q1);
        c0107q1.e1();
        if (!this.f1812a0) {
            return 8;
        }
        C0071e0 c0071e0 = this.f1790D;
        c(c0071e0);
        c0071e0.e1();
        Boolean boolValueOf = c0071e0.l1().contains("measurement_enabled") ? Boolean.valueOf(c0071e0.l1().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        Boolean boolM2 = this.f1789C.m1("firebase_analytics_collection_enabled");
        if (boolM2 != null) {
            return boolM2.booleanValue() ? 0 : 4;
        }
        Boolean bool2 = this.f1810Y;
        if (bool2 != null) {
            return bool2.booleanValue() ? 0 : 5;
        }
        return (this.f1809X == null || this.f1809X.booleanValue()) ? 0 : 7;
    }

    public final C0114t k() {
        g(this.f1803R);
        return this.f1803R;
    }

    public final N l() {
        d(this.f1804S);
        return this.f1804S;
    }

    @Override // I2.H0
    public final U m() {
        U u = this.f1791E;
        g(u);
        return u;
    }

    public final P n() {
        d(this.f1801P);
        return this.f1801P;
    }

    public final Q o() {
        return this.f1794I;
    }

    public final C0090k1 p() {
        f(this.f1805T);
        return this.f1805T;
    }

    public final C0105p1 q() {
        d(this.f1802Q);
        return this.f1802Q;
    }

    @Override // I2.H0
    public final p173y2.a q0() {
        return this.f1795J;
    }

    public final void r() {
        c(this.f1793H);
    }
}
