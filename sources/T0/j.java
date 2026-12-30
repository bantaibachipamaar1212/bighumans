package T0;

import A.m;
import I2.Z0;
import N2.c0;
import Q.C0246k;
import Q.U;
import R5.C0267g;
import android.content.Context;
import android.graphics.Rect;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0509u0;
import java.io.IOException;
import java.io.Serializable;
import java.net.BindException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p041g.s;
import p047g6.n;
import p048h.AbstractC0625n;
import p048h.C0618j;
import p048h.InterfaceC0624m;
import p054h6.AbstractC0658w;
import p064j0.C0668e;
import p064j0.t;
import p064j0.y;
import p077l1.I;
import p089m5.E;
import p089m5.G;
import p089m5.K;
import p089m5.M;
import p089m5.Y;
import p089m5.b0;
import p089m5.e0;
import p092n0.C0722i;
import p092n0.T;
import p092n0.W;
import p092n0.X;
import p110p4.x;
import p121r0.l;
import p121r0.o;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0752l;
import p134s5.InterfaceC0758s;
import p134s5.r;
import p156v5.A;
import p156v5.AbstractC0857i;
import p156v5.C;
import p156v5.C0858j;
import p156v5.J;
import p156v5.S;
import p156v5.v;
import p156v5.z;
import p175y4.k;
import p182z4.p;
import p182z4.q;

