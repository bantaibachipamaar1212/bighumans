package p049h0;

import E0.a;
import O4.H;
import Q.C0252q;
import Q.D;
import Q.E;
import Q.F;
import Q6.l;
import T.k;
import T.v;
import T1.c;
import X.AbstractC0329e;
import X.C;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0329e implements Handler.Callback {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final a f11071N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final C f11072O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final Handler f11073P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final a f11074Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public l f11075R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f11076S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public boolean f11077T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public long f11078U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public F f11079V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f11080W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(C c5, Looper looper) {
        super(5);
        a aVar = a.f11070a;
        this.f11072O = c5;
        this.f11073P = looper == null ? null : new Handler(looper, this);
        this.f11071N = aVar;
        this.f11074Q = new a(1);
        this.f11080W = -9223372036854775807L;
    }

    @Override // X.AbstractC0329e
    public final int D(C0252q c0252q) {
        if (this.f11071N.b(c0252q)) {
            return AbstractC0329e.f(c0252q.f4826J == 0 ? 4 : 2, 0, 0, 0);
        }
        return AbstractC0329e.f(0, 0, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public final void F(F f8, ArrayList arrayList) {
        int i8 = 0;
        while (true) {
            E[] eArr = f8.f4650w;
            if (i8 >= eArr.length) {
                return;
            }
            C0252q c0252qD = eArr[i8].d();
            if (c0252qD != null) {
                a aVar = this.f11071N;
                if (aVar.b(c0252qD)) {
                    l lVarA = aVar.a(c0252qD);
                    byte[] bArrG = eArr[i8].g();
                    bArrG.getClass();
                    a aVar2 = this.f11074Q;
                    aVar2.f();
                    aVar2.h(bArrG.length);
                    aVar2.f6427A.put(bArrG);
                    aVar2.i();
                    F fI = lVarA.i(aVar2);
                    if (fI != null) {
                        F(fI, arrayList);
                    }
                } else {
                    arrayList.add(eArr[i8]);
                }
            } else {
                arrayList.add(eArr[i8]);
            }
            i8++;
        }
    }

    public final long G(long j2) {
        T.a.j(j2 != -9223372036854775807L);
        T.a.j(this.f11080W != -9223372036854775807L);
        return j2 - this.f11080W;
    }

    public final void H(F f8) {
        C c5 = this.f11072O;
        X.F f9 = c5.f6555a;
        Q.C cA = f9.y0.a();
        int i8 = 0;
        while (true) {
            E[] eArr = f8.f4650w;
            if (i8 >= eArr.length) {
                break;
            }
            eArr[i8].e(cA);
            i8++;
        }
        f9.y0 = new D(cA);
        D dF1 = f9.f1();
        boolean zEquals = dF1.equals(f9.f6593g0);
        k kVar = f9.f6568H;
        if (!zEquals) {
            f9.f6593g0 = dF1;
            kVar.c(14, new H(15, c5));
        }
        kVar.c(28, new H(16, f8));
        kVar.b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        H((F) message.obj);
        return true;
    }

    @Override // X.AbstractC0329e
    public final String l() {
        return "MetadataRenderer";
    }

    @Override // X.AbstractC0329e
    public final boolean n() {
        return this.f11077T;
    }

    @Override // X.AbstractC0329e
    public final boolean p() {
        return true;
    }

    @Override // X.AbstractC0329e
    public final void q() {
        this.f11079V = null;
        this.f11075R = null;
        this.f11080W = -9223372036854775807L;
    }

    @Override // X.AbstractC0329e
    public final void s(long j2, boolean z5) {
        this.f11079V = null;
        this.f11076S = false;
        this.f11077T = false;
    }

    @Override // X.AbstractC0329e
    public final void x(C0252q[] c0252qArr, long j2, long j7) {
        this.f11075R = this.f11071N.a(c0252qArr[0]);
        F f8 = this.f11079V;
        if (f8 != null) {
            long j8 = this.f11080W;
            long j9 = f8.f4651x;
            long j10 = (j8 + j9) - j7;
            if (j9 != j10) {
                f8 = new F(j10, f8.f4650w);
            }
            this.f11079V = f8;
        }
        this.f11080W = j7;
    }

    @Override // X.AbstractC0329e
    public final void z(long j2, long j7) {
        boolean z5 = true;
        while (z5) {
            if (!this.f11076S && this.f11079V == null) {
                a aVar = this.f11074Q;
                aVar.f();
                c cVar = this.f6803y;
                cVar.a();
                int iY = y(cVar, aVar, 0);
                if (iY == -4) {
                    if (aVar.c(4)) {
                        this.f11076S = true;
                    } else if (aVar.f6429C >= this.f6795H) {
                        aVar.F = this.f11078U;
                        aVar.i();
                        l lVar = this.f11075R;
                        int i8 = v.f5558a;
                        F fI = lVar.i(aVar);
                        if (fI != null) {
                            ArrayList arrayList = new ArrayList(fI.f4650w.length);
                            F(fI, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.f11079V = new F(G(aVar.f6429C), (E[]) arrayList.toArray(new E[0]));
                            }
                        }
                    }
                } else if (iY == -5) {
                    C0252q c0252q = (C0252q) cVar.f5665y;
                    c0252q.getClass();
                    this.f11078U = c0252q.f4844r;
                }
            }
            F f8 = this.f11079V;
            if (f8 == null || f8.f4651x > G(j2)) {
                z5 = false;
            } else {
                F f9 = this.f11079V;
                Handler handler = this.f11073P;
                if (handler != null) {
                    handler.obtainMessage(1, f9).sendToTarget();
                } else {
                    H(f9);
                }
                this.f11079V = null;
                z5 = true;
            }
            if (this.f11076S && this.f11079V == null) {
                this.f11077T = true;
            }
        }
    }
}
