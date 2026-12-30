package p137t0;

import Q.C0251p;
import Q.C0252q;
import Q.G;
import Q.c0;
import T.l;
import T.r;
import T.t;
import T.v;
import X.D;
import Z.z;
import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import java.util.NoSuchElementException;
import java.util.concurrent.CopyOnWriteArraySet;
import p055i.a;
import p125r4.b;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f14166m = new a(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f14167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f14168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f14169c;
    public final b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f14170e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CopyOnWriteArraySet f14171f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0252q f14172g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public D f14173h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t f14174i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Pair f14175j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14176k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f14177l;

    public e(z zVar) {
        d dVar = new d(this, (Context) zVar.f7371x);
        this.f14167a = dVar;
        r rVar = (r) zVar.f7369B;
        this.f14170e = rVar;
        n nVar = (n) zVar.f7372y;
        this.f14168b = nVar;
        nVar.f14242k = rVar;
        this.f14169c = new r(new b(4, this), nVar);
        b bVar = (b) zVar.f7368A;
        T.a.k(bVar);
        this.d = bVar;
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.f14171f = copyOnWriteArraySet;
        this.f14177l = 0;
        copyOnWriteArraySet.add(dVar);
    }

    public final void a(long j2, long j7) {
        r rVar;
        l lVar;
        int i8;
        if (this.f14176k != 0 || (i8 = (lVar = (rVar = this.f14169c).f14268f).f5531c) == 0) {
            return;
        }
        if (i8 == 0) {
            throw new NoSuchElementException();
        }
        long j8 = ((long[]) lVar.f5532e)[lVar.f5530b];
        Long l7 = (Long) rVar.f14267e.q(j8);
        n nVar = rVar.f14265b;
        if (l7 != null && l7.longValue() != rVar.f14271i) {
            rVar.f14271i = l7.longValue();
            nVar.c(2);
        }
        int iA = rVar.f14265b.a(j8, j2, j7, rVar.f14271i, false, rVar.f14266c);
        e eVar = (e) rVar.f14264a.f13791x;
        if (iA != 0 && iA != 1) {
            if (iA != 2 && iA != 3 && iA != 4) {
                if (iA != 5) {
                    throw new IllegalStateException(String.valueOf(iA));
                }
                return;
            }
            rVar.f14272j = j8;
            lVar.A();
            for (d dVar : eVar.f14171f) {
                dVar.f14164i.execute(new c(dVar, dVar.f14163h, 1));
            }
            T.a.k(null);
            throw null;
        }
        rVar.f14272j = j8;
        long jA = lVar.A();
        c0 c0Var = (c0) rVar.d.q(jA);
        if (c0Var != null && !c0Var.equals(c0.f4749e) && !c0Var.equals(rVar.f14270h)) {
            rVar.f14270h = c0Var;
            C0251p c0251p = new C0251p();
            c0251p.f4810r = c0Var.f4750a;
            c0251p.f4811s = c0Var.f4751b;
            c0251p.f4804l = G.l("video/raw");
            eVar.f14172g = new C0252q(c0251p);
            for (d dVar2 : eVar.f14171f) {
                dVar2.f14164i.execute(new c(dVar2, dVar2.f14163h, c0Var));
            }
        }
        boolean z5 = nVar.d != 3;
        nVar.d = 3;
        nVar.f14242k.getClass();
        nVar.f14237f = v.M(SystemClock.elapsedRealtime());
        if (z5 && eVar.f14175j != null) {
            for (d dVar3 : eVar.f14171f) {
                dVar3.f14164i.execute(new c(dVar3, dVar3.f14163h, 2));
            }
        }
        if (eVar.f14173h != null) {
            if (eVar.f14172g == null) {
                new C0251p().a();
            }
            D d = eVar.f14173h;
            eVar.f14170e.getClass();
            d.d(jA, System.nanoTime());
        }
        T.a.k(null);
        throw null;
    }
}
