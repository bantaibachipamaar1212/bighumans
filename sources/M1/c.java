package M1;

import A.m;
import I2.C0077g0;
import I2.RunnableC0130y0;
import I2.Z0;
import K1.C0152a;
import K1.C0155d;
import K1.q;
import K1.r;
import L1.f;
import L1.h;
import L1.k;
import N5.g;
import P1.e;
import Q6.l;
import T1.i;
import T1.j;
import T1.p;
import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.R1;
import java.util.HashMap;
import java.util.HashSet;
import p149u6.Q;
import p149u6.W;

/* JADX INFO: loaded from: classes.dex */
public final class c implements h, e, L1.c {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final String f3414K = q.f("GreedyScheduler");

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final f f3417C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Z0 f3418D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0152a f3419E;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Boolean f3420G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final g f3421H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final i f3422I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final C0077g0 f3423J;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f3424w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final a f3426y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f3427z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HashMap f3425x = new HashMap();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f3415A = new Object();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final R1 f3416B = new R1(5);
    public final HashMap F = new HashMap();

    public c(Context context, C0152a c0152a, i iVar, f fVar, Z0 z0, i iVar2) {
        this.f3424w = context;
        r rVar = (r) c0152a.f2531g;
        m mVar = (m) c0152a.f2534j;
        this.f3426y = new a(this, mVar, rVar);
        this.f3423J = new C0077g0(mVar, z0);
        this.f3422I = iVar2;
        this.f3421H = new g(iVar);
        this.f3419E = c0152a;
        this.f3417C = fVar;
        this.f3418D = z0;
    }

    @Override // L1.h
    public final void a(String str) {
        Runnable runnable;
        if (this.f3420G == null) {
            this.f3420G = Boolean.valueOf(U1.m.a(this.f3424w, this.f3419E));
        }
        boolean zBooleanValue = this.f3420G.booleanValue();
        String str2 = f3414K;
        if (!zBooleanValue) {
            q.d().e(str2, "Ignoring schedule request in non-main process");
            return;
        }
        if (!this.f3427z) {
            this.f3417C.a(this);
            this.f3427z = true;
        }
        q.d().a(str2, "Cancelling work ID " + str);
        a aVar = this.f3426y;
        if (aVar != null && (runnable = (Runnable) aVar.d.remove(str)) != null) {
            ((Handler) aVar.f3410b.f11x).removeCallbacks(runnable);
        }
        for (k kVar : this.f3416B.J(str)) {
            this.f3423J.a(kVar);
            Z0 z0 = this.f3418D;
            z0.getClass();
            z0.w(kVar, -512);
        }
    }

    @Override // L1.c
    public final void b(j jVar, boolean z5) {
        W w7;
        k kVarI = this.f3416B.I(jVar);
        if (kVarI != null) {
            this.f3423J.a(kVarI);
        }
        synchronized (this.f3415A) {
            w7 = (W) this.f3425x.remove(jVar);
        }
        if (w7 != null) {
            q.d().a(f3414K, "Stopping tracking for " + jVar);
            w7.c(null);
        }
        if (z5) {
            return;
        }
        synchronized (this.f3415A) {
            this.F.remove(jVar);
        }
    }

