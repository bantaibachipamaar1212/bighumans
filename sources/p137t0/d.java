package p137t0;

import J.q;
import N2.G;
import N2.I;
import N2.c0;
import Q.C0244i;
import Q.C0251p;
import Q.C0252q;
import Q.a0;
import T.a;
import T.t;
import T.v;
import X.C0337m;
import android.content.Context;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f14159c;
    public C0252q d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14160e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14161f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14162g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public t f14163h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Executor f14164i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ e f14165j;

    public d(e eVar, Context context) {
        this.f14165j = eVar;
        this.f14157a = context;
        this.f14158b = v.J(context) ? 1 : 5;
        this.f14159c = new ArrayList();
        this.f14160e = -9223372036854775807L;
        this.f14163h = t.f14275t;
        this.f14164i = e.f14166m;
    }

    public final void a(boolean z5) {
        this.f14161f = false;
        this.f14160e = -9223372036854775807L;
        e eVar = this.f14165j;
        if (eVar.f14177l == 1) {
            eVar.f14176k++;
            eVar.f14169c.a();
            t tVar = eVar.f14174i;
            a.k(tVar);
            tVar.c(new q(18, eVar));
        }
        if (z5) {
            n nVar = eVar.f14168b;
            q qVar = nVar.f14234b;
            qVar.f14259m = 0L;
            qVar.f14262p = -1L;
            qVar.f14260n = -1L;
            nVar.f14238g = -9223372036854775807L;
            nVar.f14236e = -9223372036854775807L;
            nVar.c(1);
            nVar.f14239h = -9223372036854775807L;
        }
    }

    public final void b(C0252q c0252q) throws u {
        e eVar = this.f14165j;
        a.j(eVar.f14177l == 0);
        C0244i c0244i = c0252q.f4851z;
        if (c0244i == null || !c0244i.d()) {
            c0244i = C0244i.f4764h;
        }
        if (c0244i.f4767c != 7 || v.f5558a < 34) {
        }
        Looper looperMyLooper = Looper.myLooper();
        a.k(looperMyLooper);
        eVar.f14174i = eVar.f14170e.a(looperMyLooper, null);
        try {
            b bVar = eVar.d;
            G g8 = I.f3778x;
            c0 c0Var = c0.f3816A;
            bVar.a();
            Pair pair = eVar.f14175j;
            if (pair == null) {
                throw null;
            }
            int i8 = ((T.q) pair.second).f5549a;
            throw null;
        } catch (a0 e7) {
            throw new u(e7, c0252q);
        }
    }

    public final void c() {
        if (this.d == null) {
            return;
        }
        new ArrayList().addAll(this.f14159c);
        C0252q c0252q = this.d;
        c0252q.getClass();
        a.k(null);
        C0244i c0244i = c0252q.f4851z;
        if (c0244i == null || !c0244i.d()) {
            C0244i c0244i2 = C0244i.f4764h;
        }
        int i8 = c0252q.f4845s;
        a.d("width must be positive, but is: " + i8, i8 > 0);
        int i9 = c0252q.f4846t;
        a.d("height must be positive, but is: " + i9, i9 > 0);
        throw null;
    }

    public final void d(long j2, long j7) throws u {
        try {
            this.f14165j.a(j2, j7);
        } catch (C0337m e7) {
            C0252q c0252q = this.d;
            if (c0252q == null) {
                c0252q = new C0252q(new C0251p());
            }
            throw new u(e7, c0252q);
        }
    }

    public final void e(Surface surface, T.q qVar) {
        e eVar = this.f14165j;
        Pair pair = eVar.f14175j;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((T.q) eVar.f14175j.second).equals(qVar)) {
            return;
        }
        eVar.f14175j = Pair.create(surface, qVar);
        int i8 = qVar.f5549a;
    }
}
