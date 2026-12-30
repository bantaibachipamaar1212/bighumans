package p009b1;

import H.j;
import Q.C0251p;
import Q.C0252q;
import Q.H;
import T.a;
import T.o;
import T.p;
import T.v;
import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;
import p151v0.AbstractC0802b;
import p151v0.C0801a;
import p151v0.G;
import p151v0.q;
import p154v3.u0;

/* JADX INFO: renamed from: b1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0406g implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f8506a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8508c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f8509e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public G f8510f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8512h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8513i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f8514j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C0252q f8515k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8516l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8517m;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8511g = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f8520p = -9223372036854775807L;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f8507b = new AtomicInteger();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8518n = -1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8519o = -1;

    public C0406g(int i8, String str, int i9) {
        this.f8506a = new p(new byte[i9]);
        this.f8508c = str;
        this.d = i8;
    }

    @Override // p009b1.i
    public final void a() {
        this.f8511g = 0;
        this.f8512h = 0;
        this.f8513i = 0;
        this.f8520p = -9223372036854775807L;
        this.f8507b.set(0);
    }

    public final boolean b(p pVar, byte[] bArr, int i8) {
        int iMin = Math.min(pVar.a(), i8 - this.f8512h);
        pVar.f(bArr, this.f8512h, iMin);
        int i9 = this.f8512h + iMin;
        this.f8512h = i9;
        return i9 == i8;
    }

    /* JADX WARN: Code duplicated, block: B:181:0x046d  */
    /* JADX WARN: Code duplicated, block: B:184:0x0476  */
    /* JADX WARN: Code duplicated, block: B:186:0x0479 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:187:0x047b  */
    /* JADX WARN: Code duplicated, block: B:189:0x048b  */
    /* JADX WARN: Code duplicated, block: B:191:0x0497  */
    /* JADX WARN: Code duplicated, block: B:192:0x04a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r15v0, types: [v0.G] */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2, types: [int] */
    /* JADX WARN: Type inference failed for: r18v3 */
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
    public final void c(p pVar) throws H {
        byte b8;
        int i8;
        boolean z5;
        int i9;
        boolean z7;
        int i10;
        int i11;
        int i12;
        int i13;
        byte b9;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        long jU;
        int i26;
        long jU2;
        int i27;
        int i28;
        int i29;
        int i30;
        byte b10 = -1;
        boolean z8 = true;
        a.k(this.f8510f);
        while (pVar.a() > 0) {
            int i31 = this.f8511g;
            p pVar2 = this.f8506a;
            switch (i31) {
                case 0:
                    b8 = b10;
                    while (true) {
                        if (pVar.a() > 0) {
                            int i32 = this.f8513i << 8;
                            this.f8513i = i32;
                            int iU = i32 | pVar.u();
                            this.f8513i = iU;
                            if (iU == 2147385345 || iU == -25230976 || iU == 536864768 || iU == -14745368) {
                                i8 = 1;
                            } else if (iU == 1683496997 || iU == 622876772) {
                                i8 = 2;
                            } else if (iU == 1078008818 || iU == -233094848) {
                                i8 = 3;
                            } else {
                                i8 = (iU == 1908687592 || iU == -398277519) ? 4 : 0;
                            }
                            this.f8517m = i8;
                            if (i8 != 0) {
                                byte[] bArr = pVar2.f5545a;
                                bArr[0] = (byte) ((iU >> 24) & 255);
                                bArr[1] = (byte) ((iU >> 16) & 255);
                                bArr[2] = (byte) ((iU >> 8) & 255);
                                bArr[3] = (byte) (iU & 255);
                                this.f8512h = 4;
                                this.f8513i = 0;
                                if (i8 == 3 || i8 == 4) {
                                    z5 = true;
                                    this.f8511g = 4;
                                } else {
                                    z5 = true;
                                    if (i8 == 1) {
                                        this.f8511g = 1;
                                    } else {
                                        this.f8511g = 2;
                                    }
                                }
                                z8 = z5;
                                b10 = b8;
                            }
                        } else {
                            b10 = b8;
                            z8 = true;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (b(pVar, pVar2.f5545a, 18)) {
                        byte[] bArr2 = pVar2.f5545a;
                        if (this.f8515k == null) {
                            String str = this.f8509e;
                            o oVarK = AbstractC0802b.k(bArr2);
                            oVarK.t(60);
                            int i33 = AbstractC0802b.f14722j[oVarK.i(6)];
                            int i34 = AbstractC0802b.f14723k[oVarK.i(4)];
                            int i35 = oVarK.i(5);
                            if (i35 >= 29) {
                                i18 = -1;
                                i17 = 2;
                            } else {
                                int i36 = AbstractC0802b.f14724l[i35] * 1000;
                                i17 = 2;
                                i18 = i36 / 2;
                            }
                            oVarK.t(10);
                            int i37 = i33 + (oVarK.i(i17) > 0 ? 1 : 0);
                            C0251p c0251p = new C0251p();
                            c0251p.f4794a = str;
                            c0251p.f4804l = Q.G.l("audio/vnd.dts");
                            c0251p.f4799g = i18;
                            c0251p.f4817z = i37;
                            c0251p.f4786A = i34;
                            c0251p.f4808p = null;
                            c0251p.d = this.f8508c;
                            c0251p.f4798f = this.d;
                            C0252q c0252q = new C0252q(c0251p);
                            this.f8515k = c0252q;
                            this.f8510f.d(c0252q);
                        }
                        byte b11 = bArr2[0];
                        if (b11 != -2) {
                            if (b11 == -1) {
                                i15 = ((bArr2[7] & 3) << 12) | ((bArr2[6] & 255) << 4);
                                i16 = (bArr2[9] & 60) >> 2;
                            } else if (b11 != 31) {
                                i9 = (((3 & bArr2[5]) << 12) | ((bArr2[6] & 255) << 4) | ((bArr2[7] & 240) >> 4)) + 1;
                            } else {
                                i15 = ((bArr2[6] & 3) << 12) | ((bArr2[7] & 255) << 4);
                                i16 = (bArr2[8] & 60) >> 2;
                            }
                            i9 = (i15 | i16) + 1;
                            z7 = true;
                            if (z7) {
                                i9 = (i9 * 16) / 14;
                            }
                            this.f8516l = i9;
                            if (b11 != -2) {
                                b8 = -1;
                                if (b11 != -1) {
                                    if (b11 != 31) {
                                        i13 = (bArr2[4] & 1) << 6;
                                        i14 = bArr2[5] & 252;
                                        i12 = 2;
                                    } else {
                                        i12 = 2;
                                        i13 = (bArr2[5] & 7) << 4;
                                        b9 = bArr2[6];
                                    }
                                    i11 = (i14 >> i12) | i13;
                                    i10 = 1;
                                } else {
                                    i12 = 2;
                                    i13 = (bArr2[4] & 7) << 4;
                                    b9 = bArr2[7];
                                }
                                i14 = b9 & 60;
                                i11 = (i14 >> i12) | i13;
                                i10 = 1;
                            } else {
                                b8 = -1;
                                i10 = 1;
                                i11 = ((bArr2[4] & 252) >> 2) | ((bArr2[5] & 1) << 6);
                            }
                            this.f8514j = u0.c(v.S((i11 + i10) * 32, this.f8515k.f4819B));
                            pVar2.G(0);
                            this.f8510f.b(pVar2, 18, 0);
                            this.f8511g = 6;
                            b10 = b8;
                        } else {
                            i9 = (((bArr2[4] & 3) << 12) | ((bArr2[7] & 255) << 4) | ((bArr2[6] & 240) >> 4)) + 1;
                        }
                        z7 = false;
                        if (z7) {
                            i9 = (i9 * 16) / 14;
                        }
                        this.f8516l = i9;
                        if (b11 != -2) {
                            b8 = -1;
                            if (b11 != -1) {
                                if (b11 != 31) {
                                    i13 = (bArr2[4] & 1) << 6;
                                    i14 = bArr2[5] & 252;
                                    i12 = 2;
                                } else {
                                    i12 = 2;
                                    i13 = (bArr2[5] & 7) << 4;
                                    b9 = bArr2[6];
                                }
                                i11 = (i14 >> i12) | i13;
                                i10 = 1;
                            } else {
                                i12 = 2;
                                i13 = (bArr2[4] & 7) << 4;
                                b9 = bArr2[7];
                            }
                            i14 = b9 & 60;
                            i11 = (i14 >> i12) | i13;
                            i10 = 1;
                        } else {
                            b8 = -1;
                            i10 = 1;
                            i11 = ((bArr2[4] & 252) >> 2) | ((bArr2[5] & 1) << 6);
                        }
                        this.f8514j = u0.c(v.S((i11 + i10) * 32, this.f8515k.f4819B));
                        pVar2.G(0);
                        this.f8510f.b(pVar2, 18, 0);
                        this.f8511g = 6;
                        b10 = b8;
                    } else {
                        b10 = -1;
                    }
                    z8 = true;
                    break;
                case 2:
                    if (b(pVar, pVar2.f5545a, 7)) {
                        o oVarK2 = AbstractC0802b.k(pVar2.f5545a);
                        oVarK2.t(42);
                        this.f8518n = oVarK2.i(oVarK2.h() ? 12 : 8) + 1;
                        this.f8511g = 3;
                    }
                    b10 = -1;
                    z8 = true;
                    break;
                case 3:
                    if (b(pVar, pVar2.f5545a, this.f8518n)) {
                        o oVarK3 = AbstractC0802b.k(pVar2.f5545a);
                        oVarK3.t(40);
                        int i38 = oVarK3.i(2);
                        if (oVarK3.h()) {
                            i19 = 20;
                            i20 = 12;
                        } else {
                            i19 = 16;
                            i20 = 8;
                        }
                        oVarK3.t(i20);
                        int i39 = oVarK3.i(i19) + 1;
                        boolean zH = oVarK3.h();
                        if (zH) {
                            i21 = oVarK3.i(2);
                            i22 = (oVarK3.i(3) + 1) * 512;
                            if (oVarK3.h()) {
                                oVarK3.t(36);
                            }
                            int i40 = oVarK3.i(3) + 1;
                            int i41 = oVarK3.i(3) + 1;
                            if (i40 != 1 || i41 != 1) {
                                throw H.c("Multiple audio presentations or assets not supported");
                            }
                            int i42 = i38 + 1;
                            int i43 = oVarK3.i(i42);
                            for (int i44 = 0; i44 < i42; i44++) {
                                if (((i43 >> i44) & 1) == 1) {
                                    oVarK3.t(8);
                                }
                            }
                            if (oVarK3.h()) {
                                oVarK3.t(2);
                                int i45 = (oVarK3.i(2) + 1) << 2;
                                int i46 = oVarK3.i(2) + 1;
                                for (int i47 = 0; i47 < i46; i47++) {
                                    oVarK3.t(i45);
                                }
                            }
                        } else {
                            i21 = -1;
                            i22 = 0;
                        }
                        oVarK3.t(i19);
                        oVarK3.t(12);
                        if (zH) {
                            if (oVarK3.h()) {
                                oVarK3.t(4);
                            }
                            if (oVarK3.h()) {
                                oVarK3.t(24);
                            }
                            if (oVarK3.h()) {
                                i23 = 1;
                                oVarK3.u(oVarK3.i(10) + 1);
                            } else {
                                i23 = 1;
                            }
                            oVarK3.t(5);
                            int i48 = AbstractC0802b.f14725m[oVarK3.i(4)];
                            i24 = oVarK3.i(8) + i23;
                            i25 = i48;
                        } else {
                            i23 = 1;
                            i24 = -1;
                            i25 = -2147483647;
                        }
                        if (zH) {
                            if (i21 == 0) {
                                i26 = 32000;
                            } else if (i21 == i23) {
                                i26 = 44100;
                            } else {
                                if (i21 != 2) {
                                    throw H.a(null, "Unsupported reference clock code in DTS HD header: " + i21);
                                }
                                i26 = 48000;
                            }
                            long j2 = i26;
                            int i49 = v.f5558a;
                            jU = v.U(i22, 1000000L, j2, RoundingMode.FLOOR);
                        } else {
                            jU = -9223372036854775807L;
                        }
                        g(new C0801a("audio/vnd.dts.hd;profile=lbr", i24, i25, i39, jU));
                        this.f8516l = i39;
                        this.f8514j = jU == -9223372036854775807L ? 0L : jU;
                        pVar2.G(0);
                        this.f8510f.b(pVar2, this.f8518n, 0);
                        this.f8511g = 6;
                    }
                    b10 = -1;
                    z8 = true;
                    break;
                case 4:
                    if (b(pVar, pVar2.f5545a, 6)) {
                        o oVarK4 = AbstractC0802b.k(pVar2.f5545a);
                        oVarK4.t(32);
                        int iR = AbstractC0802b.r(oVarK4, AbstractC0802b.f14730r) + 1;
                        this.f8519o = iR;
                        int i50 = this.f8512h;
                        if (i50 > iR) {
                            int i51 = i50 - iR;
                            this.f8512h = i50 - i51;
                            pVar.G(pVar.f5546b - i51);
                        }
                        this.f8511g = 5;
                    }
                    b10 = -1;
                    z8 = true;
                    break;
                case 5:
                    if (b(pVar, pVar2.f5545a, this.f8519o)) {
                        byte[] bArr3 = pVar2.f5545a;
                        AtomicInteger atomicInteger = this.f8507b;
                        o oVarK5 = AbstractC0802b.k(bArr3);
                        ?? r10 = oVarK5.i(32) == 1078008818 ? z8 : 0;
                        int iR2 = AbstractC0802b.r(oVarK5, AbstractC0802b.f14726n);
                        int i52 = iR2 + 1;
                        if (r10 == 0) {
                            jU2 = -9223372036854775807L;
                            i27 = -2147483647;
                        } else {
                            if (!oVarK5.h()) {
                                throw H.c("Only supports full channel mask-based audio presentation");
                            }
                            int i53 = iR2 - 1;
                            int i54 = ((bArr3[i53] << 8) & 65535) | (bArr3[iR2] & 255);
                            int i55 = v.f5558a;
                            int i56 = 65535;
                            int i57 = 0;
                            while (i57 < i53) {
                                byte b12 = bArr3[i57];
                                int[] iArr = v.f5571o;
                                int i58 = (iArr[(((b12 & 255) >> 4) ^ ((i56 >> 12) & 255)) & 255] ^ ((i56 << 4) & 65535)) & 65535;
                                i56 = (((i58 << 4) & 65535) ^ iArr[((b12 & 15) ^ ((i58 >> 12) & 255)) & 255]) & 65535;
                                i57++;
                                z8 = true;
                            }
                            boolean z9 = z8;
                            if (i54 != i56) {
                                throw H.a(null, "CRC check failed");
                            }
                            int i59 = oVarK5.i(2);
                            if (i59 != 0) {
                                if (i59 == z9) {
                                    i29 = 480;
                                } else {
                                    if (i59 != 2) {
                                        throw H.a(null, "Unsupported base duration index in DTS UHD header: " + i59);
                                    }
                                    i29 = 384;
                                }
                                i28 = 3;
                            } else {
                                i28 = 3;
                                i29 = 512;
                            }
                            int i60 = (oVarK5.i(i28) + 1) * i29;
                            int i61 = oVarK5.i(2);
                            if (i61 == 0) {
                                i30 = 32000;
                            } else if (i61 == 1) {
                                i30 = 44100;
                            } else {
                                if (i61 != 2) {
                                    throw H.a(null, "Unsupported clock rate index in DTS UHD header: " + i61);
                                }
                                i30 = 48000;
                            }
                            if (oVarK5.h()) {
                                oVarK5.t(36);
                            }
                            i27 = (1 << oVarK5.i(2)) * i30;
                            jU2 = v.U(i60, 1000000L, i30, RoundingMode.FLOOR);
                        }
                        int iR3 = 0;
                        for (int i62 = 0; i62 < r10; i62++) {
                            iR3 += AbstractC0802b.r(oVarK5, AbstractC0802b.f14727o);
                        }
                        if (r10 != 0) {
                            atomicInteger.set(AbstractC0802b.r(oVarK5, AbstractC0802b.f14728p));
                        }
                        int iR4 = iR3 + (atomicInteger.get() != 0 ? AbstractC0802b.r(oVarK5, AbstractC0802b.f14729q) : 0) + i52;
                        C0801a c0801a = new C0801a("audio/vnd.dts.uhd;profile=p2", 2, i27, iR4, jU2);
                        if (this.f8517m == 3) {
                            g(c0801a);
                        }
                        this.f8516l = iR4;
                        this.f8514j = jU2 == -9223372036854775807L ? 0L : jU2;
                        pVar2.G(0);
                        this.f8510f.b(pVar2, this.f8519o, 0);
                        this.f8511g = 6;
                        b10 = -1;
                        z8 = true;
                    } else {
                        continue;
                    }
                    break;
                case j.STRING_SET_FIELD_NUMBER /* 6 */:
                    int iMin = Math.min(pVar.a(), this.f8516l - this.f8512h);
                    this.f8510f.b(pVar, iMin, 0);
                    int i63 = this.f8512h + iMin;
                    this.f8512h = i63;
                    if (i63 == this.f8516l) {
                        a.j(this.f8520p != -9223372036854775807L ? z8 : false);
                        this.f8510f.c(this.f8520p, this.f8517m == 4 ? 0 : z8, this.f8516l, 0, null);
                        this.f8520p += this.f8514j;
                        this.f8511g = 0;
                    }
                    break;
                default:
                    throw new IllegalStateException();
            }
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8520p = j2;
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8509e = (String) f8.f8452e;
        f8.c();
        this.f8510f = qVar.X(f8.f8451c, 1);
    }

    public final void g(C0801a c0801a) {
        int i8;
        int i9 = c0801a.f14712b;
        if (i9 == -2147483647 || (i8 = c0801a.f14713c) == -1) {
            return;
        }
        C0252q c0252q = this.f8515k;
        String str = c0801a.f14711a;
        if (c0252q != null && i8 == c0252q.f4818A && i9 == c0252q.f4819B && str.equals(c0252q.f4839m)) {
            return;
        }
        C0252q c0252q2 = this.f8515k;
        C0251p c0251p = c0252q2 == null ? new C0251p() : c0252q2.a();
        c0251p.f4794a = this.f8509e;
        c0251p.f4804l = Q.G.l(str);
        c0251p.f4817z = i8;
        c0251p.f4786A = i9;
        c0251p.d = this.f8508c;
        c0251p.f4798f = this.d;
        C0252q c0252q3 = new C0252q(c0251p);
        this.f8515k = c0252q3;
        this.f8510f.d(c0252q3);
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
    }
}
