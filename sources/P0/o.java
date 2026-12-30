package P0;

import N2.G;
import N2.I;
import N2.c0;
import O4.J;
import Q.C0251p;
import Q.C0252q;
import Q.C0253s;
import Q.F;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import p151v0.A;
import p151v0.AbstractC0802b;
import p151v0.B;
import p151v0.E;
import p151v0.H;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class o implements p151v0.o, A {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public K0.a f4362A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.j f4363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T.p f4365c;
    public final T.p d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T.p f4366e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T.p f4367f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayDeque f4368g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f4369h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f4370i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public c0 f4371j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4372k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4373l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f4374m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4375n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public T.p f4376o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4377p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4378q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4379r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4380s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f4381t;
    public p151v0.q u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public n[] f4382v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long[][] f4383w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4384x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f4385y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4386z;

    public o(S0.j jVar, int i8) {
        this.f4363a = jVar;
        this.f4364b = i8;
        G g8 = I.f3778x;
        this.f4371j = c0.f3816A;
        this.f4372k = (i8 & 4) != 0 ? 3 : 0;
        this.f4369h = new q();
        this.f4370i = new ArrayList();
        this.f4367f = new T.p(16);
        this.f4368g = new ArrayDeque();
        this.f4365c = new T.p(U.g.f5925a);
        this.d = new T.p(4);
        this.f4366e = new T.p();
        this.f4377p = -1;
        this.u = p151v0.q.u;
        this.f4382v = new n[0];
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        this.f4368g.clear();
        this.f4375n = 0;
        this.f4377p = -1;
        this.f4378q = 0;
        this.f4379r = 0;
        this.f4380s = 0;
        if (j2 == 0) {
            if (this.f4372k != 3) {
                this.f4372k = 0;
                this.f4375n = 0;
                return;
            } else {
                q qVar = this.f4369h;
                qVar.f4390a.clear();
                qVar.f4391b = 0;
                this.f4370i.clear();
                return;
            }
        }
        for (n nVar : this.f4382v) {
            v vVar = nVar.f4359b;
            int iF = T.v.f(vVar.f4428f, j7, false);
            while (true) {
                if (iF < 0) {
                    iF = -1;
                    break;
                } else if ((vVar.f4429g[iF] & 1) != 0) {
                    break;
                } else {
                    iF--;
                }
            }
            if (iF == -1) {
                iF = vVar.a(j7);
            }
            nVar.f4361e = iF;
            H h8 = nVar.d;
            if (h8 != null) {
                h8.f14706b = false;
                h8.f14707c = 0;
            }
        }
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) {
        c0 c0VarB;
        E eJ = r.j(pVar, false, (this.f4364b & 2) != 0);
        if (eJ != null) {
            c0VarB = I.B(eJ);
        } else {
            G g8 = I.f3778x;
            c0VarB = c0.f3816A;
        }
        this.f4371j = c0VarB;
        return eJ == null;
    }

    @Override // p151v0.o
    public final List f() {
        return this.f4371j;
    }

    @Override // p151v0.A
    public final boolean g() {
        return true;
    }

    @Override // p151v0.o
    public final void h(p151v0.q qVar) {
        if ((this.f4364b & 16) == 0) {
            qVar = new T1.s(qVar, this.f4363a);
        }
        this.u = qVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x0081  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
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
    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) throws Q.H {
        ArrayDeque arrayDeque;
        T.p pVar2;
        a aVar;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        char c5;
        boolean z5;
        int i13 = 3;
        int i14 = 0;
        int i15 = 2;
        int i16 = 4;
        while (true) {
            boolean z7 = true;
            while (true) {
                int i17 = this.f4372k;
                arrayDeque = this.f4368g;
                pVar2 = this.f4366e;
                if (i17 != 0) {
                    if (i17 != z7) {
                        if (i17 == i15) {
                            long jX = pVar.x();
                            if (this.f4377p == -1) {
                                int i18 = -1;
                                int i19 = -1;
                                boolean z8 = true;
                                boolean z9 = true;
                                int i20 = 0;
                                long j2 = Long.MAX_VALUE;
                                long j7 = Long.MAX_VALUE;
                                long j8 = Long.MAX_VALUE;
                                while (true) {
                                    n[] nVarArr = this.f4382v;
                                    if (i20 >= nVarArr.length) {
                                        break;
                                    }
                                    n nVar = nVarArr[i20];
                                    int i21 = nVar.f4361e;
                                    v vVar = nVar.f4359b;
                                    if (i21 != vVar.f4425b) {
                                        long j9 = vVar.f4426c[i21];
                                        long[][] jArr = this.f4383w;
                                        int i22 = T.v.f5558a;
                                        long j10 = jArr[i20][i21];
                                        long j11 = j9 - jX;
                                        boolean z10 = j11 < 0 || j11 >= 262144;
                                        if ((!z10 && z9) || (z10 == z9 && j11 < j8)) {
                                            z9 = z10;
                                            j7 = j10;
                                            i19 = i20;
                                            j8 = j11;
                                        }
                                        if (j10 < j2) {
                                            z8 = z10;
                                            j2 = j10;
                                            i18 = i20;
                                        }
                                    }
                                    i20++;
                                }
                                if (j2 == Long.MAX_VALUE || !z8 || j7 < j2 + 10485760) {
                                    i18 = i19;
                                }
                                this.f4377p = i18;
                                if (i18 == -1) {
                                    return -1;
                                }
                            }
                            n nVar2 = this.f4382v[this.f4377p];
                            p151v0.G g8 = nVar2.f4360c;
                            int i23 = nVar2.f4361e;
                            v vVar2 = nVar2.f4359b;
                            long j12 = vVar2.f4426c[i23];
                            int i24 = vVar2.d[i23];
                            long j13 = (j12 - jX) + ((long) this.f4378q);
                            if (j13 < 0 || j13 >= 262144) {
                                c0253s.f4854a = j12;
                                return 1;
                            }
                            s sVar = nVar2.f4358a;
                            if (sVar.f4399g == 1) {
                                j13 += 8;
                                i24 -= 8;
                            }
                            pVar.m((int) j13);
                            int i25 = sVar.f4402j;
                            H h8 = nVar2.d;
                            if (i25 == 0) {
                                if ("audio/ac4".equals(sVar.f4398f.f4839m)) {
                                    if (this.f4379r == 0) {
                                        AbstractC0802b.i(i24, pVar2);
                                        i10 = 7;
                                        g8.b(pVar2, 7, 0);
                                        this.f4379r += 7;
                                    } else {
                                        i10 = 7;
                                    }
                                    i24 += i10;
                                } else if (h8 != null) {
                                    h8.c(pVar);
                                }
                                while (true) {
                                    int i26 = this.f4379r;
                                    if (i26 >= i24) {
                                        break;
                                    }
                                    int iA = g8.a(pVar, i24 - i26, false);
                                    this.f4378q += iA;
                                    this.f4379r += iA;
                                    this.f4380s -= iA;
                                }
                            } else {
                                T.p pVar3 = this.d;
                                byte[] bArr = pVar3.f5545a;
                                boolean z11 = false;
                                bArr[0] = 0;
                                bArr[1] = 0;
                                bArr[2] = 0;
                                int i27 = 4 - i25;
                                while (true) {
                                    if (this.f4379r >= i24) {
                                        break;
                                    }
                                    int i28 = this.f4380s;
                                    if (i28 == 0) {
                                        pVar.readFully(bArr, i27, i25);
                                        this.f4378q += i25;
                                        pVar3.G(z11 ? 1 : 0);
                                        int iH = pVar3.h();
                                        if (iH < 0) {
                                            throw Q.H.a(null, "Invalid NAL length");
                                        }
                                        this.f4380s = iH;
                                        T.p pVar4 = this.f4365c;
                                        pVar4.G(z11 ? 1 : 0);
                                        g8.b(pVar4, 4, z11 ? 1 : 0);
                                        this.f4379r += 4;
                                        i24 += i27;
                                    } else {
                                        int iA2 = g8.a(pVar, i28, z11);
                                        this.f4378q += iA2;
                                        this.f4379r += iA2;
                                        this.f4380s -= iA2;
                                        z11 = false;
                                    }
                                }
                            }
                            int i29 = i24;
                            long j14 = vVar2.f4428f[i23];
                            int i30 = vVar2.f4429g[i23];
                            if (h8 != null) {
                                h8.b(g8, j14, i30, i29, 0, null);
                                if (i23 + 1 == vVar2.f4425b) {
                                    h8.a(g8, null);
                                }
                            } else {
                                g8.c(j14, i30, i29, 0, null);
                            }
                            nVar2.f4361e++;
                            this.f4377p = -1;
                            this.f4378q = 0;
                            this.f4379r = 0;
                            this.f4380s = 0;
                            return 0;
                        }
                        if (i17 != i13) {
                            throw new IllegalStateException();
                        }
                        ArrayList arrayList = this.f4370i;
                        q qVar = this.f4369h;
                        int i31 = qVar.f4391b;
                        if (i31 != 0) {
                            if (i31 != z7) {
                                ArrayList arrayList2 = qVar.f4390a;
                                short s7 = 2192;
                                if (i31 == i15) {
                                    long jG = pVar.g();
                                    int i32 = qVar.f4392c - 20;
                                    T.p pVar5 = new T.p(i32);
                                    pVar.readFully(pVar5.f5545a, 0, i32);
                                    int i33 = 0;
                                    while (i33 < i32 / 12) {
                                        pVar5.H(2);
                                        byte[] bArr2 = pVar5.f5545a;
                                        int i34 = pVar5.f5546b;
                                        int i35 = i34 + 1;
                                        pVar5.f5546b = i35;
                                        int i36 = bArr2[i34] & 255;
                                        pVar5.f5546b = i34 + 2;
                                        short s8 = (short) (((bArr2[i35] & 255) << 8) | i36);
                                        if (s8 != s7 && s8 != 2816) {
                                            if (s8 != 2817) {
                                                if (s8 != 2819 && s8 != 2820) {
                                                    pVar5.H(8);
                                                }
                                                i33++;
                                                jG = jG;
                                                s7 = 2192;
                                            }
                                            arrayList2.add(new p((jG - ((long) qVar.f4392c)) - ((long) pVar5.j()), pVar5.j()));
                                            i33++;
                                            jG = jG;
                                            s7 = 2192;
                                        }
                                        arrayList2.add(new p((jG - ((long) qVar.f4392c)) - ((long) pVar5.j()), pVar5.j()));
                                        i33++;
                                        jG = jG;
                                        s7 = 2192;
                                    }
                                    if (arrayList2.isEmpty()) {
                                        c0253s.f4854a = 0L;
                                    } else {
                                        qVar.f4391b = 3;
                                        c0253s.f4854a = ((p) arrayList2.get(0)).f4387a;
                                    }
                                } else {
                                    if (i31 != i13) {
                                        throw new IllegalStateException();
                                    }
                                    long jX2 = pVar.x();
                                    int iG = (int) ((pVar.g() - pVar.x()) - ((long) qVar.f4392c));
                                    T.p pVar6 = new T.p(iG);
                                    pVar.readFully(pVar6.f5545a, i14, iG);
                                    int i37 = i14;
                                    while (true) {
                                        if (i37 >= arrayList2.size()) {
                                            c0253s.f4854a = 0L;
                                            break;
                                        }
                                        p pVar7 = (p) arrayList2.get(i37);
                                        pVar6.G((int) (pVar7.f4387a - jX2));
                                        pVar6.H(i16);
                                        int iJ = pVar6.j();
                                        Charset charset = M2.e.f3433c;
                                        String strS = pVar6.s(iJ, charset);
                                        switch (strS.hashCode()) {
                                            case -1711564334:
                                                if (strS.equals("SlowMotion_Data")) {
                                                    i12 = 0;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            case -1332107749:
                                                if (strS.equals("Super_SlowMotion_Edit_Data")) {
                                                    i12 = 1;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            case -1251387154:
                                                if (strS.equals("Super_SlowMotion_Data")) {
                                                    i12 = 2;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            case -830665521:
                                                if (strS.equals("Super_SlowMotion_Deflickering_On")) {
                                                    i12 = i13;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            case 1760745220:
                                                if (strS.equals("Super_SlowMotion_BGM")) {
                                                    i12 = 4;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            default:
                                                i12 = -1;
                                                break;
                                        }
                                        switch (i12) {
                                            case 0:
                                                c5 = 2192;
                                                break;
                                            case 1:
                                                c5 = 2819;
                                                break;
                                            case 2:
                                                c5 = 2816;
                                                break;
                                            case 3:
                                                c5 = 2820;
                                                break;
                                            case 4:
                                                c5 = 2817;
                                                break;
                                            default:
                                                throw Q.H.a(null, "Invalid SEF name");
                                        }
                                        int i38 = pVar7.f4388b - (iJ + 8);
                                        if (c5 == 2192) {
                                            ArrayList arrayList3 = new ArrayList();
                                            List listX = q.f4389e.x(pVar6.s(i38, charset));
                                            for (int i39 = 0; i39 < listX.size(); i39++) {
                                                List listX2 = q.d.x((CharSequence) listX.get(i39));
                                                if (listX2.size() != i13) {
                                                    throw Q.H.a(null, null);
                                                }
                                                try {
                                                    arrayList3.add(new K0.c(1 << (Integer.parseInt((String) listX2.get(2)) - 1), Long.parseLong((String) listX2.get(0)), Long.parseLong((String) listX2.get(1))));
                                                } catch (NumberFormatException e7) {
                                                    throw Q.H.a(e7, null);
                                                }
                                            }
                                            arrayList.add(new K0.d(arrayList3));
                                        } else if (c5 != 2816 && c5 != 2817 && c5 != 2819 && c5 != 2820) {
                                            throw new IllegalStateException();
                                        }
                                        i37++;
                                        i16 = 4;
                                    }
                                }
                            } else {
                                T.p pVar8 = new T.p(8);
                                pVar.readFully(pVar8.f5545a, i14, 8);
                                qVar.f4392c = pVar8.j() + 8;
                                if (pVar8.h() != 1397048916) {
                                    c0253s.f4854a = 0L;
                                } else {
                                    c0253s.f4854a = pVar.x() - ((long) (qVar.f4392c - 12));
                                    qVar.f4391b = 2;
                                }
                            }
                            i11 = 1;
                        } else {
                            long jG2 = pVar.g();
                            c0253s.f4854a = (jG2 == -1 || jG2 < 8) ? 0L : jG2 - 8;
                            i11 = 1;
                            qVar.f4391b = 1;
                        }
                        if (c0253s.f4854a == 0) {
                            this.f4372k = 0;
                            this.f4375n = 0;
                        }
                        return i11;
                    }
                    long j15 = this.f4374m - ((long) this.f4375n);
                    long jX3 = pVar.x() + j15;
                    T.p pVar9 = this.f4376o;
                    if (pVar9 != null) {
                        pVar.readFully(pVar9.f5545a, this.f4375n, (int) j15);
                        if (this.f4373l == 1718909296) {
                            this.f4381t = true;
                            pVar9.G(8);
                            int iH2 = pVar9.h();
                            int i40 = iH2 != 1751476579 ? iH2 != 1903435808 ? 0 : 1 : 2;
                            if (i40 == 0) {
                                pVar9.H(4);
                                do {
                                    if (pVar9.a() <= 0) {
                                        i40 = 0;
                                        break;
                                    }
                                    int iH3 = pVar9.h();
                                    i40 = iH3 != 1751476579 ? iH3 != 1903435808 ? 0 : 1 : 2;
                                } while (i40 == 0);
                            }
                            this.f4386z = i40;
                        } else if (!arrayDeque.isEmpty()) {
                            ((a) arrayDeque.peek()).f4283z.add(new b(this.f4373l, pVar9));
                        }
                    } else {
                        if (!this.f4381t && this.f4373l == 1835295092) {
                            this.f4386z = 1;
                        }
                        if (j15 < 262144) {
                            pVar.m((int) j15);
                        } else {
                            c0253s.f4854a = pVar.x() + j15;
                            z5 = true;
                        }
                        m(jX3);
                        if (!z5 && this.f4372k != 2) {
                            return 1;
                        }
                        z7 = true;
                        i14 = 0;
                        i15 = 2;
                        i16 = 4;
                    }
                    z5 = false;
                    m(jX3);
                    if (!z5) {
                    }
                    z7 = true;
                    i14 = 0;
                    i15 = 2;
                    i16 = 4;
                }
            }
            boolean z12 = z7;
            int i41 = this.f4375n;
            T.p pVar10 = this.f4367f;
            if (i41 == 0) {
                if (!pVar.e(pVar10.f5545a, 0, 8, z12)) {
                    if (this.f4386z != 2 || (this.f4364b & 2) == 0) {
                        return -1;
                    }
                    p151v0.G gX = this.u.X(0, 4);
                    K0.a aVar2 = this.f4362A;
                    F f8 = aVar2 == null ? null : new F(aVar2);
                    C0251p c0251p = new C0251p();
                    c0251p.f4802j = f8;
                    p001a0.a.p(c0251p, gX);
                    this.u.i();
                    this.u.l(new p151v0.s(-9223372036854775807L));
                    return -1;
                }
                this.f4375n = 8;
                pVar10.G(0);
                this.f4374m = pVar10.w();
                this.f4373l = pVar10.h();
            }
            long j16 = this.f4374m;
            if (j16 == 1) {
                pVar.readFully(pVar10.f5545a, 8, 8);
                this.f4375n += 8;
                this.f4374m = pVar10.z();
            } else if (j16 == 0) {
                long jG3 = pVar.g();
                if (jG3 == -1 && (aVar = (a) arrayDeque.peek()) != null) {
                    jG3 = aVar.f4282y;
                }
                if (jG3 != -1) {
                    this.f4374m = (jG3 - pVar.x()) + ((long) this.f4375n);
                }
            }
            long j17 = this.f4374m;
            int i42 = this.f4375n;
            if (j17 < i42) {
                throw Q.H.c("Atom size less than header length (unsupported).");
            }
            int i43 = this.f4373l;
            if (i43 == 1836019574 || i43 == 1953653099 || i43 == 1835297121 || i43 == 1835626086 || i43 == 1937007212 || i43 == 1701082227 || i43 == 1835365473) {
                long jX4 = pVar.x();
                long j18 = this.f4374m;
                long j19 = this.f4375n;
                long j20 = (jX4 + j18) - j19;
                if (j18 == j19 || this.f4373l != 1835365473) {
                    i8 = 4;
                } else {
                    pVar2.D(8);
                    pVar.v(pVar2.f5545a, 0, 8);
                    byte[] bArr3 = h.f4302a;
                    int i44 = pVar2.f5546b;
                    i8 = 4;
                    pVar2.H(4);
                    if (pVar2.h() != 1751411826) {
                        i44 += 4;
                    }
                    pVar2.G(i44);
                    pVar.m(pVar2.f5546b);
                    pVar.j();
                }
                arrayDeque.push(new a(j20, this.f4373l));
                if (this.f4374m == this.f4375n) {
                    m(j20);
                    i9 = 0;
                } else {
                    i9 = 0;
                    this.f4372k = 0;
                    this.f4375n = 0;
                }
            } else {
                if (i43 == 1835296868 || i43 == 1836476516 || i43 == 1751411826 || i43 == 1937011556 || i43 == 1937011827 || i43 == 1937011571 || i43 == 1668576371 || i43 == 1701606260 || i43 == 1937011555 || i43 == 1937011578 || i43 == 1937013298 || i43 == 1937007471 || i43 == 1668232756 || i43 == 1953196132 || i43 == 1718909296 || i43 == 1969517665 || i43 == 1801812339 || i43 == 1768715124) {
                    T.a.j(i42 == 8);
                    T.a.j(this.f4374m <= 2147483647L);
                    T.p pVar11 = new T.p((int) this.f4374m);
                    System.arraycopy(pVar10.f5545a, 0, pVar11.f5545a, 0, 8);
                    this.f4376o = pVar11;
                    this.f4372k = 1;
                } else {
                    long jX5 = pVar.x();
                    long j21 = this.f4375n;
                    long j22 = jX5 - j21;
                    if (this.f4373l == 1836086884) {
                        this.f4362A = new K0.a(0L, j22, -9223372036854775807L, j22 + j21, this.f4374m - j21);
                    }
                    this.f4376o = null;
                    this.f4372k = 1;
                }
                i9 = 0;
                i8 = 4;
            }
            i14 = i9;
            i16 = i8;
            i13 = 3;
            i15 = 2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:36:0x0083  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c A[LOOP:2: B:34:0x007f->B:39:0x008c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x0092  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ba A[LOOP:3: B:50:0x00b0->B:54:0x00ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00df A[EDGE_INSN: B:72:0x00df->B:64:0x00df BREAK  A[LOOP:1: B:29:0x006c->B:63:0x00d7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00b8 A[SYNTHETIC] */
    @Override // p151v0.A
    public final z j(long j2) {
        long j7;
        long j8;
        long j9;
        long jMin;
        int i8;
        long jMin2;
        n[] nVarArr;
        B b8;
        z zVar;
        boolean z5;
        int i9;
        v vVar;
        long[] jArr;
        int iF;
        int[] iArr;
        int iA;
        long[] jArr2;
        int iF2;
        int iA2;
        n[] nVarArr2 = this.f4382v;
        int length = nVarArr2.length;
        B b9 = B.f14693c;
        if (length == 0) {
            return new z(b9, b9);
        }
        int i10 = this.f4384x;
        boolean z7 = false;
        int i11 = -1;
        if (i10 != -1) {
            v vVar2 = nVarArr2[i10].f4359b;
            long[] jArr3 = vVar2.f4428f;
            int iF3 = T.v.f(jArr3, j2, false);
            while (true) {
                if (iF3 < 0) {
                    iF3 = -1;
                    break;
                }
                if ((vVar2.f4429g[iF3] & 1) != 0) {
                    break;
                }
                iF3--;
            }
            if (iF3 == -1) {
                iF3 = vVar2.a(j2);
            }
            if (iF3 == -1) {
                return new z(b9, b9);
            }
            j8 = jArr3[iF3];
            long[] jArr4 = vVar2.f4426c;
            j7 = jArr4[iF3];
            if (j8 < j2 && iF3 < vVar2.f4425b - 1 && (iA2 = vVar2.a(j2)) != -1 && iA2 != iF3) {
                j9 = jArr3[iA2];
                jMin = jArr4[iA2];
            }
            i8 = 0;
            jMin2 = j7;
            while (true) {
                nVarArr = this.f4382v;
                if (i8 < nVarArr.length) {
                    break;
                }
                if (i8 != this.f4384x) {
                    vVar = nVarArr[i8].f4359b;
                    jArr = vVar.f4428f;
                    iF = T.v.f(jArr, j8, z7);
                    while (true) {
                        iArr = vVar.f4429g;
                        if (iF >= 0) {
                            iA = i11;
                            break;
                        }
                        if ((iArr[iF] & 1) != 0) {
                            iA = iF;
                            break;
                        }
                        iF--;
                    }
                    if (iA == i11) {
                        iA = vVar.a(j8);
                    }
                    jArr2 = vVar.f4426c;
                    if (iA != i11) {
                        jMin2 = Math.min(jArr2[iA], jMin2);
                    }
                    if (j9 != -9223372036854775807L) {
                        z5 = false;
                        iF2 = T.v.f(jArr, j9, false);
                        while (true) {
                            if (iF2 >= 0) {
                                i9 = -1;
                                iF2 = -1;
                                break;
                            }
                            if ((iArr[iF2] & 1) != 0) {
                                i9 = -1;
                                break;
                            }
                            iF2--;
                        }
                        if (iF2 == i9) {
                            iF2 = vVar.a(j9);
                        }
                        if (iF2 == i9) {
                            jMin = Math.min(jArr2[iF2], jMin);
                        }
                    } else {
                        i9 = -1;
                        z5 = false;
                    }
                } else {
                    int i12 = i11;
                    z5 = z7;
                    i9 = i12;
                }
                i8++;
                boolean z8 = z5;
                i11 = i9;
                z7 = z8;
            }
            b8 = new B(j8, jMin2);
            if (j9 == -9223372036854775807L) {
                zVar = new z(b8, b8);
            } else {
                zVar = new z(b8, new B(j9, jMin));
            }
            return zVar;
        }
        j7 = Long.MAX_VALUE;
        j8 = j2;
        j9 = -9223372036854775807L;
        jMin = -1;
        i8 = 0;
        jMin2 = j7;
        while (true) {
            nVarArr = this.f4382v;
            if (i8 < nVarArr.length) {
                break;
                break;
            }
            if (i8 != this.f4384x) {
                vVar = nVarArr[i8].f4359b;
                jArr = vVar.f4428f;
                iF = T.v.f(jArr, j8, z7);
                while (true) {
                    iArr = vVar.f4429g;
                    if (iF >= 0) {
                        iA = i11;
                        break;
                    }
                    if ((iArr[iF] & 1) != 0) {
                        iA = iF;
                        break;
                    }
                    iF--;
                }
                if (iA == i11) {
                    iA = vVar.a(j8);
                }
                jArr2 = vVar.f4426c;
                if (iA != i11) {
                    jMin2 = Math.min(jArr2[iA], jMin2);
                }
                if (j9 != -9223372036854775807L) {
                    z5 = false;
                    iF2 = T.v.f(jArr, j9, false);
                    while (true) {
                        if (iF2 >= 0) {
                            i9 = -1;
                            iF2 = -1;
                            break;
                        }
                        if ((iArr[iF2] & 1) != 0) {
                            i9 = -1;
                            break;
                        }
                        iF2--;
                    }
                    if (iF2 == i9) {
                        iF2 = vVar.a(j9);
                    }
                    if (iF2 == i9) {
                        jMin = Math.min(jArr2[iF2], jMin);
                    }
                } else {
                    i9 = -1;
                    z5 = false;
                }
            } else {
                int i13 = i11;
                z5 = z7;
                i9 = i13;
            }
            i8++;
            boolean z9 = z5;
            i11 = i9;
            z7 = z9;
        }
        b8 = new B(j8, jMin2);
        if (j9 == -9223372036854775807L) {
            zVar = new z(b8, b8);
        } else {
            zVar = new z(b8, new B(j9, jMin));
        }
        return zVar;
    }

    @Override // p151v0.A
    public final long l() {
        return this.f4385y;
    }

    /* JADX WARN: Code duplicated, block: B:202:0x036f  */
    /* JADX WARN: Code duplicated, block: B:263:0x0512  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void m(long j2) {
        int i8;
        int i9;
        ArrayDeque arrayDeque;
        int i10;
        F f8;
        F f9;
        long j7;
        ArrayList arrayList;
        p151v0.v vVar;
        F f10;
        F f11;
        int i11;
        int i12;
        int i13;
        U.a aVar;
        ArrayDeque arrayDeque2;
        F f12;
        F fB;
        F f13;
        int iV;
        int i14;
        F f14;
        ArrayDeque arrayDeque3;
        J0.i iVarI;
        J0.i nVar;
        ArrayDeque arrayDeque4;
        int i15 = 4;
        int i16 = 8;
        int i17 = 0;
        int i18 = 1;
        while (true) {
            ArrayDeque arrayDeque5 = this.f4368g;
            if (arrayDeque5.isEmpty() || ((a) arrayDeque5.peek()).f4282y != j2) {
                break;
            }
            a aVar2 = (a) arrayDeque5.pop();
            if (aVar2.f4286x == 1836019574) {
                ArrayList arrayList2 = new ArrayList();
                boolean z5 = this.f4386z == i18 ? i18 : i17;
                p151v0.v vVar2 = new p151v0.v();
                b bVarG = aVar2.g(1969517665);
                int i19 = 1751411826;
                int i20 = 1768715124;
                int i21 = 1835365473;
                if (bVarG != null) {
                    byte[] bArr = h.f4302a;
                    T.p pVar = bVarG.f4284y;
                    pVar.G(i16);
                    F f15 = new F(new Q.E[i17]);
                    while (pVar.a() >= i16) {
                        int i22 = pVar.f5546b;
                        int iH = pVar.h();
                        int iH2 = pVar.h();
                        if (iH2 == i21) {
                            pVar.G(i22);
                            int i23 = i22 + iH;
                            pVar.H(i16);
                            int i24 = pVar.f5546b;
                            pVar.H(i15);
                            if (pVar.h() != i19) {
                                i24 += i15;
                            }
                            pVar.G(i24);
                            while (true) {
                                int i25 = pVar.f5546b;
                                if (i25 < i23) {
                                    int iH3 = pVar.h();
                                    if (pVar.h() == i20) {
                                        pVar.G(i25);
                                        int i26 = i25 + iH3;
                                        pVar.H(i16);
                                        ArrayList arrayList3 = new ArrayList();
                                        while (true) {
                                            int i27 = pVar.f5546b;
                                            if (i27 >= i26) {
                                                break;
                                            }
                                            int iH4 = pVar.h() + i27;
                                            int iH5 = pVar.h();
                                            int i28 = (iH5 >> 24) & 255;
                                            int i29 = i26;
                                            if (i28 == 169 || i28 == 253) {
                                                arrayDeque3 = arrayDeque5;
                                                int i30 = 16777215 & iH5;
                                                if (i30 == 6516084) {
                                                    iVarI = r.c(iH5, pVar);
                                                } else if (i30 == 7233901 || i30 == 7631467) {
                                                    iVarI = r.i(iH5, pVar, "TIT2");
                                                } else if (i30 == 6516589 || i30 == 7828084) {
                                                    iVarI = r.i(iH5, pVar, "TCOM");
                                                } else if (i30 == 6578553) {
                                                    iVarI = r.i(iH5, pVar, "TDRC");
                                                } else if (i30 == 4280916) {
                                                    iVarI = r.i(iH5, pVar, "TPE1");
                                                } else if (i30 == 7630703) {
                                                    iVarI = r.i(iH5, pVar, "TSSE");
                                                } else if (i30 == 6384738) {
                                                    iVarI = r.i(iH5, pVar, "TALB");
                                                } else if (i30 == 7108978) {
                                                    iVarI = r.i(iH5, pVar, "USLT");
                                                } else if (i30 == 6776174) {
                                                    iVarI = r.i(iH5, pVar, "TCON");
                                                } else if (i30 == 6779504) {
                                                    iVarI = r.i(iH5, pVar, "TIT1");
                                                } else {
                                                    T.a.m("MetadataUtil", "Skipped unknown metadata entry: " + c.b(iH5));
                                                    pVar.G(iH4);
                                                    iVarI = null;
                                                }
                                                pVar.G(iH4);
                                            } else {
                                                if (iH5 == 1735291493) {
                                                    try {
                                                        String strA = J0.j.a(r.f(pVar) - 1);
                                                        if (strA != null) {
                                                            nVar = new J0.n("TCON", null, I.B(strA));
                                                        } else {
                                                            T.a.A("MetadataUtil", "Failed to parse standard genre code");
                                                            nVar = null;
                                                        }
                                                        pVar.G(iH4);
                                                        iVarI = nVar;
                                                    } catch (Throwable th) {
                                                        pVar.G(iH4);
                                                        throw th;
                                                    }
                                                } else {
                                                    if (iH5 == 1684632427) {
                                                        iVarI = r.e(iH5, pVar, "TPOS");
                                                    } else if (iH5 == 1953655662) {
                                                        iVarI = r.e(iH5, pVar, "TRCK");
                                                    } else if (iH5 == 1953329263) {
                                                        iVarI = r.g(iH5, "TBPM", pVar, true, false);
                                                    } else if (iH5 == 1668311404) {
                                                        iVarI = r.g(iH5, "TCMP", pVar, true, true);
                                                    } else if (iH5 == 1668249202) {
                                                        iVarI = r.d(pVar);
                                                    } else if (iH5 == 1631670868) {
                                                        iVarI = r.i(iH5, pVar, "TPE2");
                                                    } else if (iH5 == 1936682605) {
                                                        iVarI = r.i(iH5, pVar, "TSOT");
                                                    } else if (iH5 == 1936679276) {
                                                        iVarI = r.i(iH5, pVar, "TSOA");
                                                    } else if (iH5 == 1936679282) {
                                                        iVarI = r.i(iH5, pVar, "TSOP");
                                                    } else if (iH5 == 1936679265) {
                                                        iVarI = r.i(iH5, pVar, "TSO2");
                                                    } else if (iH5 == 1936679791) {
                                                        iVarI = r.i(iH5, pVar, "TSOC");
                                                    } else if (iH5 == 1920233063) {
                                                        iVarI = r.g(iH5, "ITUNESADVISORY", pVar, false, false);
                                                    } else if (iH5 == 1885823344) {
                                                        iVarI = r.g(iH5, "ITUNESGAPLESS", pVar, false, true);
                                                    } else if (iH5 == 1936683886) {
                                                        iVarI = r.i(iH5, pVar, "TVSHOWSORT");
                                                    } else if (iH5 == 1953919848) {
                                                        iVarI = r.i(iH5, pVar, "TVSHOW");
                                                    } else if (iH5 == 757935405) {
                                                        String strQ = null;
                                                        String strQ2 = null;
                                                        int i31 = -1;
                                                        int i32 = -1;
                                                        while (true) {
                                                            int i33 = pVar.f5546b;
                                                            if (i33 >= iH4) {
                                                                break;
                                                            }
                                                            int iH6 = pVar.h();
                                                            int iH7 = pVar.h();
                                                            pVar.H(4);
                                                            if (iH7 == 1835360622) {
                                                                strQ2 = pVar.q(iH6 - 12);
                                                                arrayDeque4 = arrayDeque5;
                                                            } else {
                                                                arrayDeque4 = arrayDeque5;
                                                                if (iH7 == 1851878757) {
                                                                    strQ = pVar.q(iH6 - 12);
                                                                } else {
                                                                    if (iH7 == 1684108385) {
                                                                        i32 = iH6;
                                                                        i31 = i33;
                                                                    }
                                                                    pVar.H(iH6 - 12);
                                                                }
                                                            }
                                                            arrayDeque5 = arrayDeque4;
                                                        }
                                                        arrayDeque3 = arrayDeque5;
                                                        if (strQ2 == null || strQ == null || i31 == -1) {
                                                            iVarI = null;
                                                        } else {
                                                            pVar.G(i31);
                                                            pVar.H(16);
                                                            iVarI = new J0.k(strQ2, strQ, pVar.q(i32 - 16));
                                                        }
                                                        pVar.G(iH4);
                                                    } else {
                                                        arrayDeque3 = arrayDeque5;
                                                        T.a.m("MetadataUtil", "Skipped unknown metadata entry: " + c.b(iH5));
                                                        pVar.G(iH4);
                                                        iVarI = null;
                                                    }
                                                    pVar.G(iH4);
                                                }
                                                arrayDeque3 = arrayDeque5;
                                            }
                                            if (iVarI != null) {
                                                arrayList3.add(iVarI);
                                            }
                                            i26 = i29;
                                            arrayDeque5 = arrayDeque3;
                                        }
                                        arrayDeque2 = arrayDeque5;
                                        if (!arrayList3.isEmpty()) {
                                            f14 = new F(arrayList3);
                                            break;
                                        }
                                        break;
                                    }
                                    pVar.G(i25 + iH3);
                                    i16 = 8;
                                    i20 = 1768715124;
                                } else {
                                    arrayDeque2 = arrayDeque5;
                                }
                                f14 = null;
                                break;
                            }
                            fB = f15.b(f14);
                        } else {
                            arrayDeque2 = arrayDeque5;
                            if (iH2 == 1936553057) {
                                pVar.G(i22);
                                int i34 = i22 + iH;
                                pVar.H(12);
                                while (true) {
                                    int i35 = pVar.f5546b;
                                    if (i35 < i34) {
                                        int iH8 = pVar.h();
                                        if (pVar.h() == 1935766900) {
                                            if (iH8 >= 16) {
                                                pVar.H(4);
                                                int i36 = -1;
                                                int i37 = 0;
                                                int i38 = 0;
                                                while (i37 < 2) {
                                                    int iU = pVar.u();
                                                    int iU2 = pVar.u();
                                                    if (iU == 0) {
                                                        i36 = iU2;
                                                        i14 = 1;
                                                    } else {
                                                        i14 = 1;
                                                        if (iU == 1) {
                                                            i38 = iU2;
                                                        }
                                                    }
                                                    i37 += i14;
                                                }
                                                if (i36 == 12) {
                                                    iV = 240;
                                                } else if (i36 == 13) {
                                                    iV = 120;
                                                } else if (i36 == 21 && pVar.a() >= 8 && pVar.f5546b + 8 <= i34) {
                                                    int iH9 = pVar.h();
                                                    int iH10 = pVar.h();
                                                    if (iH9 < 12 || iH10 != 1936877170) {
                                                        iV = -2147483647;
                                                    } else {
                                                        iV = pVar.v();
                                                    }
                                                } else {
                                                    iV = -2147483647;
                                                }
                                                if (iV != -2147483647) {
                                                    f13 = new F(new K0.e(iV, i38));
                                                    break;
                                                }
                                                break;
                                            }
                                            break;
                                        }
                                        pVar.G(i35 + iH8);
                                    }
                                    f13 = null;
                                    break;
                                }
                                fB = f15.b(f13);
                            } else {
                                if (iH2 == -1451722374) {
                                    short sR = pVar.r();
                                    pVar.H(2);
                                    String strS = pVar.s(sR, M2.e.f3433c);
                                    int iMax = Math.max(strS.lastIndexOf(43), strS.lastIndexOf(45));
                                    try {
                                        f12 = new F(new U.b(Float.parseFloat(strS.substring(0, iMax)), Float.parseFloat(strS.substring(iMax, strS.length() - 1))));
                                    } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                        f12 = null;
                                    }
                                    fB = f15.b(f12);
                                }
                                pVar.G(i22 + iH);
                                arrayDeque5 = arrayDeque2;
                                i15 = 4;
                                i16 = 8;
                                i21 = 1835365473;
                                i20 = 1768715124;
                                i19 = 1751411826;
                            }
                        }
                        f15 = fB;
                        pVar.G(i22 + iH);
                        arrayDeque5 = arrayDeque2;
                        i15 = 4;
                        i16 = 8;
                        i21 = 1835365473;
                        i20 = 1768715124;
                        i19 = 1751411826;
                    }
                    arrayDeque = arrayDeque5;
                    vVar2.b(f15);
                    f8 = f15;
                    i10 = 1835365473;
                } else {
                    arrayDeque = arrayDeque5;
                    i10 = 1835365473;
                    f8 = null;
                }
                a aVarF = aVar2.f(i10);
                if (aVarF != null) {
                    byte[] bArr2 = h.f4302a;
                    b bVarG2 = aVarF.g(1751411826);
                    b bVarG3 = aVarF.g(1801812339);
                    b bVarG4 = aVarF.g(1768715124);
                    if (bVarG2 == null || bVarG3 == null || bVarG4 == null) {
                        f9 = null;
                    } else {
                        T.p pVar2 = bVarG2.f4284y;
                        pVar2.G(16);
                        if (pVar2.h() != 1835299937) {
                            f9 = null;
                        } else {
                            T.p pVar3 = bVarG3.f4284y;
                            pVar3.G(12);
                            int iH11 = pVar3.h();
                            String[] strArr = new String[iH11];
                            for (int i39 = 0; i39 < iH11; i39++) {
                                int iH12 = pVar3.h();
                                pVar3.H(4);
                                strArr[i39] = pVar3.s(iH12 - 8, M2.e.f3433c);
                            }
                            T.p pVar4 = bVarG4.f4284y;
                            pVar4.G(8);
                            ArrayList arrayList4 = new ArrayList();
                            for (int i40 = 8; pVar4.a() > i40; i40 = 8) {
                                int i41 = pVar4.f5546b;
                                int iH13 = pVar4.h();
                                int iH14 = pVar4.h() - 1;
                                if (iH14 < 0 || iH14 >= iH11) {
                                    iH11 = iH11;
                                    C.h.q(iH14, "Skipped metadata with unknown key index: ", "AtomParsers");
                                } else {
                                    String str = strArr[iH14];
                                    int i42 = i41 + iH13;
                                    while (true) {
                                        int i43 = pVar4.f5546b;
                                        if (i43 >= i42) {
                                            aVar = null;
                                            break;
                                        }
                                        int iH15 = pVar4.h();
                                        if (pVar4.h() == 1684108385) {
                                            int iH16 = pVar4.h();
                                            int iH17 = pVar4.h();
                                            int i44 = iH15 - 16;
                                            byte[] bArr3 = new byte[i44];
                                            pVar4.f(bArr3, 0, i44);
                                            aVar = new U.a(str, bArr3, iH17, iH16);
                                            break;
                                        }
                                        pVar4.G(i43 + iH15);
                                    }
                                    if (aVar != null) {
                                        arrayList4.add(aVar);
                                    }
                                }
                                pVar4.G(i41 + iH13);
                                iH11 = iH11;
                            }
                            if (arrayList4.isEmpty()) {
                                f9 = null;
                            } else {
                                f9 = new F(arrayList4);
                            }
                        }
                    }
                } else {
                    f9 = null;
                }
                b bVarG5 = aVar2.g(1836476516);
                bVarG5.getClass();
                F f16 = new F(h.c(bVarG5.f4284y));
                int i45 = this.f4364b;
                i8 = 4;
                ArrayList arrayListF = h.f(aVar2, vVar2, -9223372036854775807L, null, (i45 & 1) != 0, z5, new J(16));
                int size = -1;
                p151v0.v vVar3 = vVar2;
                int i46 = 0;
                long j8 = -9223372036854775807L;
                int i47 = 0;
                while (true) {
                    j7 = 0;
                    if (i46 >= arrayListF.size()) {
                        break;
                    }
                    v vVar4 = (v) arrayListF.get(i46);
                    if (vVar4.f4425b == 0) {
                        f10 = f16;
                        arrayList = arrayListF;
                        vVar = vVar3;
                    } else {
                        s sVar = vVar4.f4424a;
                        ArrayList arrayList5 = arrayListF;
                        long j9 = sVar.f4397e;
                        if (j9 == -9223372036854775807L) {
                            j9 = vVar4.f4430h;
                        }
                        long jMax = Math.max(j8, j9);
                        p151v0.q qVar = this.u;
                        int i48 = i47 + 1;
                        arrayList = arrayList5;
                        int i49 = sVar.f4395b;
                        n nVar2 = new n(sVar, vVar4, qVar.X(i47, i49));
                        C0252q c0252q = sVar.f4398f;
                        boolean zEquals = "audio/true-hd".equals(c0252q.f4839m);
                        int i50 = vVar4.f4427e;
                        int i51 = zEquals ? i50 * 16 : i50 + 30;
                        C0251p c0251pA = c0252q.a();
                        c0251pA.f4805m = i51;
                        if (i49 == 2) {
                            if ((i45 & 8) != 0) {
                                c0251pA.f4798f = c0252q.f4832f | (size == -1 ? 1 : 2);
                            }
                            if (j9 > 0 && (i13 = vVar4.f4425b) > 0) {
                                c0251pA.f4812t = i13 / (j9 / 1000000.0f);
                            }
                        }
                        if (i49 == 1) {
                            vVar = vVar3;
                            int i52 = vVar.f14810a;
                            if (i52 != -1 && (i12 = vVar.f14811b) != -1) {
                                c0251pA.f4788C = i52;
                                c0251pA.f4789D = i12;
                            }
                        } else {
                            vVar = vVar3;
                        }
                        ArrayList arrayList6 = this.f4370i;
                        F[] fArr = {arrayList6.isEmpty() ? null : new F(arrayList6), f8, f16};
                        F f17 = new F(new Q.E[0]);
                        if (f9 != null) {
                            int i53 = 0;
                            while (true) {
                                Q.E[] eArr = f9.f4650w;
                                if (i53 >= eArr.length) {
                                    break;
                                }
                                Q.E e7 = eArr[i53];
                                if (e7 instanceof U.a) {
                                    U.a aVar3 = (U.a) e7;
                                    f11 = f16;
                                    if (!aVar3.f5882w.equals("com.android.capture.fps")) {
                                        i11 = 1;
                                        f17 = f17.a(aVar3);
                                    } else if (i49 == 2) {
                                        i11 = 1;
                                        f17 = f17.a(aVar3);
                                    } else {
                                        i11 = 1;
                                    }
                                } else {
                                    f11 = f16;
                                    i11 = 1;
                                }
                                i53 += i11;
                                f16 = f11;
                            }
                        }
                        f10 = f16;
                        for (int i54 = 0; i54 < 3; i54++) {
                            f17 = f17.b(fArr[i54]);
                        }
                        if (f17.f4650w.length > 0) {
                            c0251pA.f4802j = f17;
                        }
                        nVar2.f4360c.d(new C0252q(c0251pA));
                        if (i49 == 2 && size == -1) {
                            size = arrayList2.size();
                        }
                        arrayList2.add(nVar2);
                        i47 = i48;
                        j8 = jMax;
                    }
                    vVar3 = vVar;
                    i46++;
                    arrayListF = arrayList;
                    f16 = f10;
                }
                this.f4384x = size;
                this.f4385y = j8;
                n[] nVarArr = (n[]) arrayList2.toArray(new n[0]);
                this.f4382v = nVarArr;
                long[][] jArr = new long[nVarArr.length][];
                int[] iArr = new int[nVarArr.length];
                long[] jArr2 = new long[nVarArr.length];
                boolean[] zArr = new boolean[nVarArr.length];
                for (int i55 = 0; i55 < nVarArr.length; i55++) {
                    jArr[i55] = new long[nVarArr[i55].f4359b.f4425b];
                    jArr2[i55] = nVarArr[i55].f4359b.f4428f[0];
                }
                int i56 = 0;
                while (i56 < nVarArr.length) {
                    int i57 = -1;
                    long j10 = Long.MAX_VALUE;
                    for (int i58 = 0; i58 < nVarArr.length; i58++) {
                        if (!zArr[i58]) {
                            long j11 = jArr2[i58];
                            if (j11 <= j10) {
                                i57 = i58;
                                j10 = j11;
                            }
                        }
                    }
                    int i59 = iArr[i57];
                    long[] jArr3 = jArr[i57];
                    jArr3[i59] = j7;
                    v vVar5 = nVarArr[i57].f4359b;
                    j7 += (long) vVar5.d[i59];
                    int i60 = i59 + 1;
                    iArr[i57] = i60;
                    if (i60 < jArr3.length) {
                        jArr2[i57] = vVar5.f4428f[i60];
                    } else {
                        zArr[i57] = true;
                        i56++;
                    }
                }
                i9 = 1;
                this.f4383w = jArr;
                this.u.i();
                this.u.l(this);
                arrayDeque.clear();
                this.f4372k = 2;
            } else {
                i8 = i15;
                i9 = i18;
                if (!arrayDeque5.isEmpty()) {
                    ((a) arrayDeque5.peek()).f4281A.add(aVar2);
                }
            }
            i18 = i9;
            i15 = i8;
            i16 = 8;
            i17 = 0;
        }
        if (this.f4372k != 2) {
            this.f4372k = 0;
            this.f4375n = 0;
        }
    }

    @Override // p151v0.o
    public final void release() {
    }
}
