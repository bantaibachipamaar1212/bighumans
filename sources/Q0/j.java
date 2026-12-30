package Q0;

import I2.Z0;
import N2.I;
import Q.C0251p;
import Q.C0252q;
import Q.F;
import Q.G;
import Q.H;
import T.o;
import T.p;
import java.util.ArrayList;
import java.util.Arrays;
import p151v0.AbstractC0802b;
import p151v0.y;

/* JADX INFO: loaded from: classes.dex */
public final class j extends i {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public E5.f f4912n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4913o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f4914p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public y f4915q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p125r4.b f4916r;

    @Override // Q0.i
    public final void a(long j2) {
        this.f4905g = j2;
        this.f4914p = j2 != 0;
        y yVar = this.f4915q;
        this.f4913o = yVar != null ? yVar.f14827e : 0;
    }

    @Override // Q0.i
    public final long b(p pVar) {
        byte b8 = pVar.f5545a[0];
        if ((b8 & 1) == 1) {
            return -1L;
        }
        E5.f fVar = this.f4912n;
        T.a.k(fVar);
        boolean z5 = ((p051h3.b[]) fVar.f784B)[(b8 >> 1) & (255 >>> (8 - fVar.f786x))].f11097w;
        y yVar = (y) fVar.f787y;
        int i8 = !z5 ? yVar.f14827e : yVar.f14828f;
        long j2 = this.f4914p ? (this.f4913o + i8) / 4 : 0;
        byte[] bArr = pVar.f5545a;
        int length = bArr.length;
        int i9 = pVar.f5547c + 4;
        if (length < i9) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i9);
            pVar.E(bArrCopyOf.length, bArrCopyOf);
        } else {
            pVar.F(i9);
        }
        byte[] bArr2 = pVar.f5545a;
        int i10 = pVar.f5547c;
        bArr2[i10 - 4] = (byte) (j2 & 255);
        bArr2[i10 - 3] = (byte) ((j2 >>> 8) & 255);
        bArr2[i10 - 2] = (byte) ((j2 >>> 16) & 255);
        bArr2[i10 - 1] = (byte) ((j2 >>> 24) & 255);
        this.f4914p = true;
        this.f4913o = i8;
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:154:0x038f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:155:0x0390  */
    /* JADX WARN: Type inference failed for: r1v49, types: [byte[], java.io.Serializable] */
    @Override // Q0.i
    public final boolean c(p pVar, long j2, Z0 z0) throws H {
        E5.f fVar;
        y yVar;
        long jFloor;
        if (this.f4912n != null) {
            ((C0252q) z0.f1427x).getClass();
            return false;
        }
        y yVar2 = this.f4915q;
        int i8 = 4;
        if (yVar2 != null) {
            p125r4.b bVar = this.f4916r;
            if (bVar == null) {
                this.f4916r = AbstractC0802b.v(pVar, true, true);
            } else {
                int i9 = pVar.f5547c;
                byte[] bArr = new byte[i9];
                System.arraycopy(pVar.f5545a, 0, bArr, 0, i9);
                int i10 = 5;
                AbstractC0802b.w(5, pVar, false);
                int iU = pVar.u() + 1;
                o oVar = new o(pVar.f5545a);
                oVar.t(pVar.f5546b * 8);
                int i11 = 0;
                while (true) {
                    int i12 = 2;
                    int i13 = 16;
                    if (i11 >= iU) {
                        y yVar3 = yVar2;
                        byte[] bArr2 = bArr;
                        int i14 = 6;
                        int i15 = oVar.i(6) + 1;
                        for (int i16 = 0; i16 < i15; i16++) {
                            if (oVar.i(16) != 0) {
                                throw H.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i17 = oVar.i(6) + 1;
                        int i18 = 0;
                        while (true) {
                            int i19 = 3;
                            if (i18 >= i17) {
                                int i20 = oVar.i(i14) + 1;
                                int i21 = 0;
                                while (i21 < i20) {
                                    if (oVar.i(16) > 2) {
                                        throw H.a(null, "residueType greater than 2 is not decodable");
                                    }
                                    oVar.t(24);
                                    oVar.t(24);
                                    oVar.t(24);
                                    int i22 = oVar.i(i14) + 1;
                                    int i23 = 8;
                                    oVar.t(8);
                                    int[] iArr = new int[i22];
                                    for (int i24 = 0; i24 < i22; i24++) {
                                        iArr[i24] = ((oVar.h() ? oVar.i(5) : 0) * 8) + oVar.i(3);
                                    }
                                    int i25 = 0;
                                    while (i25 < i22) {
                                        int i26 = 0;
                                        while (i26 < i23) {
                                            if ((iArr[i25] & (1 << i26)) != 0) {
                                                oVar.t(i23);
                                            }
                                            i26++;
                                            i23 = 8;
                                        }
                                        i25++;
                                        i23 = 8;
                                    }
                                    i21++;
                                    i14 = 6;
                                }
                                int i27 = oVar.i(i14) + 1;
                                int i28 = 0;
                                while (i28 < i27) {
                                    int i29 = oVar.i(16);
                                    if (i29 != 0) {
                                        T.a.n("VorbisUtil", "mapping type other than 0 not supported: " + i29);
                                        yVar = yVar3;
                                    } else {
                                        int i30 = oVar.h() ? oVar.i(4) + 1 : 1;
                                        boolean zH = oVar.h();
                                        yVar = yVar3;
                                        int i31 = yVar.f14824a;
                                        if (zH) {
                                            int i32 = oVar.i(8) + 1;
                                            for (int i33 = 0; i33 < i32; i33++) {
                                                int i34 = i31 - 1;
                                                oVar.t(AbstractC0802b.n(i34));
                                                oVar.t(AbstractC0802b.n(i34));
                                            }
                                        }
                                        if (oVar.i(2) != 0) {
                                            throw H.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (i30 > 1) {
                                            for (int i35 = 0; i35 < i31; i35++) {
                                                oVar.t(4);
                                            }
                                        }
                                        for (int i36 = 0; i36 < i30; i36++) {
                                            oVar.t(8);
                                            oVar.t(8);
                                            oVar.t(8);
                                        }
                                    }
                                    i28++;
                                    yVar3 = yVar;
                                }
                                y yVar4 = yVar3;
                                int i37 = oVar.i(6);
                                int i38 = i37 + 1;
                                p051h3.b[] bVarArr = new p051h3.b[i38];
                                for (int i39 = 0; i39 < i38; i39++) {
                                    boolean zH2 = oVar.h();
                                    oVar.i(16);
                                    oVar.i(16);
                                    oVar.i(8);
                                    bVarArr[i39] = new p051h3.b(zH2);
                                }
                                if (!oVar.h()) {
                                    throw H.a(null, "framing bit after modes not set as expected");
                                }
                                fVar = new E5.f(yVar4, bVar, bArr2, bVarArr, AbstractC0802b.n(i37));
                                break;
                            }
                            int i40 = oVar.i(i13);
                            if (i40 == 0) {
                                int i41 = 8;
                                oVar.t(8);
                                oVar.t(16);
                                oVar.t(16);
                                oVar.t(6);
                                oVar.t(8);
                                int i42 = oVar.i(4) + 1;
                                int i43 = 0;
                                while (i43 < i42) {
                                    oVar.t(i41);
                                    i43++;
                                    i41 = 8;
                                }
                            } else {
                                if (i40 != 1) {
                                    throw H.a(null, "floor type greater than 1 not decodable: " + i40);
                                }
                                int i44 = oVar.i(5);
                                int[] iArr2 = new int[i44];
                                int i45 = -1;
                                for (int i46 = 0; i46 < i44; i46++) {
                                    int i47 = oVar.i(4);
                                    iArr2[i46] = i47;
                                    if (i47 > i45) {
                                        i45 = i47;
                                    }
                                }
                                int i48 = i45 + 1;
                                int[] iArr3 = new int[i48];
                                int i49 = 0;
                                while (i49 < i48) {
                                    iArr3[i49] = oVar.i(i19) + 1;
                                    int i50 = oVar.i(i12);
                                    int i51 = 8;
                                    if (i50 > 0) {
                                        oVar.t(8);
                                    }
                                    int i52 = 0;
                                    while (i52 < (1 << i50)) {
                                        oVar.t(i51);
                                        i52++;
                                        i51 = 8;
                                    }
                                    i49++;
                                    i19 = 3;
                                    i12 = 2;
                                }
                                oVar.t(i12);
                                int i53 = oVar.i(4);
                                int i54 = 0;
                                int i55 = 0;
                                for (int i56 = 0; i56 < i44; i56++) {
                                    i54 += iArr3[iArr2[i56]];
                                    while (i55 < i54) {
                                        oVar.t(i53);
                                        i55++;
                                    }
                                }
                            }
                            i18++;
                            i14 = 6;
                            i13 = 16;
                            i12 = 2;
                        }
                    } else {
                        if (oVar.i(24) != 5653314) {
                            throw H.a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((oVar.f5541c * 8) + oVar.f5542e));
                        }
                        int i57 = oVar.i(16);
                        int i58 = oVar.i(24);
                        if (oVar.h()) {
                            oVar.t(i10);
                            for (int i59 = 0; i59 < i58; i59 += oVar.i(AbstractC0802b.n(i58 - i59))) {
                            }
                        } else {
                            boolean zH3 = oVar.h();
                            for (int i60 = 0; i60 < i58; i60++) {
                                if (!zH3) {
                                    oVar.t(i10);
                                } else if (oVar.h()) {
                                    oVar.t(i10);
                                }
                            }
                        }
                        int i61 = oVar.i(i8);
                        if (i61 > 2) {
                            throw H.a(null, "lookup type greater than 2 not decodable: " + i61);
                        }
                        if (i61 == 1 || i61 == 2) {
                            oVar.t(32);
                            oVar.t(32);
                            int i62 = oVar.i(i8) + 1;
                            oVar.t(1);
                            if (i61 != 1) {
                                jFloor = ((long) i58) * ((long) i57);
                            } else if (i57 != 0) {
                                jFloor = (long) Math.floor(Math.pow(i58, 1.0d / ((double) i57)));
                            } else {
                                jFloor = 0;
                            }
                            oVar.t((int) (jFloor * ((long) i62)));
                        } else {
                            yVar2 = yVar2;
                            bArr = bArr;
                        }
                        i11++;
                        yVar2 = yVar2;
                        bArr = bArr;
                        i8 = 4;
                        i10 = 5;
                    }
                }
            }
            this.f4912n = fVar;
            if (fVar == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            y yVar5 = (y) fVar.f787y;
            arrayList.add((byte[]) yVar5.f14829g);
            arrayList.add((byte[]) fVar.f783A);
            F fS = AbstractC0802b.s(I.x((String[]) ((p125r4.b) fVar.f788z).f13791x));
            C0251p c0251p = new C0251p();
            c0251p.f4804l = G.l("audio/vorbis");
            c0251p.f4799g = yVar5.d;
            c0251p.f4800h = yVar5.f14826c;
            c0251p.f4817z = yVar5.f14824a;
            c0251p.f4786A = yVar5.f14825b;
            c0251p.f4807o = arrayList;
            c0251p.f4802j = fS;
            z0.f1427x = new C0252q(c0251p);
            return true;
        }
        AbstractC0802b.w(1, pVar, false);
        pVar.m();
        int iU2 = pVar.u();
        int iM = pVar.m();
        int iJ = pVar.j();
        if (iJ <= 0) {
            iJ = -1;
        }
        int iJ2 = pVar.j();
        int i63 = iJ2 <= 0 ? -1 : iJ2;
        pVar.j();
        int iU3 = pVar.u();
        int iPow = (int) Math.pow(2.0d, iU3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iU3 & 240) >> 4);
        pVar.u();
        ?? CopyOf = Arrays.copyOf(pVar.f5545a, pVar.f5547c);
        y yVar6 = new y();
        yVar6.f14824a = iU2;
        yVar6.f14825b = iM;
        yVar6.f14826c = iJ;
        yVar6.d = i63;
        yVar6.f14827e = iPow;
        yVar6.f14828f = iPow2;
        yVar6.f14829g = CopyOf;
        this.f4915q = yVar6;
        fVar = null;
        this.f4912n = fVar;
        if (fVar == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        y yVar7 = (y) fVar.f787y;
        arrayList2.add((byte[]) yVar7.f14829g);
        arrayList2.add((byte[]) fVar.f783A);
        F fS2 = AbstractC0802b.s(I.x((String[]) ((p125r4.b) fVar.f788z).f13791x));
        C0251p c0251p2 = new C0251p();
        c0251p2.f4804l = G.l("audio/vorbis");
        c0251p2.f4799g = yVar7.d;
        c0251p2.f4800h = yVar7.f14826c;
        c0251p2.f4817z = yVar7.f14824a;
        c0251p2.f4786A = yVar7.f14825b;
        c0251p2.f4807o = arrayList2;
        c0251p2.f4802j = fS2;
        z0.f1427x = new C0252q(c0251p2);
        return true;
    }

    @Override // Q0.i
    public final void d(boolean z5) {
        super.d(z5);
        if (z5) {
            this.f4912n = null;
            this.f4915q = null;
            this.f4916r = null;
        }
        this.f4913o = 0;
        this.f4914p = false;
    }
}
