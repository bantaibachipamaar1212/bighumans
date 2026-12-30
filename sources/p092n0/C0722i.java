package p092n0;

import Q.C0252q;
import T.v;
import T0.j;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.internal.measurement.R1;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import p016c0.f;
import p016c0.g;
import p033e5.i;
import p047g6.e;
import p047g6.l;
import p047g6.o;
import p116q3.a;
import p116q3.b;
import p134s5.A;
import p134s5.C0764y;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0762w;
import p175y4.m;
import p182z4.c;
import p182z4.n;

/* JADX INFO: renamed from: n0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0722i implements E, g, b, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f12858w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f12859x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f12860y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f12861z;

    public /* synthetic */ C0722i(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f12858w = obj;
        this.f12859x = obj2;
        this.f12860y = obj3;
        this.f12861z = obj4;
    }

    @Override // p092n0.E
    public void E(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        if (b(i8, a8)) {
            ((f) this.f12859x).g(c0731s, c(gVar, a8));
        }
    }

    @Override // p092n0.E
    public void H(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        if (b(i8, a8)) {
            ((f) this.f12859x).l(c0731s, c(gVar, a8));
        }
    }

    @Override // p092n0.E
    public void R(int i8, A a8, C0731s c0731s, p070k0.g gVar) {
        if (b(i8, a8)) {
            ((f) this.f12859x).d(c0731s, c(gVar, a8));
        }
    }

    public InterfaceC0745e a(Q5.b bVar, List list) {
        i.e(bVar, "classId");
        return (InterfaceC0745e) ((e) this.f12861z).d(new C0764y(bVar, list));
    }

    @Override // p116q3.a
    public void a0(Bundle bundle) {
        synchronized (this.f12858w) {
            try {
                p3.b bVar = p3.b.f13223a;
                bVar.f("Logging event _ae to Firebase Analytics with params " + bundle);
                this.f12861z = new CountDownLatch(1);
                ((j) this.f12859x).a0(bundle);
                bVar.f("Awaiting app exception callback from Analytics...");
                try {
                    if (((CountDownLatch) this.f12861z).await(500, (TimeUnit) this.f12860y)) {
                        bVar.f("App exception callback received from Analytics listener.");
                    } else {
                        bVar.g("Timeout exceeded while awaiting app exception callback from Analytics listener.", null);
                    }
                } catch (InterruptedException unused) {
                    Log.e("FirebaseCrashlytics", "Interrupted while awaiting app exception callback from Analytics listener.", null);
                }
                this.f12861z = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean b(int i8, A a8) {
        A aU;
        Object obj = this.f12858w;
        AbstractC0724k abstractC0724k = (AbstractC0724k) this.f12861z;
        if (a8 != null) {
            aU = abstractC0724k.u(obj, a8);
            if (aU == null) {
                return false;
            }
        } else {
            aU = null;
        }
        int iW = abstractC0724k.w(i8, obj);
        f fVar = (f) this.f12859x;
        if (fVar.f8865a != iW || !v.a(fVar.f8866b, aU)) {
            this.f12859x = new f(abstractC0724k.f12824y.f8867c, iW, aU);
        }
        f fVar2 = (f) this.f12860y;
        if (fVar2.f8865a == iW && v.a(fVar2.f8866b, aU)) {
            return true;
        }
        this.f12860y = new f(abstractC0724k.f12825z.f8867c, iW, aU);
        return true;
    }

    public p070k0.g c(p070k0.g gVar, A a8) {
        AbstractC0724k abstractC0724k = (AbstractC0724k) this.f12861z;
        Object obj = this.f12858w;
        long j2 = gVar.d;
        long jV = abstractC0724k.v(j2, obj);
        long j7 = gVar.f12002e;
        long jV2 = abstractC0724k.v(j7, obj);
        if (jV == j2 && jV2 == j7) {
            return gVar;
        }
        return new p070k0.g(gVar.f11999a, gVar.f12000b, (C0252q) gVar.f12003f, gVar.f12001c, gVar.f12004g, jV, jV2);
    }

    public void d(Object obj, c cVar) {
        ((p182z4.f) this.f12858w).h((String) this.f12859x, ((n) this.f12860y).a(obj), cVar == null ? null : new p182z4.a(this, 0, cVar));
    }

    public void e(p182z4.b bVar) {
        String str = (String) this.f12859x;
        p182z4.f fVar = (p182z4.f) this.f12858w;
        f2.n nVar = (f2.n) this.f12861z;
        if (nVar != null) {
            fVar.e(str, bVar != null ? new R1((Object) this, (Object) bVar, false) : null, nVar);
        } else {
            fVar.f(str, bVar != null ? new R1((Object) this, (Object) bVar, false) : null);
        }
    }

    @Override // p092n0.E
    public void o0(int i8, A a8, p070k0.g gVar) {
        if (b(i8, a8)) {
            ((f) this.f12859x).m(c(gVar, a8));
        }
    }

    @Override // p092n0.E
    public void q0(int i8, A a8, p070k0.g gVar) {
        if (b(i8, a8)) {
            ((f) this.f12859x).b(c(gVar, a8));
        }
    }

    @Override // p116q3.b
    public void s(String str, Bundle bundle) {
        CountDownLatch countDownLatch = (CountDownLatch) this.f12861z;
        if (countDownLatch != null && "_ae".equals(str)) {
            countDownLatch.countDown();
        }
    }

    @Override // p092n0.E
    public void t0(int i8, A a8, C0731s c0731s, p070k0.g gVar, IOException iOException, boolean z5) {
        if (b(i8, a8)) {
            ((f) this.f12859x).j(c0731s, c(gVar, a8), iOException, z5);
        }
    }

    public C0722i(o oVar, InterfaceC0762w interfaceC0762w) {
        i.e(oVar, "storageManager");
        i.e(interfaceC0762w, "module");
        this.f12858w = oVar;
        this.f12859x = interfaceC0762w;
        l lVar = (l) oVar;
        this.f12860y = lVar.b(new A(this, 1));
        this.f12861z = lVar.b(new A(this, 0));
    }

    public C0722i(j jVar, TimeUnit timeUnit) {
        this.f12858w = new Object();
        this.f12859x = jVar;
        this.f12860y = timeUnit;
    }

    public C0722i(AbstractC0724k abstractC0724k, Object obj) {
        this.f12861z = abstractC0724k;
        this.f12859x = abstractC0724k.a(null);
        this.f12860y = new f(abstractC0724k.f12825z.f8867c, 0, null);
        this.f12858w = obj;
    }

    public C0722i(String str, String[] strArr, String str2, m mVar) {
        this.f12858w = str;
        this.f12859x = strArr;
        this.f12861z = str2;
        this.f12860y = mVar;
    }

    public C0722i(c0 c0Var, boolean[] zArr) {
        this.f12858w = c0Var;
        this.f12859x = zArr;
        int i8 = c0Var.f12834a;
        this.f12860y = new boolean[i8];
        this.f12861z = new boolean[i8];
    }
}
