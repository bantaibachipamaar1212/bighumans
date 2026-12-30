package p100o0;

import F5.y;
import I2.Z0;
import Q.C0252q;
import T.v;
import X.O;
import android.net.Uri;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p001a0.c;
import p016c0.f;
import p017c1.e;
import p030e1.a;
import p070k0.g;
import p092n0.C0731s;
import p092n0.U;
import p092n0.V;
import p092n0.W;
import p092n0.X;
import p121r0.j;
import p121r0.l;
import p121r0.m;
import p121r0.o;

/* JADX INFO: loaded from: classes.dex */
public final class h implements V, X, j, m {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final i f13076A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f13077B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final f f13078C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final a f13079D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final o f13080E;
    public final y F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final ArrayList f13081G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final List f13082H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final U f13083I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final U[] f13084J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final Z0 f13085K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public e f13086L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0252q f13087M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public c f13088N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f13089O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public long f13090P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f13091Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public a f13092R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f13093S;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f13094w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f13095x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0252q[] f13096y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean[] f13097z;

    public h(int i8, int[] iArr, C0252q[] c0252qArr, i iVar, W w7, p121r0.f fVar, long j2, p016c0.j jVar, f fVar2, a aVar, f fVar3) {
        this.f13094w = i8;
        int i9 = 0;
        iArr = iArr == null ? new int[0] : iArr;
        this.f13095x = iArr;
        this.f13096y = c0252qArr == null ? new C0252q[0] : c0252qArr;
        this.f13076A = iVar;
        this.f13077B = w7;
        this.f13078C = fVar3;
        this.f13079D = aVar;
        this.f13080E = new o("ChunkSampleStream");
        this.F = new y(4);
        ArrayList arrayList = new ArrayList();
        this.f13081G = arrayList;
        this.f13082H = Collections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.f13084J = new U[length];
        this.f13097z = new boolean[length];
        int i10 = length + 1;
        int[] iArr2 = new int[i10];
        U[] uArr = new U[i10];
        jVar.getClass();
        U u = new U(fVar, jVar, fVar2);
        this.f13083I = u;
        iArr2[0] = i8;
        uArr[0] = u;
        while (i9 < length) {
            U u7 = new U(fVar, null, null);
            this.f13084J[i9] = u7;
            int i11 = i9 + 1;
            uArr[i11] = u7;
            iArr2[i11] = this.f13095x[i9];
            i9 = i11;
        }
        this.f13085K = new Z0(iArr2, uArr, 18, false);
        this.f13089O = j2;
        this.f13090P = j2;
    }

