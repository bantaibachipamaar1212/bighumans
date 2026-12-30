package p092n0;

import N2.I;
import N2.c0;
import Q.C0251p;
import Q.C0252q;
import Q.U;
import T.a;
import X.O;
import X.j0;
import Z3.c;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import p030e1.b;
import p113q0.r;

/* JADX INFO: loaded from: classes.dex */
public final class G implements InterfaceC0737y, InterfaceC0736x {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public InterfaceC0736x f12676B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public c0 f12677C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public InterfaceC0737y[] f12678D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C0726m f12679E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final InterfaceC0737y[] f12680w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final IdentityHashMap f12681x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final b f12682y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ArrayList f12683z = new ArrayList();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final HashMap f12675A = new HashMap();

    public G(b bVar, long[] jArr, InterfaceC0737y... interfaceC0737yArr) {
        this.f12682y = bVar;
        this.f12680w = interfaceC0737yArr;
        bVar.getClass();
        N2.G g8 = I.f3778x;
        c0 c0Var = c0.f3816A;
        this.f12679E = new C0726m(c0Var, c0Var);
        this.f12681x = new IdentityHashMap();
        this.f12678D = new InterfaceC0737y[0];
        for (int i8 = 0; i8 < interfaceC0737yArr.length; i8++) {
            long j2 = jArr[i8];
            if (j2 != 0) {
                this.f12680w[i8] = new b0(interfaceC0737yArr[i8], j2);
            }
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        InterfaceC0737y[] interfaceC0737yArr = this.f12678D;
        return (interfaceC0737yArr.length > 0 ? interfaceC0737yArr[0] : this.f12680w[0]).b(j2, j0Var);
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.f12679E.c();
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        ArrayList arrayList = this.f12683z;
        if (arrayList.isEmpty()) {
            return this.f12679E.d(o6);
        }
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            ((InterfaceC0737y) arrayList.get(i8)).d(o6);
        }
        return false;
    }

