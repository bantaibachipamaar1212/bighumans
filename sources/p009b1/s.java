package p009b1;

import Q.C0244i;
import Q.C0251p;
import T.a;
import T.p;
import T.v;
import T1.e;
import U.d;
import U.g;
import X.I;
import java.util.Collections;
import p151v0.AbstractC0802b;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class s implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f8629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G f8631c;
    public r d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8632e;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8639l;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean[] f8633f = new boolean[3];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f8634g = new I(32);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f8635h = new I(33);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f8636i = new I(34);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I f8637j = new I(39);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final I f8638k = new I(40);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f8640m = -9223372036854775807L;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p f8641n = new p();

    public s(e eVar) {
        this.f8629a = eVar;
    }

    @Override // p009b1.i
    public final void a() {
        this.f8639l = 0L;
        this.f8640m = -9223372036854775807L;
        g.a(this.f8633f);
        this.f8634g.d();
        this.f8635h.d();
        this.f8636i.d();
        this.f8637j.d();
        this.f8638k.d();
        r rVar = this.d;
        if (rVar != null) {
            rVar.f8621f = false;
            rVar.f8622g = false;
            rVar.f8623h = false;
            rVar.f8624i = false;
            rVar.f8625j = false;
        }
    }

    public final void b(byte[] bArr, int i8, int i9) {
        r rVar = this.d;
        if (rVar.f8621f) {
            int i10 = rVar.d;
            int i11 = (i8 + 2) - i10;
            if (i11 < i9) {
                rVar.f8622g = (bArr[i11] & 128) != 0;
                rVar.f8621f = false;
            } else {
                rVar.d = (i9 - i8) + i10;
            }
        }
        if (!this.f8632e) {
            this.f8634g.a(bArr, i8, i9);
            this.f8635h.a(bArr, i8, i9);
            this.f8636i.a(bArr, i8, i9);
        }
        this.f8637j.a(bArr, i8, i9);
        this.f8638k.a(bArr, i8, i9);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0165  */
    /* JADX WARN: Code duplicated, block: B:46:0x0186  */
    /* JADX WARN: Code duplicated, block: B:49:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:75:0x020c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0218  */
    /* JADX WARN: Code duplicated, block: B:85:0x021f  */
    /* JADX WARN: Code duplicated, block: B:93:0x022e A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.I] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.I] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.I] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.I] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.I] */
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
    @Override // p009b1.i
    public final void c(p pVar) {
        boolean z5;
        ?? r9;
        ?? r11;
        ?? r7;
        ?? r8;
        boolean zB;
        G[] gArr;
        p pVar2;
        ?? r10;
        int i8;
        boolean z7;
        boolean z8;
        boolean z9;
        a.k(this.f8631c);
        int i9 = v.f5558a;
        while (pVar.a() > 0) {
            int i10 = pVar.f5546b;
            int i11 = pVar.f5547c;
            byte[] bArr = pVar.f5545a;
            this.f8639l += (long) pVar.a();
            boolean z10 = false;
            this.f8631c.b(pVar, pVar.a(), 0);
            while (i10 < i11) {
                int iB = g.b(bArr, i10, i11, this.f8633f);
                if (iB == i11) {
                    b(bArr, i10, i11);
                    return;
                }
                int i12 = iB + 3;
                int i13 = (bArr[i12] & 126) >> 1;
                int i14 = iB - i10;
                if (i14 > 0) {
                    b(bArr, i10, iB);
                }
                int i15 = i11 - iB;
                long j2 = this.f8639l - ((long) i15);
                ?? r12 = i14 < 0 ? -i14 : z10;
                long j7 = this.f8640m;
                r rVar = this.d;
                boolean z11 = this.f8632e;
                if (rVar.f8625j && rVar.f8622g) {
                    rVar.f8628m = rVar.f8619c;
                    rVar.f8625j = z10;
                } else {
                    if (rVar.f8623h || rVar.f8622g) {
                        if (z11 && rVar.f8624i) {
                            rVar.a(((int) (j2 - rVar.f8618b)) + i15);
                        }
                        rVar.f8626k = rVar.f8618b;
                        rVar.f8627l = rVar.f8620e;
                        rVar.f8628m = rVar.f8619c;
                        rVar.f8624i = true;
                    }
                    z5 = this.f8632e;
                    r9 = this.f8636i;
                    r11 = this.f8635h;
                    r7 = this.f8634g;
                    if (!z5) {
                        r7.b(r12);
                        r11.b(r12);
                        r9.b(r12);
                        if (!r7.f6620c && r11.f6620c && r9.f6620c) {
                            G g8 = this.f8631c;
                            String str = this.f8630b;
                            int i16 = r7.d;
                            byte[] bArr2 = new byte[r11.d + i16 + r9.d];
                            System.arraycopy((byte[]) r7.f6621e, 0, bArr2, 0, i16);
                            System.arraycopy((byte[]) r11.f6621e, 0, bArr2, r7.d, r11.d);
                            System.arraycopy((byte[]) r9.f6621e, 0, bArr2, r7.d + r11.d, r9.d);
                            d dVarC = g.c((byte[]) r11.f6621e, 3, r11.d);
                            String strC = a.c(dVarC.f5891a, dVarC.f5892b, dVarC.f5893c, dVarC.d, dVarC.f5896g, dVarC.f5897h);
                            C0251p c0251p = new C0251p();
                            c0251p.f4794a = str;
                            c0251p.f4804l = Q.G.l("video/hevc");
                            c0251p.f4801i = strC;
                            c0251p.f4810r = dVarC.f5898i;
                            c0251p.f4811s = dVarC.f5899j;
                            c0251p.f4816y = new C0244i(dVarC.f5902m, dVarC.f5903n, dVarC.f5904o, dVarC.f5894e + 8, dVarC.f5895f + 8, null);
                            c0251p.f4813v = dVarC.f5900k;
                            c0251p.f4806n = dVarC.f5901l;
                            c0251p.f4807o = Collections.singletonList(bArr2);
                            p001a0.a.p(c0251p, g8);
                            this.f8632e = true;
                        }
                    }
                    r8 = this.f8637j;
                    zB = r8.b(r12);
                    gArr = (G[]) this.f8629a.f5671y;
                    pVar2 = this.f8641n;
                    if (zB) {
                        pVar2.E(g.f(r8.d, (byte[]) r8.f6621e), (byte[]) r8.f6621e);
                        pVar2.H(5);
                        AbstractC0802b.f(j7, pVar2, gArr);
                    }
                    r10 = this.f8638k;
                    if (r10.b(r12)) {
                        pVar2.E(g.f(r10.d, (byte[]) r10.f6621e), (byte[]) r10.f6621e);
                        pVar2.H(5);
                        AbstractC0802b.f(j7, pVar2, gArr);
                    }
                    long j8 = this.f8640m;
                    r rVar2 = this.d;
                    boolean z12 = this.f8632e;
                    rVar2.f8622g = false;
                    rVar2.f8623h = false;
                    rVar2.f8620e = j8;
                    rVar2.d = 0;
                    rVar2.f8618b = j2;
                    i8 = i13;
                    if (i8 >= 32 || i8 == 40) {
                        z7 = true;
                        z10 = false;
                    } else {
                        if (!rVar2.f8624i || rVar2.f8625j) {
                            z10 = false;
                        } else {
                            if (z12) {
                                rVar2.a(i15);
                            }
                            z10 = false;
                            rVar2.f8624i = false;
                        }
                        if ((32 > i8 || i8 > 35) && i8 != 39) {
                            z7 = true;
                        } else {
                            z7 = true;
                            rVar2.f8623h = !rVar2.f8625j;
                            rVar2.f8625j = true;
                        }
                    }
                    if (i8 >= 16 || i8 > 21) {
                        z8 = z10;
                    } else {
                        z8 = z7;
                    }
                    rVar2.f8619c = z8;
                    if (!z8 || i8 <= 9) {
                        z9 = z7;
                    } else {
                        z9 = z10;
                    }
                    rVar2.f8621f = z9;
                    if (!this.f8632e) {
                        r7.e(i8);
                        r11.e(i8);
                        r9.e(i8);
                    }
                    r8.e(i8);
                    r10.e(i8);
                    i11 = i11;
                    bArr = bArr;
                    i10 = i12;
                }
                i13 = i13;
                z5 = this.f8632e;
                r9 = this.f8636i;
                r11 = this.f8635h;
                r7 = this.f8634g;
                if (!z5) {
                    r7.b(r12);
                    r11.b(r12);
                    r9.b(r12);
                    if (!r7.f6620c) {
                    }
                }
                r8 = this.f8637j;
                zB = r8.b(r12);
                gArr = (G[]) this.f8629a.f5671y;
                pVar2 = this.f8641n;
                if (zB) {
                    pVar2.E(g.f(r8.d, (byte[]) r8.f6621e), (byte[]) r8.f6621e);
                    pVar2.H(5);
                    AbstractC0802b.f(j7, pVar2, gArr);
                }
                r10 = this.f8638k;
                if (r10.b(r12)) {
                    pVar2.E(g.f(r10.d, (byte[]) r10.f6621e), (byte[]) r10.f6621e);
                    pVar2.H(5);
                    AbstractC0802b.f(j7, pVar2, gArr);
                }
                long j9 = this.f8640m;
                r rVar3 = this.d;
                boolean z13 = this.f8632e;
                rVar3.f8622g = false;
                rVar3.f8623h = false;
                rVar3.f8620e = j9;
                rVar3.d = 0;
                rVar3.f8618b = j2;
                i8 = i13;
                if (i8 >= 32) {
                    z7 = true;
                    z10 = false;
                } else {
                    z7 = true;
                    z10 = false;
                }
                if (i8 >= 16) {
                    z8 = z10;
                } else {
                    z8 = z10;
                }
                rVar3.f8619c = z8;
                if (z8) {
                    z9 = z7;
                } else {
                    z9 = z7;
                }
                rVar3.f8621f = z9;
                if (!this.f8632e) {
                    r7.e(i8);
                    r11.e(i8);
                    r9.e(i8);
                }
                r8.e(i8);
                r10.e(i8);
                i11 = i11;
                bArr = bArr;
                i10 = i12;
            }
        }
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
        a.k(this.f8631c);
        int i8 = v.f5558a;
        if (z5) {
            r rVar = this.d;
            long j2 = this.f8639l;
            rVar.f8628m = rVar.f8619c;
            rVar.a((int) (j2 - rVar.f8618b));
            rVar.f8626k = rVar.f8618b;
            rVar.f8618b = j2;
            rVar.a(0);
            rVar.f8624i = false;
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8640m = j2;
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8630b = (String) f8.f8452e;
        f8.c();
        G gX = qVar.X(f8.f8451c, 2);
        this.f8631c = gX;
        this.d = new r(gX);
        this.f8629a.C0(qVar, f8);
    }
}