    public final void A(long j2) {
        ArrayList arrayList;
        a aVar;
        this.f13090P = j2;
        if (w()) {
            this.f13089O = j2;
            return;
        }
        int i8 = 0;
        int i9 = 0;
        while (true) {
            arrayList = this.f13081G;
            if (i9 < arrayList.size()) {
                aVar = (a) arrayList.get(i9);
                long j7 = aVar.f13064C;
                if (j7 == j2 && aVar.f13040G == -9223372036854775807L) {
                    break;
                } else if (j7 <= j2) {
                    i9++;
                }
            }
            aVar = null;
            break;
        }
        U u = this.f13083I;
        boolean zA = aVar != null ? u.A(aVar.d(0)) : u.B(j2, j2 < h());
        U[] uArr = this.f13084J;
        if (zA) {
            this.f13091Q = y(u.n(), 0);
            int length = uArr.length;
            while (i8 < length) {
                uArr[i8].B(j2, true);
                i8++;
            }
            return;
        }
        this.f13089O = j2;
        this.f13093S = false;
        arrayList.clear();
        this.f13091Q = 0;
        o oVar = this.f13080E;
        if (oVar.d()) {
            u.g();
            int length2 = uArr.length;
            while (i8 < length2) {
                uArr[i8].g();
                i8++;
            }
            oVar.b();
            return;
        }
        oVar.f13724y = null;
        u.z(false);
        for (U u7 : uArr) {
            u7.z(false);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, n0.W] */
    @Override // p121r0.j
    public final e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        e eVar;
        e eVar2 = (e) lVar;
        long j8 = eVar2.f13066E.f6186x;
        boolean z5 = eVar2 instanceof a;
        ArrayList arrayList = this.f13081G;
        int size = arrayList.size() - 1;
        boolean z7 = (j8 != 0 && z5 && v(size)) ? false : true;
        Uri uri = eVar2.f13066E.f6187y;
        C0731s c0731s = new C0731s(j7);
        v.Z(eVar2.f13064C);
        v.Z(eVar2.f13065D);
        I5.c cVar = new I5.c(i8, (Object) iOException);
        i iVar = this.f13076A;
        a aVar = this.f13079D;
        if (!iVar.e(eVar2, z7, cVar, aVar)) {
            eVar = null;
        } else if (z7) {
            if (z5) {
                T.a.j(t(size) == eVar2);
                if (arrayList.isEmpty()) {
                    this.f13089O = this.f13090P;
                }
            }
            eVar = o.f13719A;
        } else {
            T.a.A("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
            eVar = null;
        }
        if (eVar == null) {
            aVar.getClass();
            long jY = a.y(cVar);
            eVar = jY != -9223372036854775807L ? new e(0, jY, false) : o.f13720B;
        }
        boolean zA = eVar.a();
        e eVar3 = eVar;
        this.f13078C.h(c0731s, eVar2.f13069y, this.f13094w, eVar2.f13070z, eVar2.f13062A, eVar2.f13063B, eVar2.f13064C, eVar2.f13065D, iOException, !zA);
        if (!zA) {
            this.f13086L = null;
            aVar.getClass();
            this.f13077B.y(this);
        }
        return eVar3;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, n0.W] */
    @Override // p121r0.j
    public final void P(l lVar, long j2, long j7) {
        e eVar = (e) lVar;
        this.f13086L = null;
        this.f13076A.g(eVar);
        long j8 = eVar.f13067w;
        Uri uri = eVar.f13066E.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f13079D.getClass();
        this.f13078C.f(c0731s, eVar.f13069y, this.f13094w, eVar.f13070z, eVar.f13062A, eVar.f13063B, eVar.f13064C, eVar.f13065D);
        this.f13077B.y(this);
    }

    @Override // p092n0.V
    public final void a() throws IOException {
        o oVar = this.f13080E;
        oVar.a();
        this.f13083I.u();
        if (oVar.d()) {
            return;
        }
        this.f13076A.a();
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.f13080E.d();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p092n0.X
    public final boolean d(O o6) {
        long j2;
        List listEmptyList;
        if (!this.f13093S) {
            o oVar = this.f13080E;
            if (!oVar.d() && !oVar.c()) {
                boolean zW = w();
                if (zW) {
                    listEmptyList = Collections.emptyList();
                    j2 = this.f13089O;
                } else {
                    j2 = u().f13065D;
                    listEmptyList = this.f13082H;
                }
                this.f13076A.c(o6, j2, listEmptyList, this.F);
                y yVar = this.F;
                boolean z5 = yVar.f950b;
                e eVar = (e) yVar.f951c;
                yVar.f951c = null;
                yVar.f950b = false;
                if (z5) {
                    this.f13089O = -9223372036854775807L;
                    this.f13093S = true;
                    return true;
                }
                if (eVar == null) {
                    return false;
                }
                this.f13086L = eVar;
                boolean z7 = eVar instanceof a;
                Z0 z0 = this.f13085K;
                if (z7) {
                    a aVar = (a) eVar;
                    if (zW) {
                        long j7 = this.f13089O;
                        if (aVar.f13064C != j7) {
                            this.f13083I.f12798t = j7;
                            for (U u : this.f13084J) {
                                u.f12798t = this.f13089O;
                            }
                        }
                        this.f13089O = -9223372036854775807L;
                    }
                    aVar.f13042I = z0;
                    U[] uArr = (U[]) z0.f1428y;
                    int[] iArr = new int[uArr.length];
                    for (int i8 = 0; i8 < uArr.length; i8++) {
                        U u7 = uArr[i8];
                        iArr[i8] = u7.f12795q + u7.f12794p;
                    }
                    aVar.f13043J = iArr;
                    this.f13081G.add(aVar);
                } else if (eVar instanceof k) {
                    ((k) eVar).f13104G = z0;
                }
                this.f13078C.k(new C0731s(eVar.f13067w, eVar.f13068x, oVar.f(eVar, this, this.f13079D.x(eVar.f13069y))), eVar.f13069y, this.f13094w, eVar.f13070z, eVar.f13062A, eVar.f13063B, eVar.f13064C, eVar.f13065D);
                return true;
            }
        }
        return false;
    }

    @Override // p121r0.m
    public final void e() {
        this.f13083I.y();
        for (U u : this.f13084J) {
            u.y();
        }
        this.f13076A.release();
        c cVar = this.f13088N;
        if (cVar != null) {
            synchronized (cVar) {
                p001a0.o oVar = (p001a0.o) cVar.f7456J.remove(this);
                if (oVar != null) {
                    oVar.f7544a.y();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, n0.W] */
    @Override // p121r0.j
    public final void g(l lVar, long j2, long j7, boolean z5) {
        e eVar = (e) lVar;
        this.f13086L = null;
        this.f13092R = null;
        long j8 = eVar.f13067w;
        Uri uri = eVar.f13066E.f6187y;
        C0731s c0731s = new C0731s(j7);
        this.f13079D.getClass();
        this.f13078C.c(c0731s, eVar.f13069y, this.f13094w, eVar.f13070z, eVar.f13062A, eVar.f13063B, eVar.f13064C, eVar.f13065D);
        if (z5) {
            return;
        }
        if (w()) {
            this.f13083I.z(false);
            for (U u : this.f13084J) {
                u.z(false);
            }
        } else if (eVar instanceof a) {
            ArrayList arrayList = this.f13081G;
            t(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.f13089O = this.f13090P;
            }
        }
        this.f13077B.y(this);
    }

    @Override // p092n0.X
    public final long h() {
        if (w()) {
            return this.f13089O;
        }
        if (this.f13093S) {
            return Long.MIN_VALUE;
        }
        return u().f13065D;
    }

    @Override // p092n0.V
    public final int i(T1.c cVar, W.e eVar, int i8) {
        if (w()) {
            return -3;
        }
        a aVar = this.f13092R;
        U u = this.f13083I;
        if (aVar != null && aVar.d(0) <= u.n()) {
            return -3;
        }
        x();
        return u.x(cVar, eVar, i8, this.f13093S);
    }

    @Override // p092n0.V
    public final boolean k() {
        return !w() && this.f13083I.s(this.f13093S);
    }

    @Override // p092n0.V
    public final int l(long j2) {
        if (w()) {
            return 0;
        }
        U u = this.f13083I;
        int iP = u.p(j2, this.f13093S);
        a aVar = this.f13092R;
        if (aVar != null) {
            iP = Math.min(iP, aVar.d(0) - u.n());
        }
        u.C(iP);
        x();
        return iP;
    }

    @Override // p092n0.X
    public final long n() {
        if (this.f13093S) {
            return Long.MIN_VALUE;
        }
        if (w()) {
            return this.f13089O;
        }
        long jMax = this.f13090P;
        a aVarU = u();
        if (!aVarU.c()) {
            ArrayList arrayList = this.f13081G;
            aVarU = arrayList.size() > 1 ? (a) arrayList.get(arrayList.size() - 2) : null;
        }
        if (aVarU != null) {
            jMax = Math.max(jMax, aVarU.f13065D);
        }
        return Math.max(jMax, this.f13083I.l());
    }

    public final void q(long j2) {
        long j7;
        if (w()) {
            return;
        }
        U u = this.f13083I;
        int i8 = u.f12795q;
        u.f(j2, true);
        U u7 = this.f13083I;
        int i9 = u7.f12795q;
        if (i9 > i8) {
            synchronized (u7) {
                j7 = u7.f12794p == 0 ? Long.MIN_VALUE : u7.f12792n[u7.f12796r];
            }
            int i10 = 0;
            while (true) {
                U[] uArr = this.f13084J;
                if (i10 >= uArr.length) {
                    break;
                }
                uArr[i10].f(j7, this.f13097z[i10]);
                i10++;
            }
        }
        int iMin = Math.min(y(i9, 0), this.f13091Q);
        if (iMin > 0) {
            v.R(this.f13081G, 0, iMin);
            this.f13091Q -= iMin;
        }
    }

    @Override // p092n0.X
    public final void s(long j2) {
        o oVar = this.f13080E;
        if (oVar.c() || w()) {
            return;
        }
        boolean zD = oVar.d();
        i iVar = this.f13076A;
        ArrayList arrayList = this.f13081G;
        List list = this.f13082H;
        if (zD) {
            e eVar = this.f13086L;
            eVar.getClass();
            boolean z5 = eVar instanceof a;
            if (!(z5 && v(arrayList.size() - 1)) && iVar.f(j2, eVar, list)) {
                oVar.b();
                if (z5) {
                    this.f13092R = (a) eVar;
                    return;
                }
                return;
            }
            return;
        }
        int iD = iVar.d(j2, list);
        if (iD < arrayList.size()) {
            T.a.j(!oVar.d());
            int size = arrayList.size();
            while (true) {
                if (iD >= size) {
                    iD = -1;
                    break;
                } else if (!v(iD)) {
                    break;
                } else {
                    iD++;
                }
            }
            if (iD == -1) {
                return;
            }
            long j7 = u().f13065D;
            a aVarT = t(iD);
            if (arrayList.isEmpty()) {
                this.f13089O = this.f13090P;
            }
            this.f13093S = false;
            this.f13078C.m(new g(1, this.f13094w, null, 3, null, v.Z(aVarT.f13064C), v.Z(j7)));
        }
    }

    public final a t(int i8) {
        ArrayList arrayList = this.f13081G;
        a aVar = (a) arrayList.get(i8);
        v.R(arrayList, i8, arrayList.size());
        this.f13091Q = Math.max(this.f13091Q, arrayList.size());
        int i9 = 0;
        this.f13083I.i(aVar.d(0));
        while (true) {
            U[] uArr = this.f13084J;
            if (i9 >= uArr.length) {
                return aVar;
            }
            U u = uArr[i9];
            i9++;
            u.i(aVar.d(i9));
        }
    }

    public final a u() {
        ArrayList arrayList = this.f13081G;
        return (a) arrayList.get(arrayList.size() - 1);
    }

    public final boolean v(int i8) {
        int iN;
        a aVar = (a) this.f13081G.get(i8);
        if (this.f13083I.n() > aVar.d(0)) {
            return true;
        }
        int i9 = 0;
        do {
            U[] uArr = this.f13084J;
            if (i9 >= uArr.length) {
                return false;
            }
            iN = uArr[i9].n();
            i9++;
        } while (iN <= aVar.d(i9));
        return true;
    }

    public final boolean w() {
        return this.f13089O != -9223372036854775807L;
    }

    public final void x() {
        int iY = y(this.f13083I.n(), this.f13091Q - 1);
        while (true) {
            int i8 = this.f13091Q;
            if (i8 > iY) {
                return;
            }
            this.f13091Q = i8 + 1;
            a aVar = (a) this.f13081G.get(i8);
            C0252q c0252q = aVar.f13070z;
            if (!c0252q.equals(this.f13087M)) {
                this.f13078C.a(this.f13094w, c0252q, aVar.f13062A, aVar.f13063B, aVar.f13064C);
            }
            this.f13087M = c0252q;
        }
    }

    public final int y(int i8, int i9) {
        ArrayList arrayList;
        do {
            i9++;
            arrayList = this.f13081G;
            if (i9 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((a) arrayList.get(i9)).d(0) <= i8);
        return i9 - 1;
    }

    public final void z(c cVar) {
        this.f13088N = cVar;
        U u = this.f13083I;
        u.g();
        A4.a aVar = u.f12786h;
        if (aVar != null) {
            aVar.w(u.f12783e);
            u.f12786h = null;
            u.f12785g = null;
        }
        for (U u7 : this.f13084J) {
            u7.g();
            A4.a aVar2 = u7.f12786h;
            if (aVar2 != null) {
                aVar2.w(u7.f12783e);
                u7.f12786h = null;
                u7.f12785g = null;
            }
        }
        this.f13080E.e(this);
    }
}