    @Override // p092n0.InterfaceC0737y
    public final long f(r[] rVarArr, boolean[] zArr, V[] vArr, boolean[] zArr2, long j2) {
        IdentityHashMap identityHashMap;
        int[] iArr = new int[rVarArr.length];
        int[] iArr2 = new int[rVarArr.length];
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int length = rVarArr.length;
            identityHashMap = this.f12681x;
            if (i9 >= length) {
                break;
            }
            V v7 = vArr[i9];
            Integer num = v7 == null ? null : (Integer) identityHashMap.get(v7);
            iArr[i9] = num == null ? -1 : num.intValue();
            r rVar = rVarArr[i9];
            if (rVar != null) {
                String str = rVar.k().f4698b;
                iArr2[i9] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i9] = -1;
            }
            i9++;
        }
        identityHashMap.clear();
        int length2 = rVarArr.length;
        V[] vArr2 = new V[length2];
        V[] vArr3 = new V[rVarArr.length];
        r[] rVarArr2 = new r[rVarArr.length];
        InterfaceC0737y[] interfaceC0737yArr = this.f12680w;
        ArrayList arrayList = new ArrayList(interfaceC0737yArr.length);
        long j7 = j2;
        int i10 = 0;
        while (i10 < interfaceC0737yArr.length) {
            int i11 = i8;
            while (i11 < rVarArr.length) {
                vArr3[i11] = iArr[i11] == i10 ? vArr[i11] : null;
                if (iArr2[i11] == i10) {
                    r rVar2 = rVarArr[i11];
                    rVar2.getClass();
                    U u = (U) this.f12675A.get(rVar2.k());
                    u.getClass();
                    rVarArr2[i11] = new F(rVar2, u);
                } else {
                    rVarArr2[i11] = null;
                }
                i11++;
                arrayList = arrayList;
            }
            ArrayList arrayList2 = arrayList;
            int i12 = i10;
            InterfaceC0737y[] interfaceC0737yArr2 = interfaceC0737yArr;
            r[] rVarArr3 = rVarArr2;
            long jF = interfaceC0737yArr[i10].f(rVarArr2, zArr, vArr3, zArr2, j7);
            if (i12 == 0) {
                j7 = jF;
            } else if (jF != j7) {
                throw new IllegalStateException("Children enabled at different positions.");
            }
            boolean z5 = false;
            for (int i13 = 0; i13 < rVarArr.length; i13++) {
                if (iArr2[i13] == i12) {
                    V v8 = vArr3[i13];
                    v8.getClass();
                    vArr2[i13] = vArr3[i13];
                    identityHashMap.put(v8, Integer.valueOf(i12));
                    z5 = true;
                } else if (iArr[i13] == i12) {
                    a.j(vArr3[i13] == null);
                }
            }
            if (z5) {
                arrayList2.add(interfaceC0737yArr2[i12]);
            }
            i10 = i12 + 1;
            arrayList = arrayList2;
            interfaceC0737yArr = interfaceC0737yArr2;
            rVarArr2 = rVarArr3;
            i8 = 0;
        }
        int i14 = i8;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(vArr2, i14, vArr, i14, length2);
        this.f12678D = (InterfaceC0737y[]) arrayList3.toArray(new InterfaceC0737y[i14]);
        AbstractList abstractListX = N2.r.x(arrayList3, new c(24));
        this.f12682y.getClass();
        this.f12679E = new C0726m(arrayList3, abstractListX);
        return j7;
    }

    @Override // p092n0.X
    public final long h() {
        return this.f12679E.h();
    }

    @Override // p092n0.InterfaceC0736x
    public final void i(InterfaceC0737y interfaceC0737y) {
        ArrayList arrayList = this.f12683z;
        arrayList.remove(interfaceC0737y);
        if (arrayList.isEmpty()) {
            InterfaceC0737y[] interfaceC0737yArr = this.f12680w;
            int i8 = 0;
            for (InterfaceC0737y interfaceC0737y2 : interfaceC0737yArr) {
                i8 += interfaceC0737y2.m().f12834a;
            }
            U[] uArr = new U[i8];
            int i9 = 0;
            for (int i10 = 0; i10 < interfaceC0737yArr.length; i10++) {
                c0 c0VarM = interfaceC0737yArr[i10].m();
                int i11 = c0VarM.f12834a;
                int i12 = 0;
                while (i12 < i11) {
                    U uA = c0VarM.a(i12);
                    int i13 = uA.f4697a;
                    C0252q[] c0252qArr = new C0252q[i13];
                    for (int i14 = 0; i14 < i13; i14++) {
                        C0252q c0252q = uA.d[i14];
                        C0251p c0251pA = c0252q.a();
                        StringBuilder sb = new StringBuilder();
                        sb.append(i10);
                        sb.append(":");
                        String str = c0252q.f4828a;
                        if (str == null) {
                            str = "";
                        }
                        sb.append(str);
                        c0251pA.f4794a = sb.toString();
                        c0252qArr[i14] = new C0252q(c0251pA);
                    }
                    U u = new U(i10 + ":" + uA.f4698b, c0252qArr);
                    this.f12675A.put(u, uA);
                    uArr[i9] = u;
                    i12++;
                    i9++;
                }
            }
            this.f12677C = new c0(uArr);
            InterfaceC0736x interfaceC0736x = this.f12676B;
            interfaceC0736x.getClass();
            interfaceC0736x.i(this);
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        long j2 = -9223372036854775807L;
        for (InterfaceC0737y interfaceC0737y : this.f12678D) {
            long j7 = interfaceC0737y.j();
            if (j7 == -9223372036854775807L) {
                if (j2 != -9223372036854775807L && interfaceC0737y.p(j2) != j2) {
                    throw new IllegalStateException("Unexpected child seekToUs result.");
                }
            } else if (j2 == -9223372036854775807L) {
                for (InterfaceC0737y interfaceC0737y2 : this.f12678D) {
                    if (interfaceC0737y2 == interfaceC0737y) {
                        break;
                    }
                    if (interfaceC0737y2.p(j7) != j7) {
                        throw new IllegalStateException("Unexpected child seekToUs result.");
                    }
                }
                j2 = j7;
            } else if (j7 != j2) {
                throw new IllegalStateException("Conflicting discontinuities.");
            }
        }
        return j2;
    }

    @Override // p092n0.InterfaceC0737y
    public final c0 m() {
        c0 c0Var = this.f12677C;
        c0Var.getClass();
        return c0Var;
    }

    @Override // p092n0.X
    public final long n() {
        return this.f12679E.n();
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() {
        for (InterfaceC0737y interfaceC0737y : this.f12680w) {
            interfaceC0737y.o();
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        long jP = this.f12678D[0].p(j2);
        int i8 = 1;
        while (true) {
            InterfaceC0737y[] interfaceC0737yArr = this.f12678D;
            if (i8 >= interfaceC0737yArr.length) {
                return jP;
            }
            if (interfaceC0737yArr[i8].p(jP) != jP) {
                throw new IllegalStateException("Unexpected child seekToUs result.");
            }
            i8++;
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        for (InterfaceC0737y interfaceC0737y : this.f12678D) {
            interfaceC0737y.q(j2);
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        this.f12676B = interfaceC0736x;
        ArrayList arrayList = this.f12683z;
        InterfaceC0737y[] interfaceC0737yArr = this.f12680w;
        Collections.addAll(arrayList, interfaceC0737yArr);
        for (InterfaceC0737y interfaceC0737y : interfaceC0737yArr) {
            interfaceC0737y.r(this, j2);
        }
    }

    @Override // p092n0.X
    public final void s(long j2) {
        this.f12679E.s(j2);
    }

    @Override // p092n0.W
    public final void y(X x3) {
        InterfaceC0736x interfaceC0736x = this.f12676B;
        interfaceC0736x.getClass();
        interfaceC0736x.y(this);
    }
}