    @Override // L1.h
    public final void c(p... pVarArr) {
        long jMax;
        if (this.f3420G == null) {
            this.f3420G = Boolean.valueOf(U1.m.a(this.f3424w, this.f3419E));
        }
        if (!this.f3420G.booleanValue()) {
            q.d().e(f3414K, "Ignoring schedule request in a secondary process");
            return;
        }
        int i8 = 1;
        if (!this.f3427z) {
            this.f3417C.a(this);
            this.f3427z = true;
        }
        HashSet<p> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int length = pVarArr.length;
        int i9 = 0;
        while (i9 < length) {
            p pVar = pVarArr[i9];
            if (!this.f3416B.z(l.p(pVar))) {
                synchronized (this.f3415A) {
                    try {
                        j jVarP = l.p(pVar);
                        b bVar = (b) this.F.get(jVarP);
                        if (bVar == null) {
                            int i10 = pVar.f5721k;
                            ((r) this.f3419E.f2531g).getClass();
                            bVar = new b(System.currentTimeMillis(), i10);
                            this.F.put(jVarP, bVar);
                        }
                        jMax = (((long) Math.max((pVar.f5721k - bVar.f3412a) - 5, 0)) * 30000) + bVar.f3413b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(pVar.a(), jMax);
                ((r) this.f3419E.f2531g).getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (pVar.f5713b == i8) {
                    if (jCurrentTimeMillis < jMax2) {
                        a aVar = this.f3426y;
                        if (aVar != null) {
                            HashMap map = aVar.d;
                            Runnable runnable = (Runnable) map.remove(pVar.f5712a);
                            m mVar = aVar.f3410b;
                            if (runnable != null) {
                                ((Handler) mVar.f11x).removeCallbacks(runnable);
                            }
                            R2.b bVar2 = new R2.b(aVar, pVar, 25, false);
                            map.put(pVar.f5712a, bVar2);
                            aVar.f3411c.getClass();
                            ((Handler) mVar.f11x).postDelayed(bVar2, jMax2 - System.currentTimeMillis());
                        }
                    } else if (pVar.c()) {
                        C0155d c0155d = pVar.f5720j;
                        if (c0155d.f2542c) {
                            q.d().a(f3414K, "Ignoring " + pVar + ". Requires device idle.");
                        } else if (c0155d.f2546h.isEmpty()) {
                            hashSet.add(pVar);
                            hashSet2.add(pVar.f5712a);
                        } else {
                            q.d().a(f3414K, "Ignoring " + pVar + ". Requires ContentUri triggers.");
                        }
                    } else if (!this.f3416B.z(l.p(pVar))) {
                        q.d().a(f3414K, "Starting work for " + pVar.f5712a);
                        R1 r7 = this.f3416B;
                        r7.getClass();
                        k kVarM = r7.M(l.p(pVar));
                        this.f3423J.b(kVarM);
                        Z0 z0 = this.f3418D;
                        ((i) z0.f1428y).r(new RunnableC0130y0((f) z0.f1427x, kVarM, null));
                    }
                }
            }
            i9++;
            i8 = 1;
        }
        synchronized (this.f3415A) {
            try {
                if (!hashSet.isEmpty()) {
                    String strJoin = TextUtils.join(",", hashSet2);
                    q.d().a(f3414K, "Starting tracking for " + strJoin);
                    for (p pVar2 : hashSet) {
                        j jVarP2 = l.p(pVar2);
                        if (!this.f3425x.containsKey(jVarP2)) {
                            this.f3425x.put(jVarP2, P1.j.a(this.f3421H, pVar2, (Q) this.f3422I.f5679y, this));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // L1.h
    public final boolean d() {
        return false;
    }

    @Override // P1.e
    public final void e(p pVar, P1.c cVar) {
        j jVarP = l.p(pVar);
        boolean z5 = cVar instanceof P1.a;
        Z0 z0 = this.f3418D;
        C0077g0 c0077g0 = this.f3423J;
        String str = f3414K;
        R1 r7 = this.f3416B;
        if (z5) {
            if (r7.z(jVarP)) {
                return;
            }
            q.d().a(str, "Constraints met: Scheduling work ID " + jVarP);
            k kVarM = r7.M(jVarP);
            c0077g0.b(kVarM);
            ((i) z0.f1428y).r(new RunnableC0130y0((f) z0.f1427x, kVarM, null));
            return;
        }
        q.d().a(str, "Constraints not met: Cancelling work ID " + jVarP);
        k kVarI = r7.I(jVarP);
        if (kVarI != null) {
            c0077g0.a(kVarI);
            int i8 = ((P1.b) cVar).f4432a;
            z0.getClass();
            z0.w(kVarI, i8);
        }
    }
}