/* JADX INFO: loaded from: classes.dex */
public class j implements S0.d, p182z4.i, p001a0.j, W, p032e4.c, p035f0.c, n, p041g.n, InterfaceC0624m, p, p121r0.j, T, r, I, InterfaceC0752l, x, p116q3.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5657w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f5658x;

    public /* synthetic */ j(int i8, Object obj) {
        this.f5657w = i8;
        this.f5658x = obj;
    }

    public static int p0(int i8, int i9) {
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < i8; i12++) {
            i10++;
            if (i10 == i9) {
                i11++;
                i10 = 0;
            } else if (i10 > i9) {
                i11++;
                i10 = 1;
            }
        }
        return i10 + 1 > i9 ? i11 + 1 : i11;
    }

    public static boolean q0(int i8) {
        return (48 <= i8 && i8 <= 57) || i8 == 35 || i8 == 42;
    }

    @Override // p134s5.InterfaceC0752l
    public Object A(A a8, Object obj) {
        return null;
    }

    @Override // p121r0.j
    public p017c1.e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        switch (this.f5657w) {
            case 18:
                C0668e c0668e = (C0668e) lVar;
                p064j0.r rVar = (p064j0.r) this.f5658x;
                if (!rVar.f11801O) {
                    rVar.f11793G = iOException;
                } else if (iOException.getCause() instanceof BindException) {
                    int i9 = rVar.f11803Q;
                    rVar.f11803Q = i9 + 1;
                    if (i9 < 3) {
                        return o.f13721z;
                    }
                } else {
                    rVar.f11794H = new C0267g(c0668e.f11720x.f11819b.toString(), iOException);
                }
                return o.f13719A;
            default:
                if (!((y) this.f5658x).f11830B) {
                    Z0 z0 = ((y) this.f5658x).f11831w;
                }
                return o.f13719A;
        }
    }

    @Override // p134s5.InterfaceC0752l
    public Object C(J j2, Object obj) {
        return i0(j2, obj);
    }

    @Override // p001a0.j
    public long D(long j2, long j7) {
        return -9223372036854775807L;
    }

    @Override // p001a0.j
    public p008b0.j E(long j2) {
        return (p008b0.j) this.f5658x;
    }

    @Override // p134s5.r
    public r G(p142t5.h hVar) {
        p033e5.i.e(hVar, "additionalAnnotations");
        return this;
    }

    @Override // p134s5.r
    public r H(AbstractC0658w abstractC0658w) {
        p033e5.i.e(abstractC0658w, "type");
        return this;
    }

    @Override // p134s5.r
    public r I(int i8) {
        p001a0.a.o(i8, "kind");
        return this;
    }

    @Override // p032e4.c
    public void K(String str, HashMap map) {
        ((q) this.f5658x).c("sqlite_error", str, map);
    }

    @Override // p134s5.InterfaceC0752l
    public Object L(AbstractC0857i abstractC0857i, Object obj) {
        return null;
    }

    @Override // p001a0.j
    public boolean M() {
        return true;
    }

    @Override // p041g.n
    public boolean N(p041g.i iVar) {
        C0618j c0618j = (C0618j) this.f5658x;
        if (iVar == c0618j.f10998y) {
            return false;
        }
        ((s) iVar).f10624w.getClass();
        c0618j.getClass();
        p041g.n nVar = c0618j.f10979A;
        if (nVar != null) {
            return nVar.N(iVar);
        }
        return false;
    }

    @Override // p121r0.j
    public void P(l lVar, long j2, long j7) {
        switch (this.f5657w) {
            case 18:
                C0668e c0668e = (C0668e) lVar;
                p064j0.r rVar = (p064j0.r) this.f5658x;
                if (rVar.n() != 0) {
                    int i8 = 0;
                    while (true) {
                        ArrayList arrayList = rVar.f11788A;
                        if (i8 >= arrayList.size()) {
                            break;
                        }
                        p064j0.q qVar = (p064j0.q) arrayList.get(i8);
                        if (qVar.f11783a.f11781b == c0668e) {
                            qVar.a();
                            break;
                        }
                        i8++;
                    }
                    rVar.f11808z.f11768K = 1;
                } else if (!rVar.f11804R) {
                    p064j0.r.y(rVar);
                }
                break;
            default:
                break;
        }
    }

    @Override // p134s5.r
    public r Q(InterfaceC0745e interfaceC0745e) {
        p033e5.i.e(interfaceC0745e, "owner");
        return this;
    }

    @Override // S0.d
    public List R(long j2) {
        return j2 >= 0 ? (List) this.f5658x : Collections.emptyList();
    }

    @Override // p077l1.I
    public View S(int i8) {
        return ((p077l1.r) this.f5658x).o(i8);
    }

    @Override // p001a0.j
    public long T() {
        return 0L;
    }

    @Override // p077l1.I
    public int U() {
        return ((p077l1.r) this.f5658x).s();
    }

    @Override // p092n0.T
    public void V() {
        p064j0.r rVar = (p064j0.r) this.f5658x;
        rVar.f11806x.post(new p064j0.o(rVar, 1));
    }

    @Override // p134s5.InterfaceC0752l
    public Object W(p040f6.s sVar, Object obj) {
        return null;
    }

    @Override // p077l1.I
    public int X(View view) {
        p077l1.s sVar = (p077l1.s) view.getLayoutParams();
        ((p077l1.r) this.f5658x).getClass();
        return view.getRight() + ((p077l1.s) view.getLayoutParams()).f12202a.right + ((ViewGroup.MarginLayoutParams) sVar).rightMargin;
    }

    @Override // p134s5.r
    public r Y(int i8) {
        p001a0.a.o(i8, "modality");
        return this;
    }

    @Override // p001a0.j
    public long Z(long j2) {
        return 1L;
    }

    @Override // p041g.n
    public void a(p041g.i iVar, boolean z5) {
        if (iVar instanceof s) {
            ((s) iVar).f10623v.j().c(false);
        }
        p041g.n nVar = ((C0618j) this.f5658x).f10979A;
        if (nVar != null) {
            nVar.a(iVar, z5);
        }
    }

    @Override // p116q3.a
    public void a0(Bundle bundle) {
        Object obj;
        p065j3.b bVar = (p065j3.b) ((p065j3.a) this.f5658x);
        bVar.getClass();
        if (p072k3.a.f12036c.contains("clx")) {
            return;
        }
        boolean z5 = false;
        if (!p072k3.a.f12035b.contains("_ae")) {
            c0 c0Var = p072k3.a.d;
            int size = c0Var.size();
            int i8 = 0;
            do {
                if (i8 >= size) {
                    z5 = true;
                    break;
                } else {
                    obj = c0Var.get(i8);
                    i8++;
                }
            } while (!bundle.containsKey((String) obj));
        }
        if (z5) {
            bundle.putLong("_r", 1L);
            C0455j0 c0455j0 = (C0455j0) bVar.f11866a.f11x;
            c0455j0.getClass();
            c0455j0.b(new C0509u0(c0455j0, "clx", "_ae", bundle, true));
        }
    }

    @Override // p001a0.j
    public long b(long j2) {
        return 0L;
    }

    @Override // p001a0.j
    public long b0(long j2, long j7) {
        return 1L;
    }

    @Override // p001a0.j
    public long c(long j2, long j7) {
        return 0L;
    }

    @Override // S0.d
    public int d(long j2) {
        return j2 < 0 ? 0 : -1;
    }

    @Override // p134s5.InterfaceC0752l
    public Object d0(p156v5.I i8, Object obj) {
        p033e5.i.e(i8, "descriptor");
        int i9 = (i8.f15208P != null ? 1 : 0) + (i8.f15209Q != null ? 1 : 0);
        boolean z5 = i8.f15195B;
        E e7 = (E) this.f5658x;
        if (z5) {
            if (i9 == 0) {
                return new p089m5.I(e7, i8);
            }
            if (i9 == 1) {
                return new K(e7, i8);
            }
            if (i9 == 2) {
                return new M(e7, i8);
            }
        } else {
            if (i9 == 0) {
                return new Y(e7, i8);
            }
            if (i9 == 1) {
                return new b0(e7, i8);
            }
            if (i9 == 2) {
                return new e0(e7, i8);
            }
        }
        throw new R4.f(2, "Unsupported property: " + i8);
    }

    @Override // p134s5.InterfaceC0752l
    public Object e(z zVar, Object obj) {
        return null;
    }

    @Override // p134s5.InterfaceC0752l
    public Object e0(p156v5.K k5, Object obj) {
        return i0(k5, obj);
    }

    @Override // p121r0.j
    public /* bridge */ /* synthetic */ void g(l lVar, long j2, long j7, boolean z5) {
        switch (this.f5657w) {
            case 18:
                break;
            default:
                break;
        }
    }

    @Override // p134s5.InterfaceC0752l
    public Object g0(v vVar, Object obj) {
        return null;
    }

    @Override // p134s5.r
    public InterfaceC0758s h() {
        return (p068j6.b) this.f5658x;
    }

    @Override // p110p4.x
    public void h0(io.flutter.embedding.engine.renderer.j jVar) {
        ((p110p4.y) this.f5658x).f13315b = jVar;
    }

    @Override // p134s5.InterfaceC0752l
    public Object i0(InterfaceC0758s interfaceC0758s, Object obj) {
        return new G((E) this.f5658x, interfaceC0758s);
    }

    @Override // p134s5.InterfaceC0752l
    public Object j(C c5, Object obj) {
        return null;
    }

    @Override // p134s5.r
    public r j0(Q5.f fVar) {
        p033e5.i.e(fVar, "name");
        return this;
    }

    @Override // p134s5.r
    public r l0(B5.p pVar) {
        p033e5.i.e(pVar, "visibility");
        return this;
    }

    @Override // p077l1.I
    public int m() {
        p077l1.r rVar = (p077l1.r) this.f5658x;
        return rVar.f12200f - rVar.t();
    }

    @Override // S0.d
    public int m0() {
        return 1;
    }

    @Override // p134s5.InterfaceC0752l
    public Object n(S s7, Object obj) {
        return null;
    }

    public KeyListener n0(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((T1.e) ((m) this.f5658x).f11x).getClass();
        if (keyListener instanceof L.e) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new L.e(keyListener);
    }

    @Override // p134s5.InterfaceC0752l
    public Object o(C0858j c0858j, Object obj) {
        return i0(c0858j, obj);
    }

    public Boolean o0() {
        Bundle bundle = (Bundle) this.f5658x;
        if (bundle.containsKey("firebase_sessions_enabled")) {
            return Boolean.valueOf(bundle.getBoolean("firebase_sessions_enabled"));
        }
        return null;
    }

    @Override // p182z4.i
    public void onCancel(Object obj) {
        ((p005a4.f) this.f5658x).f7670x.f7652E = null;
    }

    @Override // p182z4.i
    public void onListen(Object obj, p182z4.g gVar) {
        ((p005a4.f) this.f5658x).f7670x.f7652E = (p182z4.h) gVar;
    }

    @Override // p182z4.p
    public void onMethodCall(p182z4.o oVar, q qVar) {
        if (!"check".equals(oVar.f15996a)) {
            ((p175y4.g) qVar).b();
            return;
        }
        ConnectivityManager connectivityManager = ((g7.c) this.f5658x).f10808a;
        ((p175y4.g) qVar).a(g7.c.a(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())));
    }

    @Override // p110p4.x
    public void p() {
        ((p110p4.y) this.f5658x).f13315b = null;
    }

    @Override // S0.d
    public long r(int i8) {
        T.a.e(i8 == 0);
        return 0L;
    }

    public void r0(C0267g c0267g) {
        boolean z5 = c0267g instanceof t;
        p064j0.r rVar = (p064j0.r) this.f5658x;
        if (!z5 || rVar.f11804R) {
            rVar.f11794H = c0267g;
        } else {
            p064j0.r.y(rVar);
        }
    }

    @Override // p001a0.j
    public long s(long j2, long j7) {
        return 0L;
    }

    public void s0() {
        p022d0.m mVar = (p022d0.m) this.f5658x;
        int i8 = mVar.f9650N - 1;
        mVar.f9650N = i8;
        if (i8 > 0) {
            return;
        }
        int i9 = 0;
        for (p022d0.s sVar : mVar.f9652P) {
            sVar.a();
            i9 += sVar.f9714e0.f12834a;
        }
        U[] uArr = new U[i9];
        int i10 = 0;
        for (p022d0.s sVar2 : mVar.f9652P) {
            sVar2.a();
            int i11 = sVar2.f9714e0.f12834a;
            int i12 = 0;
            while (i12 < i11) {
                sVar2.a();
                uArr[i10] = sVar2.f9714e0.a(i12);
                i12++;
                i10++;
            }
        }
        mVar.f9651O = new p092n0.c0(uArr);
        mVar.f9649M.i(mVar);
    }

    @Override // p047g6.n
    public void t() {
        ((Lock) this.f5658x).unlock();
    }

    public void t0(String str, IOException iOException) {
        ((p064j0.r) this.f5658x).f11793G = iOException == null ? new IOException(str) : new IOException(str, iOException);
    }

    @Override // p077l1.I
    public int u(View view) {
        p077l1.s sVar = (p077l1.s) view.getLayoutParams();
        ((p077l1.r) this.f5658x).getClass();
        return (view.getLeft() - ((p077l1.s) view.getLayoutParams()).f12202a.left) - ((ViewGroup.MarginLayoutParams) sVar).leftMargin;
    }

    public void u0(int i8, k kVar) {
        io.flutter.plugin.editing.i iVar = (io.flutter.plugin.editing.i) this.f5658x;
        iVar.d();
        iVar.f11399f = kVar;
        iVar.f11398e = new C0246k(2, i8, 4);
        iVar.f11401h.e(iVar);
        C0722i c0722i = kVar.f15767j;
        iVar.f11401h = new io.flutter.plugin.editing.f(c0722i != null ? (p175y4.m) c0722i.f12860y : null, iVar.f11395a);
        iVar.e(kVar);
        iVar.f11402i = true;
        if (iVar.f11398e.f4772b == 3) {
            iVar.f11409p = false;
        }
        iVar.f11406m = null;
        iVar.f11401h.a(iVar);
    }

    public void v0(double d, double d8, double[] dArr) {
        io.flutter.plugin.editing.i iVar = (io.flutter.plugin.editing.i) this.f5658x;
        iVar.getClass();
        double[] dArr2 = new double[4];
        boolean z5 = dArr[3] == 0.0d && dArr[7] == 0.0d && dArr[15] == 1.0d;
        double d9 = dArr[12];
        double d10 = dArr[15];
        double d11 = d9 / d10;
        dArr2[1] = d11;
        dArr2[0] = d11;
        double d12 = dArr[13] / d10;
        dArr2[3] = d12;
        dArr2[2] = d12;
        L2.p pVar = new L2.p(dArr, dArr2, z5);
        pVar.c(d, 0.0d);
        pVar.c(d, d8);
        pVar.c(0.0d, d8);
        double d13 = iVar.f11395a.getContext().getResources().getDisplayMetrics().density;
        iVar.f11406m = new Rect((int) (dArr2[0] * d13), (int) (dArr2[2] * d13), (int) Math.ceil(dArr2[1] * d13), (int) Math.ceil(dArr2[3] * d13));
    }

    @Override // p032e4.c
    public void w(Serializable serializable) {
        ((q) this.f5658x).a(serializable);
    }

    public void w0(p175y4.m mVar) {
        p175y4.m mVar2;
        int i8;
        int i9;
        io.flutter.plugin.editing.i iVar = (io.flutter.plugin.editing.i) this.f5658x;
        View view = iVar.f11395a;
        if (!iVar.f11402i && (mVar2 = iVar.f11408o) != null && (i8 = mVar2.d) >= 0 && (i9 = mVar2.f15777e) > i8) {
            int i10 = i9 - i8;
            int i11 = mVar.f15777e;
            int i12 = mVar.d;
            boolean z5 = true;
            if (i10 == i11 - i12) {
                int i13 = 0;
                while (true) {
                    if (i13 >= i10) {
                        z5 = false;
                        break;
                    } else if (mVar2.f15774a.charAt(i13 + i8) != mVar.f15774a.charAt(i13 + i12)) {
                        break;
                    } else {
                        i13++;
                    }
                }
            }
            iVar.f11402i = z5;
        }
        iVar.f11408o = mVar;
        iVar.f11401h.f(mVar);
        if (iVar.f11402i) {
            iVar.f11396b.restartInput(view);
            iVar.f11402i = false;
        }
    }

    @Override // p047g6.n
    public void x() {
        ((Lock) this.f5658x).lock();
    }

    public void x0(boolean z5) {
        L.i iVar = (L.i) ((T1.e) ((m) this.f5658x).f11x).f5671y;
        if (iVar.f2647y != z5) {
            if (iVar.f2646x != null) {
                J.j jVarA = J.j.a();
                L.h hVar = iVar.f2646x;
                jVarA.getClass();
                p000a.a.e(hVar, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = jVarA.f2218a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    jVarA.f2219b.remove(hVar);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            iVar.f2647y = z5;
            if (z5) {
                L.i.a(iVar.f2645w, J.j.a().b());
            }
        }
    }

    @Override // p092n0.W
    public void y(X x3) {
        p022d0.m mVar = (p022d0.m) this.f5658x;
        mVar.f9649M.y(mVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0073, code lost:
    
        if (r2 >= 26) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0078, code lost:
    
        if (r2 >= 34) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public int y0(Q.C0252q r7) {
        /*
            r6 = this;
            r0 = 4
            r1 = 1
            java.lang.String r2 = r7.f4839m
            r3 = 0
            if (r2 == 0) goto L84
            boolean r2 = Q.G.i(r2)
            if (r2 != 0) goto Lf
            goto L84
        Lf:
            int r2 = T.v.f5558a
            java.lang.String r7 = r7.f4839m
            r7.getClass()
            int r2 = T.v.f5558a
            r4 = -1
            int r5 = r7.hashCode()
            switch(r5) {
                case -1487656890: goto L63;
                case -1487464693: goto L58;
                case -1487464690: goto L4d;
                case -1487394660: goto L42;
                case -1487018032: goto L37;
                case -879272239: goto L2c;
                case -879258763: goto L21;
                default: goto L20;
            }
        L20:
            goto L6d
        L21:
            java.lang.String r5 = "image/png"
            boolean r7 = r7.equals(r5)
            if (r7 != 0) goto L2a
            goto L6d
        L2a:
            r4 = 6
            goto L6d
        L2c:
            java.lang.String r5 = "image/bmp"
            boolean r7 = r7.equals(r5)
            if (r7 != 0) goto L35
            goto L6d
        L35:
            r4 = 5
            goto L6d
        L37:
            java.lang.String r5 = "image/webp"
            boolean r7 = r7.equals(r5)
            if (r7 != 0) goto L40
            goto L6d
        L40:
            r4 = r0
            goto L6d
        L42:
            java.lang.String r5 = "image/jpeg"
            boolean r7 = r7.equals(r5)
            if (r7 != 0) goto L4b
            goto L6d
        L4b:
            r4 = 3
            goto L6d
        L4d:
            java.lang.String r5 = "image/heif"
            boolean r7 = r7.equals(r5)
            if (r7 != 0) goto L56
            goto L6d
        L56:
            r4 = 2
            goto L6d
        L58:
            java.lang.String r5 = "image/heic"
            boolean r7 = r7.equals(r5)
            if (r7 != 0) goto L61
            goto L6d
        L61:
            r4 = r1
            goto L6d
        L63:
            java.lang.String r5 = "image/avif"
            boolean r7 = r7.equals(r5)
            if (r7 != 0) goto L6c
            goto L6d
        L6c:
            r4 = r3
        L6d:
            switch(r4) {
                case 0: goto L76;
                case 1: goto L71;
                case 2: goto L71;
                case 3: goto L7a;
                case 4: goto L7a;
                case 5: goto L7a;
                case 6: goto L7a;
                default: goto L70;
            }
        L70:
            goto L7f
        L71:
            r7 = 26
            if (r2 < r7) goto L7f
            goto L7a
        L76:
            r7 = 34
            if (r2 < r7) goto L7f
        L7a:
            int r7 = X.AbstractC0329e.f(r0, r3, r3, r3)
            goto L83
        L7f:
            int r7 = X.AbstractC0329e.f(r1, r3, r3, r3)
        L83:
            return r7
        L84:
            int r7 = X.AbstractC0329e.f(r3, r3, r3, r3)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: T0.j.y0(Q.q):int");
    }

    @Override // p134s5.InterfaceC0752l
    public Object z(p156v5.x xVar, Object obj) {
        return null;
    }

    public j(E e7) {
        this.f5657w = 24;
        p033e5.i.e(e7, "container");
        this.f5658x = e7;
    }

    public j(Context context) {
        this.f5657w = 2;
        p033e5.i.e(context, "context");
        Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        this.f5658x = bundle == null ? Bundle.EMPTY : bundle;
    }

    public j(Lock lock) {
        this.f5657w = 11;
        p033e5.i.e(lock, "lock");
        this.f5658x = lock;
    }

    public j(AbstractC0625n abstractC0625n) {
        this.f5657w = 13;
        this.f5658x = new m(abstractC0625n);
    }

    public j(int i8) {
        this.f5657w = i8;
        switch (i8) {
            case 22:
                this.f5658x = new SparseIntArray();
                break;
            default:
                this.f5658x = new Z3.c(14);
                break;
        }
    }

    @Override // p134s5.r
    public r F() {
        return this;
    }

    @Override // p110p4.x
    public void J() {
    }

    @Override // p134s5.r
    public r O() {
        return this;
    }

    @Override // p134s5.r
    public r c0() {
        return this;
    }

    @Override // p134s5.r
    public r f() {
        return this;
    }

    @Override // p134s5.r
    public r f0() {
        return this;
    }

    @Override // p134s5.r
    public r k0() {
        return this;
    }

    @Override // p134s5.r
    public r v() {
        return this;
    }

    @Override // p134s5.r
    public r l(List list) {
        return this;
    }

    @Override // p134s5.r
    public r q(v vVar) {
        return this;
    }

    @Override // p001a0.j
    public long k(long j2, long j7) {
        return j7;
    }
}
