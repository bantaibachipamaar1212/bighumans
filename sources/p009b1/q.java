package p009b1;

import Q.C0244i;
import Q.C0251p;
import T.a;
import T.o;
import T.p;
import T.v;
import T1.e;
import U.f;
import U.g;
import X.I;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import p151v0.AbstractC0802b;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class q implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f8603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8605c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8608g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f8610i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public G f8611j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public p f8612k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f8613l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f8615n;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean[] f8609h = new boolean[3];
    public final I d = new I(7);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f8606e = new I(8);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f8607f = new I(6);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f8614m = -9223372036854775807L;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f8616o = new p();

    public q(e eVar, boolean z5, boolean z7) {
        this.f8603a = eVar;
        this.f8604b = z5;
        this.f8605c = z7;
    }

    @Override // p009b1.i
    public final void a() {
        this.f8608g = 0L;
        this.f8615n = false;
        this.f8614m = -9223372036854775807L;
        g.a(this.f8609h);
        this.d.d();
        this.f8606e.d();
        this.f8607f.d();
        p pVar = this.f8612k;
        if (pVar != null) {
            pVar.f8594k = false;
            pVar.f8598o = false;
            o oVar = pVar.f8597n;
            oVar.f8571b = false;
            oVar.f8570a = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0100  */
    /* JADX WARN: Code duplicated, block: B:57:0x0102  */
    /* JADX WARN: Code duplicated, block: B:59:0x0105  */
    /* JADX WARN: Code duplicated, block: B:62:0x010d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0112  */
    /* JADX WARN: Code duplicated, block: B:66:0x0119  */
    /* JADX WARN: Code duplicated, block: B:69:0x0123  */
    /* JADX WARN: Code duplicated, block: B:78:0x013e  */
    public final void b(byte[] bArr, int i8, int i9) {
        boolean zH;
        boolean zH2;
        boolean z5;
        boolean z7;
        int iM;
        boolean z8;
        int i10;
        int i11;
        int i12;
        int iN;
        int iN2;
        int i13;
        if (!this.f8613l || this.f8612k.f8587c) {
            this.d.a(bArr, i8, i9);
            this.f8606e.a(bArr, i8, i9);
        }
        this.f8607f.a(bArr, i8, i9);
        p pVar = this.f8612k;
        if (pVar.f8594k) {
            int i14 = i9 - i8;
            byte[] bArr2 = pVar.f8590g;
            int length = bArr2.length;
            int i15 = pVar.f8591h + i14;
            if (length < i15) {
                pVar.f8590g = Arrays.copyOf(bArr2, i15 * 2);
            }
            System.arraycopy(bArr, i8, pVar.f8590g, pVar.f8591h, i14);
            int i16 = pVar.f8591h + i14;
            pVar.f8591h = i16;
            byte[] bArr3 = pVar.f8590g;
            o oVar = pVar.f8589f;
            oVar.d = bArr3;
            oVar.f5541c = 0;
            oVar.f5540b = i16;
            oVar.f5542e = 0;
            oVar.a();
            if (oVar.d(8)) {
                oVar.s();
                int i17 = oVar.i(2);
                oVar.t(5);
                if (oVar.e()) {
                    oVar.m();
                    if (oVar.e()) {
                        int iM2 = oVar.m();
                        if (!pVar.f8587c) {
                            pVar.f8594k = false;
                            o oVar2 = pVar.f8597n;
                            oVar2.f8573e = iM2;
                            oVar2.f8571b = true;
                            return;
                        }
                        if (oVar.e()) {
                            int iM3 = oVar.m();
                            SparseArray sparseArray = pVar.f8588e;
                            if (sparseArray.indexOfKey(iM3) < 0) {
                                pVar.f8594k = false;
                                return;
                            }
                            U.e eVar = (U.e) sparseArray.get(iM3);
                            f fVar = (f) pVar.d.get(eVar.f5905a);
                            if (fVar.f5915j) {
                                if (!oVar.d(2)) {
                                    return;
                                } else {
                                    oVar.t(2);
                                }
                            }
                            int i18 = fVar.f5917l;
                            if (oVar.d(i18)) {
                                int i19 = oVar.i(i18);
                                if (!fVar.f5916k) {
                                    if (oVar.d(1)) {
                                        zH = oVar.h();
                                        if (!zH) {
                                            zH2 = false;
                                        } else {
                                            if (!oVar.d(1)) {
                                                return;
                                            }
                                            zH2 = oVar.h();
                                            z5 = true;
                                        }
                                        if (pVar.f8592i == 5) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (z7) {
                                            iM = 0;
                                        } else if (!oVar.e()) {
                                            return;
                                        } else {
                                            iM = oVar.m();
                                        }
                                        z8 = eVar.f5906b;
                                        i10 = fVar.f5918m;
                                        if (i10 == 0) {
                                            i13 = fVar.f5919n;
                                            if (!oVar.d(i13)) {
                                                return;
                                            }
                                            i11 = oVar.i(i13);
                                            if (z8 || zH) {
                                                i12 = 0;
                                                iN = 0;
                                                iN2 = 0;
                                            } else {
                                                if (!oVar.e()) {
                                                    return;
                                                }
                                                iN2 = oVar.n();
                                                i12 = 0;
                                                iN = 0;
                                            }
                                        } else if (i10 == 1 || fVar.f5920o) {
                                            i11 = 0;
                                            i12 = 0;
                                            iN = 0;
                                            iN2 = 0;
                                        } else {
                                            if (!oVar.e()) {
                                                return;
                                            }
                                            int iN3 = oVar.n();
                                            if (!z8 || zH) {
                                                i12 = iN3;
                                                i11 = 0;
                                                iN = 0;
                                                iN2 = 0;
                                            } else {
                                                if (!oVar.e()) {
                                                    return;
                                                }
                                                iN = oVar.n();
                                                iN2 = 0;
                                                i12 = iN3;
                                                i11 = 0;
                                            }
                                        }
                                        o oVar3 = pVar.f8597n;
                                        oVar3.f8572c = fVar;
                                        oVar3.d = i17;
                                        oVar3.f8573e = iM2;
                                        oVar3.f8574f = i19;
                                        oVar3.f8575g = iM3;
                                        oVar3.f8576h = zH;
                                        oVar3.f8577i = z5;
                                        oVar3.f8578j = zH2;
                                        oVar3.f8579k = z7;
                                        oVar3.f8580l = iM;
                                        oVar3.f8581m = i11;
                                        oVar3.f8582n = iN2;
                                        oVar3.f8583o = i12;
                                        oVar3.f8584p = iN;
                                        oVar3.f8570a = true;
                                        oVar3.f8571b = true;
                                        pVar.f8594k = false;
                                    }
                                    return;
                                }
                                zH = false;
                                zH2 = false;
                                z5 = zH2;
                                if (pVar.f8592i == 5) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                if (z7) {
                                    iM = 0;
                                } else if (!oVar.e()) {
                                    return;
                                } else {
                                    iM = oVar.m();
                                }
                                z8 = eVar.f5906b;
                                i10 = fVar.f5918m;
                                if (i10 == 0) {
                                    i13 = fVar.f5919n;
                                    if (!oVar.d(i13)) {
                                        return;
                                    }
                                    i11 = oVar.i(i13);
                                    if (z8) {
                                    }
                                    i12 = 0;
                                    iN = 0;
                                    iN2 = 0;
                                } else {
                                    if (i10 == 1) {
                                    }
                                    i11 = 0;
                                    i12 = 0;
                                    iN = 0;
                                    iN2 = 0;
                                }
                                o oVar4 = pVar.f8597n;
                                oVar4.f8572c = fVar;
                                oVar4.d = i17;
                                oVar4.f8573e = iM2;
                                oVar4.f8574f = i19;
                                oVar4.f8575g = iM3;
                                oVar4.f8576h = zH;
                                oVar4.f8577i = z5;
                                oVar4.f8578j = zH2;
                                oVar4.f8579k = z7;
                                oVar4.f8580l = iM;
                                oVar4.f8581m = i11;
                                oVar4.f8582n = iN2;
                                oVar4.f8583o = i12;
                                oVar4.f8584p = iN;
                                oVar4.f8570a = true;
                                oVar4.f8571b = true;
                                pVar.f8594k = false;
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0260  */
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
    @Override // p009b1.i
    public final void c(p pVar) {
        int i8;
        int i9;
        byte[] bArr;
        int i10;
        int i11;
        long j2;
        char c5;
        boolean z5;
        long j7;
        int i12;
        long j8;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z7;
        char c8 = 3;
        a.k(this.f8611j);
        int i18 = v.f5558a;
        int i19 = pVar.f5546b;
        int i20 = pVar.f5547c;
        byte[] bArr2 = pVar.f5545a;
        this.f8608g += (long) pVar.a();
        int i21 = 0;
        this.f8611j.b(pVar, pVar.a(), 0);
        while (true) {
            int iB = g.b(bArr2, i19, i20, this.f8609h);
            if (iB == i20) {
                b(bArr2, i19, i20);
                return;
            }
            int i22 = iB + 3;
            int i23 = bArr2[i22] & 31;
            int i24 = iB - i19;
            if (i24 > 0) {
                b(bArr2, i19, iB);
            }
            int i25 = i20 - iB;
            long j9 = this.f8608g - ((long) i25);
            int i26 = i24 < 0 ? -i24 : i21;
            long j10 = this.f8614m;
            boolean z8 = this.f8613l;
            I i27 = this.f8606e;
            I i28 = this.d;
            if (!z8 || this.f8612k.f8587c) {
                i28.b(i26);
                i27.b(i26);
                if (this.f8613l) {
                    i8 = i25;
                    i9 = i20;
                    bArr = bArr2;
                    i10 = i22;
                    i11 = i23;
                    j2 = j9;
                    if (i28.f6620c) {
                        c5 = 3;
                        f fVarD = g.d((byte[]) i28.f6621e, 3, i28.d);
                        this.f8612k.d.append(fVarD.d, fVarD);
                        i28.d();
                    } else {
                        c5 = 3;
                        if (i27.f6620c) {
                            o oVar = new o((byte[]) i27.f6621e, 4, i27.d);
                            int iM = oVar.m();
                            int iM2 = oVar.m();
                            oVar.s();
                            this.f8612k.f8588e.append(iM, new U.e(iM, iM2, oVar.h()));
                            i27.d();
                        }
                    }
                } else if (i28.f6620c && i27.f6620c) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Arrays.copyOf((byte[]) i28.f6621e, i28.d));
                    arrayList.add(Arrays.copyOf((byte[]) i27.f6621e, i27.d));
                    i9 = i20;
                    f fVarD2 = g.d((byte[]) i28.f6621e, 3, i28.d);
                    bArr = bArr2;
                    i10 = i22;
                    o oVar2 = new o((byte[]) i27.f6621e, 4, i27.d);
                    int iM3 = oVar2.m();
                    int iM4 = oVar2.m();
                    oVar2.s();
                    U.e eVar = new U.e(iM3, iM4, oVar2.h());
                    i11 = i23;
                    String strB = a.b(fVarD2.f5907a, fVarD2.f5908b, fVarD2.f5909c);
                    G g8 = this.f8611j;
                    C0251p c0251p = new C0251p();
                    i8 = i25;
                    c0251p.f4794a = this.f8610i;
                    c0251p.f4804l = Q.G.l("video/avc");
                    c0251p.f4801i = strB;
                    c0251p.f4810r = fVarD2.f5910e;
                    c0251p.f4811s = fVarD2.f5911f;
                    j2 = j9;
                    c0251p.f4816y = new C0244i(fVarD2.f5921p, fVarD2.f5922q, fVarD2.f5923r, fVarD2.f5913h + 8, fVarD2.f5914i + 8, null);
                    c0251p.f4813v = fVarD2.f5912g;
                    c0251p.f4807o = arrayList;
                    c0251p.f4806n = fVarD2.f5924s;
                    p001a0.a.p(c0251p, g8);
                    this.f8613l = true;
                    this.f8612k.d.append(fVarD2.d, fVarD2);
                    this.f8612k.f8588e.append(iM3, eVar);
                    i28.d();
                    i27.d();
                    c5 = 3;
                } else {
                    i8 = i25;
                    i9 = i20;
                    bArr = bArr2;
                    i10 = i22;
                    i11 = i23;
                    j2 = j9;
                    c5 = c8;
                }
            } else {
                i8 = i25;
                i9 = i20;
                bArr = bArr2;
                i10 = i22;
                i11 = i23;
                j2 = j9;
                c5 = c8;
            }
            I i29 = this.f8607f;
            if (i29.b(i26)) {
                int iF = g.f(i29.d, (byte[]) i29.f6621e);
                byte[] bArr3 = (byte[]) i29.f6621e;
                p pVar2 = this.f8616o;
                pVar2.E(iF, bArr3);
                pVar2.G(4);
                AbstractC0802b.f(j10, pVar2, (G[]) this.f8603a.f5671y);
            }
            p pVar3 = this.f8612k;
            boolean z9 = this.f8613l;
            if (pVar3.f8592i == 9) {
                if (z9 && pVar3.f8598o) {
                    j7 = pVar3.f8593j;
                    i12 = i8 + ((int) (j2 - j7));
                    j8 = pVar3.f8600q;
                    if (j8 != -9223372036854775807L) {
                        pVar3.f8585a.c(j8, pVar3.f8601r ? 1 : 0, (int) (j7 - pVar3.f8599p), i12, null);
                    }
                }
                pVar3.f8599p = pVar3.f8593j;
                pVar3.f8600q = pVar3.f8595l;
                z5 = false;
                pVar3.f8601r = false;
                pVar3.f8598o = true;
            } else {
                if (pVar3.f8587c) {
                    o oVar3 = pVar3.f8597n;
                    o oVar4 = pVar3.f8596m;
                    if (oVar3.f8570a) {
                        if (oVar4.f8570a) {
                            f fVar = oVar3.f8572c;
                            a.k(fVar);
                            f fVar2 = oVar4.f8572c;
                            a.k(fVar2);
                            if (oVar3.f8574f == oVar4.f8574f && oVar3.f8575g == oVar4.f8575g && oVar3.f8576h == oVar4.f8576h && ((!oVar3.f8577i || !oVar4.f8577i || oVar3.f8578j == oVar4.f8578j) && ((i16 = oVar3.d) == (i17 = oVar4.d) || (i16 != 0 && i17 != 0)))) {
                                int i30 = fVar2.f5918m;
                                int i31 = fVar.f5918m;
                                if ((i31 != 0 || i30 != 0 || (oVar3.f8581m == oVar4.f8581m && oVar3.f8582n == oVar4.f8582n)) && ((i31 != 1 || i30 != 1 || (oVar3.f8583o == oVar4.f8583o && oVar3.f8584p == oVar4.f8584p)) && (z7 = oVar3.f8579k) == oVar4.f8579k && (!z7 || oVar3.f8580l == oVar4.f8580l))) {
                                }
                            }
                        }
                        if (z9) {
                            j7 = pVar3.f8593j;
                            i12 = i8 + ((int) (j2 - j7));
                            j8 = pVar3.f8600q;
                            if (j8 != -9223372036854775807L) {
                                pVar3.f8585a.c(j8, pVar3.f8601r ? 1 : 0, (int) (j7 - pVar3.f8599p), i12, null);
                            }
                        }
                        pVar3.f8599p = pVar3.f8593j;
                        pVar3.f8600q = pVar3.f8595l;
                        z5 = false;
                        pVar3.f8601r = false;
                        pVar3.f8598o = true;
                    }
                }
                z5 = false;
            }
            pVar3.a();
            if (pVar3.f8601r) {
                this.f8615n = z5;
            }
            long j11 = this.f8614m;
            if (!this.f8613l || this.f8612k.f8587c) {
                i13 = i11;
                i28.e(i13);
                i27.e(i13);
            } else {
                i13 = i11;
            }
            i29.e(i13);
            p pVar4 = this.f8612k;
            boolean z10 = this.f8615n;
            pVar4.f8592i = i13;
            pVar4.f8595l = j11;
            pVar4.f8593j = j2;
            pVar4.f8602s = z10;
            if (pVar4.f8586b) {
                i14 = 1;
                if (i13 == 1) {
                    o oVar5 = pVar4.f8596m;
                    pVar4.f8596m = pVar4.f8597n;
                    pVar4.f8597n = oVar5;
                    i15 = 0;
                    oVar5.f8571b = false;
                    oVar5.f8570a = false;
                    pVar4.f8591h = 0;
                    pVar4.f8594k = true;
                }
                i21 = i15;
                c8 = c5;
                i20 = i9;
                bArr2 = bArr;
                i19 = i10;
            } else {
                i14 = 1;
            }
            if (pVar4.f8587c && (i13 == 5 || i13 == i14 || i13 == 2)) {
                o oVar6 = pVar4.f8596m;
                pVar4.f8596m = pVar4.f8597n;
                pVar4.f8597n = oVar6;
                i15 = 0;
                oVar6.f8571b = false;
                oVar6.f8570a = false;
                pVar4.f8591h = 0;
                pVar4.f8594k = true;
            } else {
                i15 = 0;
            }
            i21 = i15;
            c8 = c5;
            i20 = i9;
            bArr2 = bArr;
            i19 = i10;
        }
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
    @Override // p009b1.i
    public final void d(boolean z5) {
        a.k(this.f8611j);
        int i8 = v.f5558a;
        if (z5) {
            p pVar = this.f8612k;
            long j2 = this.f8608g;
            pVar.a();
            pVar.f8593j = j2;
            long j7 = pVar.f8600q;
            if (j7 != -9223372036854775807L) {
                boolean z7 = pVar.f8601r;
                pVar.f8585a.c(j7, z7 ? 1 : 0, (int) (j2 - pVar.f8599p), 0, null);
            }
            pVar.f8598o = false;
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8614m = j2;
        this.f8615n |= (i8 & 2) != 0;
    }

    @Override // p009b1.i
    public final void f(p151v0.q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8610i = (String) f8.f8452e;
        f8.c();
        G gX = qVar.X(f8.f8451c, 2);
        this.f8611j = gX;
        this.f8612k = new p(gX, this.f8604b, this.f8605c);
        this.f8603a.C0(qVar, f8);
    }
}
