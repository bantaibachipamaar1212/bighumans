package X;

import android.util.Pair;
import p092n0.C0717d;
import p092n0.C0729p;
import p092n0.InterfaceC0737y;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p092n0.V[] f6686c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public S f6688f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6689g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean[] f6690h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC0329e[] f6691i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p113q0.t f6692j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final b0 f6693k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Q f6694l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public p092n0.c0 f6695m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public p113q0.u f6696n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f6697o;

    public Q(AbstractC0329e[] abstractC0329eArr, long j2, p113q0.t tVar, p121r0.f fVar, b0 b0Var, S s7, p113q0.u uVar) {
        this.f6691i = abstractC0329eArr;
        this.f6697o = j2;
        this.f6692j = tVar;
        this.f6693k = b0Var;
        p092n0.A a8 = s7.f6698a;
        this.f6685b = a8.f12662a;
        this.f6688f = s7;
        this.f6695m = p092n0.c0.d;
        this.f6696n = uVar;
        this.f6686c = new p092n0.V[abstractC0329eArr.length];
        this.f6690h = new boolean[abstractC0329eArr.length];
        b0Var.getClass();
        int i8 = h0.f6842k;
        Pair pair = (Pair) a8.f12662a;
        Object obj = pair.first;
        p092n0.A a9 = a8.a(pair.second);
        a0 a0Var = (a0) b0Var.d.get(obj);
        a0Var.getClass();
        b0Var.f6755g.add(a0Var);
        Z z5 = (Z) b0Var.f6754f.get(a0Var);
        if (z5 != null) {
            z5.f6737a.e(z5.f6738b);
        }
        a0Var.f6745c.add(a9);
        InterfaceC0737y interfaceC0737yB = a0Var.f6743a.b(a9, fVar, s7.f6699b);
        b0Var.f6752c.put(interfaceC0737yB, a0Var);
        b0Var.c();
        long j7 = s7.d;
        this.f6684a = j7 != -9223372036854775807L ? new C0717d(interfaceC0737yB, true, 0L, j7) : interfaceC0737yB;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, n0.y] */
    public final long a(p113q0.u uVar, long j2, boolean z5, boolean[] zArr) {
        AbstractC0329e[] abstractC0329eArr;
        p092n0.V[] vArr;
        int i8 = 0;
        while (true) {
            boolean z7 = true;
            if (i8 >= uVar.f13543a) {
                break;
            }
            if (z5 || !uVar.a(this.f6696n, i8)) {
                z7 = false;
            }
            this.f6690h[i8] = z7;
            i8++;
        }
        int i9 = 0;
        while (true) {
            abstractC0329eArr = this.f6691i;
            int length = abstractC0329eArr.length;
            vArr = this.f6686c;
            if (i9 >= length) {
                break;
            }
            if (abstractC0329eArr[i9].f6802x == -2) {
                vArr[i9] = null;
            }
            i9++;
        }
        b();
        this.f6696n = uVar;
        c();
        long jF = this.f6684a.f(uVar.f13545c, this.f6690h, this.f6686c, zArr, j2);
        for (int i10 = 0; i10 < abstractC0329eArr.length; i10++) {
            if (abstractC0329eArr[i10].f6802x == -2 && this.f6696n.b(i10)) {
                vArr[i10] = new C0729p();
            }
        }
        this.f6687e = false;
        for (int i11 = 0; i11 < vArr.length; i11++) {
            if (vArr[i11] != null) {
                T.a.j(uVar.b(i11));
                if (abstractC0329eArr[i11].f6802x != -2) {
                    this.f6687e = true;
                }
            } else {
                T.a.j(uVar.f13545c[i11] == null);
            }
        }
        return jF;
    }

    public final void b() {
        if (this.f6694l != null) {
            return;
        }
        int i8 = 0;
        while (true) {
            p113q0.u uVar = this.f6696n;
            if (i8 >= uVar.f13543a) {
                return;
            }
            boolean zB = uVar.b(i8);
            p113q0.r rVar = this.f6696n.f13545c[i8];
            if (zB && rVar != null) {
                rVar.i();
            }
            i8++;
        }
    }

    public final void c() {
        if (this.f6694l != null) {
            return;
        }
        int i8 = 0;
        while (true) {
            p113q0.u uVar = this.f6696n;
            if (i8 >= uVar.f13543a) {
                return;
            }
            boolean zB = uVar.b(i8);
            p113q0.r rVar = this.f6696n.f13545c[i8];
            if (zB && rVar != null) {
                rVar.e();
            }
            i8++;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, n0.X] */
    public final long d() {
        if (!this.d) {
            return this.f6688f.f6699b;
        }
        long jN = this.f6687e ? this.f6684a.n() : Long.MIN_VALUE;
        return jN == Long.MIN_VALUE ? this.f6688f.f6701e : jN;
    }

    public final long e() {
        return this.f6688f.f6699b + this.f6697o;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, n0.X] */
    public final boolean f() {
        return this.d && (!this.f6687e || this.f6684a.n() == Long.MIN_VALUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, n0.y] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g() {
        b();
        ?? r7 = this.f6684a;
        try {
            boolean z5 = r7 instanceof C0717d;
            b0 b0Var = this.f6693k;
            if (z5) {
                b0Var.f(((C0717d) r7).f12840w);
            } else {
                b0Var.f(r7);
            }
        } catch (RuntimeException e7) {
            T.a.o("MediaPeriodHolder", "Period release failed.", e7);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x07a7 */
    /* JADX WARN: Code duplicated, block: B:126:0x02ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final p113q0.u h(float r31, Q.T r32) {
        /*
            Method dump skipped, instruction units count: 1961
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: X.Q.h(float, Q.T):q0.u");
    }

    public final void i() {
        Object obj = this.f6684a;
        if (obj instanceof C0717d) {
            long j2 = this.f6688f.d;
            if (j2 == -9223372036854775807L) {
                j2 = Long.MIN_VALUE;
            }
            C0717d c0717d = (C0717d) obj;
            c0717d.f12837A = 0L;
            c0717d.f12838B = j2;
        }
    }
}
