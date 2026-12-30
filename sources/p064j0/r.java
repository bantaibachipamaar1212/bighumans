package p064j0;

import I2.Z0;
import I5.c;
import N2.F;
import N2.I;
import N2.c0;
import N2.h0;
import Q.C0252q;
import R5.C0267g;
import T.a;
import T.v;
import T0.j;
import X.O;
import X.j0;
import android.net.Uri;
import android.os.Handler;
import f2.n;
import java.io.IOException;
import java.util.ArrayList;
import javax.net.SocketFactory;
import p022d0.e;
import p030e1.b;
import p092n0.InterfaceC0736x;
import p092n0.InterfaceC0737y;
import p092n0.U;
import p092n0.V;
import p121r0.f;

/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC0737y {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ArrayList f11788A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final ArrayList f11789B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final e f11790C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final n f11791D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public InterfaceC0736x f11792E;
    public c0 F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public IOException f11793G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C0267g f11794H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public long f11795I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public long f11796J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f11797K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f11798L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f11799M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f11800N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f11801O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f11802P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f11803Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f11804R;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f11805w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Handler f11806x = v.n(null);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final j f11807y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final m f11808z;

    public r(f fVar, n nVar, Uri uri, e eVar, String str, SocketFactory socketFactory) {
        this.f11805w = fVar;
        this.f11791D = nVar;
        this.f11790C = eVar;
        j jVar = new j(18, this);
        this.f11807y = jVar;
        this.f11808z = new m(jVar, jVar, str, uri, socketFactory);
        this.f11788A = new ArrayList();
        this.f11789B = new ArrayList();
        this.f11796J = -9223372036854775807L;
        this.f11795I = -9223372036854775807L;
        this.f11797K = -9223372036854775807L;
    }

    public static boolean t(r rVar) {
        return rVar.f11796J != -9223372036854775807L;
    }

    public static void w(r rVar) {
        rVar.f11798L = true;
        int i8 = 0;
        while (true) {
            ArrayList arrayList = rVar.f11788A;
            if (i8 >= arrayList.size()) {
                return;
            }
            rVar.f11798L = ((q) arrayList.get(i8)).d & rVar.f11798L;
            i8++;
        }
    }

    public static void x(r rVar) {
        if (rVar.f11800N || rVar.f11801O) {
            return;
        }
        int i8 = 0;
        while (true) {
            ArrayList arrayList = rVar.f11788A;
            if (i8 >= arrayList.size()) {
                rVar.f11801O = true;
                I iW = I.w(arrayList);
                F f8 = new F();
                for (int i9 = 0; i9 < iW.size(); i9++) {
                    U u = ((q) iW.get(i9)).f11785c;
                    String string = Integer.toString(i9);
                    C0252q c0252qQ = u.q();
                    a.h(c0252qQ);
                    f8.d(new Q.U(string, c0252qQ));
                }
                rVar.F = f8.h();
                InterfaceC0736x interfaceC0736x = rVar.f11792E;
                a.h(interfaceC0736x);
                interfaceC0736x.i(rVar);
                return;
            }
            if (((q) arrayList.get(i8)).f11785c.q() == null) {
                return;
            } else {
                i8++;
            }
        }
    }

    public static void y(r rVar) {
        rVar.f11804R = true;
        m mVar = rVar.f11808z;
        mVar.getClass();
        try {
            mVar.close();
            y yVar = new y(new Z0(mVar));
            mVar.f11763E = yVar;
            yVar.a(mVar.l(mVar.f11762D));
            mVar.f11764G = null;
            mVar.f11770M = false;
            mVar.f11767J = null;
        } catch (IOException e7) {
            mVar.f11774x.r0(new C0267g(e7));
        }
        rVar.f11791D.getClass();
        b bVar = new b(5);
        ArrayList arrayList = rVar.f11788A;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        ArrayList arrayList3 = rVar.f11789B;
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            q qVar = (q) arrayList.get(i8);
            if (qVar.d) {
                arrayList2.add(qVar);
            } else {
                p pVar = qVar.f11783a;
                q qVar2 = new q(rVar, pVar.f11780a, i8, bVar);
                arrayList2.add(qVar2);
                qVar2.b();
                if (arrayList3.contains(pVar)) {
                    arrayList4.add(qVar2.f11783a);
                }
            }
        }
        I iW = I.w(arrayList);
        arrayList.clear();
        arrayList.addAll(arrayList2);
        arrayList3.clear();
        arrayList3.addAll(arrayList4);
        for (int i9 = 0; i9 < iW.size(); i9++) {
            ((q) iW.get(i9)).a();
        }
    }

    @Override // p092n0.X
    public final boolean c() {
        int i8;
        return !this.f11798L && ((i8 = this.f11808z.f11768K) == 2 || i8 == 1);
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        return c();
    }

    @Override // p092n0.InterfaceC0737y
    public final long f(p113q0.r[] rVarArr, boolean[] zArr, V[] vArr, boolean[] zArr2, long j2) {
        ArrayList arrayList;
        for (int i8 = 0; i8 < rVarArr.length; i8++) {
            if (vArr[i8] != null && (rVarArr[i8] == null || !zArr[i8])) {
                vArr[i8] = null;
            }
        }
        ArrayList arrayList2 = this.f11789B;
        arrayList2.clear();
        int i9 = 0;
        while (true) {
            int length = rVarArr.length;
            arrayList = this.f11788A;
            if (i9 >= length) {
                break;
            }
            p113q0.r rVar = rVarArr[i9];
            if (rVar != null) {
                Q.U uK = rVar.k();
                c0 c0Var = this.F;
                c0Var.getClass();
                int iIndexOf = c0Var.indexOf(uK);
                q qVar = (q) arrayList.get(iIndexOf);
                qVar.getClass();
                arrayList2.add(qVar.f11783a);
                if (this.F.contains(uK) && vArr[i9] == null) {
                    vArr[i9] = new c(iIndexOf, this);
                    zArr2[i9] = true;
                }
            }
            i9++;
        }
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            q qVar2 = (q) arrayList.get(i10);
            if (!arrayList2.contains(qVar2.f11783a)) {
                qVar2.a();
            }
        }
        this.f11802P = true;
        if (j2 != 0) {
            this.f11795I = j2;
            this.f11796J = j2;
            this.f11797K = j2;
        }
        z();
        return j2;
    }

    @Override // p092n0.X
    public final long h() {
        return n();
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        if (!this.f11799M) {
            return -9223372036854775807L;
        }
        this.f11799M = false;
        return 0L;
    }

    @Override // p092n0.InterfaceC0737y
    public final p092n0.c0 m() {
        a.j(this.f11801O);
        c0 c0Var = this.F;
        c0Var.getClass();
        return new p092n0.c0((Q.U[]) c0Var.toArray(new Q.U[0]));
    }

    @Override // p092n0.X
    public final long n() {
        if (!this.f11798L) {
            ArrayList arrayList = this.f11788A;
            if (!arrayList.isEmpty()) {
                long j2 = this.f11795I;
                if (j2 != -9223372036854775807L) {
                    return j2;
                }
                boolean z5 = true;
                long jMin = Long.MAX_VALUE;
                for (int i8 = 0; i8 < arrayList.size(); i8++) {
                    q qVar = (q) arrayList.get(i8);
                    if (!qVar.d) {
                        jMin = Math.min(jMin, qVar.f11785c.l());
                        z5 = false;
                    }
                }
                if (z5 || jMin == Long.MIN_VALUE) {
                    return 0L;
                }
                return jMin;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() throws IOException {
        IOException iOException = this.f11793G;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        if (n() == 0 && !this.f11804R) {
            this.f11797K = j2;
            return j2;
        }
        q(j2);
        this.f11795I = j2;
        if (this.f11796J != -9223372036854775807L) {
            m mVar = this.f11808z;
            int i8 = mVar.f11768K;
            if (i8 == 1) {
                return j2;
            }
            if (i8 != 2) {
                throw new IllegalStateException();
            }
            this.f11796J = j2;
            mVar.p(j2);
            return j2;
        }
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f11788A;
            if (i9 >= arrayList.size()) {
                return j2;
            }
            if (!((q) arrayList.get(i9)).f11785c.B(j2, false)) {
                this.f11796J = j2;
                if (this.f11798L) {
                    for (int i10 = 0; i10 < this.f11788A.size(); i10++) {
                        q qVar = (q) this.f11788A.get(i10);
                        a.j(qVar.d);
                        qVar.d = false;
                        w(qVar.f11787f);
                        qVar.b();
                    }
                    if (this.f11804R) {
                        this.f11808z.q(v.Z(j2));
                    } else {
                        this.f11808z.p(j2);
                    }
                } else {
                    this.f11808z.p(j2);
                }
                for (int i11 = 0; i11 < this.f11788A.size(); i11++) {
                    q qVar2 = (q) this.f11788A.get(i11);
                    if (!qVar2.d) {
                        C0669f c0669f = qVar2.f11783a.f11781b.f11715D;
                        c0669f.getClass();
                        synchronized (c0669f.f11726e) {
                            c0669f.f11732k = true;
                        }
                        qVar2.f11785c.z(false);
                        qVar2.f11785c.f12798t = j2;
                    }
                }
                return j2;
            }
            i9++;
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        if (this.f11796J != -9223372036854775807L) {
            return;
        }
        int i8 = 0;
        while (true) {
            ArrayList arrayList = this.f11788A;
            if (i8 >= arrayList.size()) {
                return;
            }
            q qVar = (q) arrayList.get(i8);
            if (!qVar.d) {
                qVar.f11785c.f(j2, true);
            }
            i8++;
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        m mVar = this.f11808z;
        this.f11792E = interfaceC0736x;
        try {
            mVar.getClass();
            try {
                mVar.f11763E.a(mVar.l(mVar.f11762D));
                Uri uri = mVar.f11762D;
                String str = mVar.f11764G;
                D4.b bVar = mVar.f11761C;
                bVar.v(bVar.m(4, str, h0.f3836C, uri));
            } catch (IOException e7) {
                v.h(mVar.f11763E);
                throw e7;
            }
        } catch (IOException e8) {
            this.f11793G = e8;
            v.h(mVar);
        }
    }

    public final void z() {
        ArrayList arrayList;
        boolean z5 = true;
        int i8 = 0;
        while (true) {
            arrayList = this.f11789B;
            if (i8 >= arrayList.size()) {
                break;
            }
            z5 &= ((p) arrayList.get(i8)).f11782c != null;
            i8++;
        }
        if (z5 && this.f11802P) {
            m mVar = this.f11808z;
            mVar.f11759A.addAll(arrayList);
            mVar.k();
        }
    }

    @Override // p092n0.X
    public final void s(long j2) {
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        return j2;
    }
}
