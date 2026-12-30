package P0;

import I2.I1;
import N2.I;
import N2.c0;
import Q.C0244i;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import Q.G;
import Q.H;
import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import p151v0.AbstractC0802b;
import p151v0.C0801a;
import p151v0.C0804d;
import p151v0.w;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f4302a;

    static {
        int i8 = T.v.f5558a;
        f4302a = "OpusHead".getBytes(M2.e.f3433c);
    }

    public static I1 a(int i8, T.p pVar) {
        pVar.G(i8 + 12);
        pVar.H(1);
        b(pVar);
        pVar.H(2);
        int iU = pVar.u();
        if ((iU & 128) != 0) {
            pVar.H(2);
        }
        if ((iU & 64) != 0) {
            pVar.H(pVar.u());
        }
        if ((iU & 32) != 0) {
            pVar.H(2);
        }
        pVar.H(1);
        b(pVar);
        String strD = G.d(pVar.u());
        if ("audio/mpeg".equals(strD) || "audio/vnd.dts".equals(strD) || "audio/vnd.dts.hd".equals(strD)) {
            return new I1(strD, null, -1L, -1L);
        }
        pVar.H(4);
        long jW = pVar.w();
        long jW2 = pVar.w();
        pVar.H(1);
        int iB = b(pVar);
        byte[] bArr = new byte[iB];
        pVar.f(bArr, 0, iB);
        return new I1(strD, bArr, jW2 > 0 ? jW2 : -1L, jW > 0 ? jW : -1L);
    }

    public static int b(T.p pVar) {
        int iU = pVar.u();
        int i8 = iU & 127;
        while ((iU & 128) == 128) {
            iU = pVar.u();
            i8 = (i8 << 7) | (iU & 127);
        }
        return i8;
    }

    public static U.c c(T.p pVar) {
        long jO;
        long jO2;
        pVar.G(8);
        if (c.e(pVar.h()) == 0) {
            jO = pVar.w();
            jO2 = pVar.w();
        } else {
            jO = pVar.o();
            jO2 = pVar.o();
        }
        return new U.c(jO, jO2, pVar.w());
    }

    public static Pair d(T.p pVar, int i8, int i9) throws H {
        t tVar;
        Pair pairCreate;
        int i10;
        int i11;
        byte[] bArr;
        int i12 = pVar.f5546b;
        while (i12 - i8 < i9) {
            pVar.G(i12);
            int iH = pVar.h();
            AbstractC0802b.e("childAtomSize must be positive", iH > 0);
            if (pVar.h() == 1936289382) {
                int i13 = i12 + 8;
                int i14 = 0;
                int i15 = -1;
                String strS = null;
                Integer numValueOf = null;
                while (i13 - i12 < iH) {
                    pVar.G(i13);
                    int iH2 = pVar.h();
                    int iH3 = pVar.h();
                    if (iH3 == 1718775137) {
                        numValueOf = Integer.valueOf(pVar.h());
                    } else if (iH3 == 1935894637) {
                        pVar.H(4);
                        strS = pVar.s(4, M2.e.f3433c);
                    } else if (iH3 == 1935894633) {
                        i15 = i13;
                        i14 = iH2;
                    }
                    i13 += iH2;
                }
                if ("cenc".equals(strS) || "cbc1".equals(strS) || "cens".equals(strS) || "cbcs".equals(strS)) {
                    AbstractC0802b.e("frma atom is mandatory", numValueOf != null);
                    AbstractC0802b.e("schi atom is mandatory", i15 != -1);
                    int i16 = i15 + 8;
                    while (true) {
                        if (i16 - i15 >= i14) {
                            tVar = null;
                            break;
                        }
                        pVar.G(i16);
                        int iH4 = pVar.h();
                        if (pVar.h() == 1952804451) {
                            int iE = c.e(pVar.h());
                            pVar.H(1);
                            if (iE == 0) {
                                pVar.H(1);
                                i10 = 0;
                                i11 = 0;
                            } else {
                                int iU = pVar.u();
                                int i17 = (iU & 240) >> 4;
                                i10 = iU & 15;
                                i11 = i17;
                            }
                            boolean z5 = pVar.u() == 1;
                            int iU2 = pVar.u();
                            byte[] bArr2 = new byte[16];
                            pVar.f(bArr2, 0, 16);
                            if (z5 && iU2 == 0) {
                                int iU3 = pVar.u();
                                byte[] bArr3 = new byte[iU3];
                                pVar.f(bArr3, 0, iU3);
                                bArr = bArr3;
                            } else {
                                bArr = null;
                            }
                            tVar = new t(z5, strS, iU2, bArr2, i11, i10, bArr);
                            break;
                        }
                        i16 += iH4;
                    }
                    AbstractC0802b.e("tenc atom is mandatory", tVar != null);
                    int i18 = T.v.f5558a;
                    pairCreate = Pair.create(numValueOf, tVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i12 += iH;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x0279  */
    /* JADX WARN: Code duplicated, block: B:213:0x0355  */
    /* JADX WARN: Code duplicated, block: B:314:0x058a  */
    /* JADX WARN: Code duplicated, block: B:501:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:503:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:505:0x0af0  */
    /* JADX WARN: Code duplicated, block: B:506:0x0b07  */
    /* JADX WARN: Code duplicated, block: B:511:0x0b31  */
    /* JADX WARN: Code duplicated, block: B:513:0x0b3e  */
    /* JADX WARN: Code duplicated, block: B:514:0x0b55  */
    /* JADX WARN: Code duplicated, block: B:516:0x0b5b  */
    /* JADX WARN: Code duplicated, block: B:517:0x0b73  */
    /* JADX WARN: Code duplicated, block: B:519:0x0b79  */
    /* JADX WARN: Code duplicated, block: B:520:0x0b91  */
    /* JADX WARN: Code duplicated, block: B:522:0x0b99  */
    /* JADX WARN: Code duplicated, block: B:524:0x0ba5  */
    /* JADX WARN: Code duplicated, block: B:528:0x0bc4  */
    /* JADX WARN: Code duplicated, block: B:529:0x0bc9  */
    /* JADX WARN: Code duplicated, block: B:532:0x0bd3  */
    /* JADX WARN: Code duplicated, block: B:535:0x0bdd  */
    /* JADX WARN: Code duplicated, block: B:536:0x0be0  */
    /* JADX WARN: Code duplicated, block: B:538:0x0be7  */
    /* JADX WARN: Code duplicated, block: B:542:0x0bf2  */
    /* JADX WARN: Code duplicated, block: B:543:0x0bf7  */
    /* JADX WARN: Code duplicated, block: B:546:0x0c02 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:550:0x0c0a  */
    /* JADX WARN: Code duplicated, block: B:553:0x0c12  */
    /* JADX WARN: Code duplicated, block: B:556:0x0c19  */
    /* JADX WARN: Code duplicated, block: B:558:0x0c29  */
    /* JADX WARN: Code duplicated, block: B:560:0x0c2c  */
    /* JADX WARN: Code duplicated, block: B:564:0x0c34  */
    /* JADX WARN: Code duplicated, block: B:568:0x0c41  */
    /* JADX WARN: Code duplicated, block: B:569:0x0c43  */
    /* JADX WARN: Code duplicated, block: B:571:0x0c4f  */
    /* JADX WARN: Code duplicated, block: B:707:0x0ba8 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:501:0x0ac4, please report this as an issue */
    public static I6.u e(T.p pVar, int i8, int i9, String str, C0249n c0249n, boolean z5) throws H {
        int i10;
        int i11;
        int i12;
        C0249n c0249nA;
        String str2;
        int i13;
        I6.u uVar;
        int i14;
        float f8;
        int i15;
        byte[] bArrCopyOfRange;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean zH;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        boolean zH2;
        int i25;
        int i26;
        int i27;
        boolean z7;
        int i28;
        int i29;
        int iG;
        C0244i c0244i;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int iA;
        int iRound;
        int i35;
        int i36;
        int i37;
        int i38;
        C0249n c0249n2;
        String str3;
        String str4;
        int i39;
        I1 i40;
        List list;
        String str5;
        String str6;
        int i41;
        int i42;
        c0 c0Var;
        pVar.G(12);
        int iH = pVar.h();
        I6.u uVar2 = new I6.u();
        uVar2.f2166c = new t[iH];
        uVar2.f2165b = 0;
        int i43 = 0;
        while (i43 < iH) {
            int i44 = pVar.f5546b;
            int iH2 = pVar.h();
            String str7 = "childAtomSize must be positive";
            AbstractC0802b.e("childAtomSize must be positive", iH2 > 0);
            int iH3 = pVar.h();
            if (iH3 == 1635148593 || iH3 == 1635148595 || iH3 == 1701733238 || iH3 == 1831958048 || iH3 == 1836070006 || iH3 == 1752589105 || iH3 == 1751479857 || iH3 == 1932670515 || iH3 == 1211250227 || iH3 == 1987063864 || iH3 == 1987063865 || iH3 == 1635135537 || iH3 == 1685479798 || iH3 == 1685479729 || iH3 == 1685481573 || iH3 == 1685481521) {
                iH = iH;
                i10 = i43;
                pVar.G(i44 + 16);
                pVar.H(16);
                int iA2 = pVar.A();
                int iA3 = pVar.A();
                pVar.H(50);
                int i45 = pVar.f5546b;
                if (iH3 == 1701733238) {
                    i11 = iH2;
                    i12 = i44;
                    Pair pairD = d(pVar, i12, i11);
                    if (pairD != null) {
                        iH3 = ((Integer) pairD.first).intValue();
                        c0249nA = c0249n == null ? null : c0249n.a(((t) pairD.second).f4405b);
                        ((t[]) uVar2.f2166c)[i10] = (t) pairD.second;
                    } else {
                        c0249nA = c0249n;
                    }
                    pVar.G(i45);
                } else {
                    i11 = iH2;
                    i12 = i44;
                    c0249nA = c0249n;
                }
                if (iH3 == 1831958048) {
                    str2 = "video/mpeg";
                } else {
                    str2 = iH3 == 1211250227 ? "video/3gpp" : null;
                }
                String str8 = str2;
                int i46 = i45;
                C0249n c0249n3 = c0249nA;
                float fY = 1.0f;
                int i47 = -1;
                String str9 = null;
                int i48 = -1;
                int iG2 = -1;
                byte[] bArr = null;
                ByteBuffer byteBufferOrder = null;
                boolean z8 = false;
                int i49 = -1;
                int i50 = 8;
                int i51 = 8;
                List listB = null;
                I1 i52 = null;
                int i53 = -1;
                while (true) {
                    if (i46 - i12 >= i11) {
                        i13 = i47;
                        bArr = bArr;
                        break;
                    }
                    pVar.G(i46);
                    int i54 = pVar.f5546b;
                    i13 = i47;
                    int iH4 = pVar.h();
                    bArr = bArr;
                    if (iH4 == 0 && pVar.f5546b - i12 == i11) {
                        break;
                    }
                    AbstractC0802b.e(str7, iH4 > 0);
                    int iH5 = pVar.h();
                    String str10 = str7;
                    if (iH5 == 1635148611) {
                        AbstractC0802b.e(null, str8 == null);
                        pVar.G(i54 + 8);
                        C0804d c0804dA = C0804d.a(pVar);
                        uVar2.f2164a = c0804dA.f14743b;
                        if (!z8) {
                            fY = c0804dA.f14751k;
                        }
                        ArrayList arrayList = c0804dA.f14742a;
                        String str11 = c0804dA.f14752l;
                        int i55 = c0804dA.f14750j;
                        int i56 = c0804dA.f14747g;
                        i49 = c0804dA.f14748h;
                        int i57 = c0804dA.f14749i;
                        int i58 = c0804dA.f14745e;
                        iA2 = iA2;
                        i51 = c0804dA.f14746f;
                        iA3 = iA3;
                        uVar2 = uVar2;
                        i14 = i12;
                        i11 = i11;
                        i15 = iH3;
                        i53 = i55;
                        listB = arrayList;
                        iG2 = i57;
                        i50 = i58;
                        str8 = "video/avc";
                        str9 = str11;
                        i48 = i56;
                        bArr = bArr;
                    } else if (iH5 == 1752589123) {
                        AbstractC0802b.e(null, str8 == null);
                        pVar.G(i54 + 8);
                        w wVarA = w.a(pVar);
                        uVar2.f2164a = wVarA.f14813b;
                        if (!z8) {
                            fY = wVarA.f14818h;
                        }
                        List list2 = wVarA.f14812a;
                        int i59 = wVarA.f14819i;
                        String str12 = wVarA.f14820j;
                        int i60 = wVarA.f14815e;
                        str8 = "video/hevc";
                        i49 = wVarA.f14816f;
                        int i61 = wVarA.f14817g;
                        int i62 = wVarA.f14814c;
                        iA2 = iA2;
                        i51 = wVarA.d;
                        iA3 = iA3;
                        uVar2 = uVar2;
                        i14 = i12;
                        i11 = i11;
                        listB = list2;
                        i15 = iH3;
                        i53 = i59;
                        i48 = i60;
                        bArr = bArr;
                        i50 = i62;
                        str9 = str12;
                        iG2 = i61;
                    } else {
                        if (iH5 == 1685480259 || iH5 == 1685485123) {
                            iA2 = iA2;
                            iA3 = iA3;
                            uVar2 = uVar2;
                            i14 = i12;
                            i11 = i11;
                            f8 = fY;
                            i15 = iH3;
                            M2.g gVarE = M2.g.e(pVar);
                            if (gVarE != null) {
                                str9 = gVarE.f3437x;
                                str8 = "video/dolby-vision";
                            }
                        } else if (iH5 == 1987076931) {
                            AbstractC0802b.e(null, str8 == null);
                            String str13 = iH3 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                            pVar.G(i54 + 12);
                            pVar.H(2);
                            int iU = pVar.u();
                            int i63 = iU >> 4;
                            boolean z9 = (iU & 1) != 0;
                            int iU2 = pVar.u();
                            int iU3 = pVar.u();
                            int iF = C0244i.f(iU2);
                            i49 = z9 ? 1 : 2;
                            i14 = i12;
                            str8 = str13;
                            i15 = iH3;
                            i50 = i63;
                            i51 = i50;
                            i48 = iF;
                            iG2 = C0244i.g(iU3);
                        } else {
                            i15 = iH3;
                            i14 = i12;
                            if (iH5 == 1635135811) {
                                int i64 = iH4 - 8;
                                byte[] bArr2 = new byte[i64];
                                pVar.f(bArr2, 0, i64);
                                c0 c0VarB = I.B(bArr2);
                                pVar.G(i54 + 8);
                                byte[] bArr3 = pVar.f5545a;
                                T.o oVar = new T.o(bArr3.length, bArr3);
                                oVar.q(pVar.f5546b * 8);
                                oVar.u(1);
                                int i65 = oVar.i(3);
                                oVar.t(6);
                                boolean zH3 = oVar.h();
                                boolean zH4 = oVar.h();
                                int i66 = 10;
                                if (i65 == 2 && zH3) {
                                    i18 = zH4 ? 12 : 10;
                                    if (zH4) {
                                        i66 = 12;
                                    }
                                } else {
                                    if (i65 <= 2) {
                                        i18 = zH3 ? 10 : 8;
                                        if (!zH3) {
                                            i66 = 8;
                                        }
                                    } else {
                                        i16 = -1;
                                        i17 = -1;
                                    }
                                    oVar.t(13);
                                    oVar.s();
                                    i19 = oVar.i(4);
                                    if (i19 != 1) {
                                        T.a.r("AtomParsers", "Unsupported obu_type: " + i19);
                                        c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                    } else if (oVar.h()) {
                                        T.a.r("AtomParsers", "Unsupported obu_extension_flag");
                                        c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                    } else {
                                        zH = oVar.h();
                                        oVar.s();
                                        if (zH || oVar.i(8) <= 127) {
                                            i20 = oVar.i(3);
                                            oVar.s();
                                            if (oVar.h()) {
                                                T.a.r("AtomParsers", "Unsupported reduced_still_picture_header");
                                                c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                            } else if (oVar.h()) {
                                                T.a.r("AtomParsers", "Unsupported timing_info_present_flag");
                                                c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                            } else {
                                                if (oVar.h()) {
                                                    T.a.r("AtomParsers", "Unsupported initial_display_delay_present_flag");
                                                    c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                                } else {
                                                    i21 = 5;
                                                    i22 = oVar.i(5);
                                                    i23 = 0;
                                                    while (i23 <= i22) {
                                                        oVar.t(12);
                                                        if (oVar.i(i21) > 7) {
                                                            oVar.s();
                                                        }
                                                        i23++;
                                                        i21 = 5;
                                                    }
                                                    int i67 = oVar.i(4);
                                                    int i68 = oVar.i(4);
                                                    oVar.t(i67 + 1);
                                                    oVar.t(i68 + 1);
                                                    if (oVar.h()) {
                                                        i24 = 7;
                                                        oVar.t(7);
                                                    } else {
                                                        i24 = 7;
                                                    }
                                                    oVar.t(i24);
                                                    zH2 = oVar.h();
                                                    if (zH2) {
                                                        oVar.t(2);
                                                    }
                                                    if (oVar.h()) {
                                                        i25 = 1;
                                                        i26 = 2;
                                                    } else {
                                                        i25 = 1;
                                                        i26 = oVar.i(1);
                                                    }
                                                    if (i26 > 0 && !oVar.h()) {
                                                        oVar.t(i25);
                                                    }
                                                    if (zH2) {
                                                        i27 = 3;
                                                        oVar.t(3);
                                                    } else {
                                                        i27 = 3;
                                                    }
                                                    oVar.t(i27);
                                                    boolean zH5 = oVar.h();
                                                    if (i20 == 2 && zH5) {
                                                        oVar.s();
                                                    }
                                                    if (i20 == 1 && oVar.h()) {
                                                        z7 = true;
                                                    } else {
                                                        z7 = false;
                                                    }
                                                    if (oVar.h()) {
                                                        i30 = oVar.i(8);
                                                        int i69 = oVar.i(8);
                                                        int i70 = oVar.i(8);
                                                        if (z7) {
                                                            i31 = 1;
                                                        } else {
                                                            i31 = 1;
                                                            if (i30 != 1 && i69 == 13 && i70 == 0) {
                                                                i32 = 1;
                                                            }
                                                            int iF2 = C0244i.f(i30);
                                                            if (i32 == i31) {
                                                                i33 = 1;
                                                            } else {
                                                                i33 = 2;
                                                            }
                                                            i29 = i33;
                                                            iG = C0244i.g(i69);
                                                            i28 = iF2;
                                                        }
                                                        i32 = oVar.i(i31);
                                                        int iF3 = C0244i.f(i30);
                                                        if (i32 == i31) {
                                                            i33 = 1;
                                                        } else {
                                                            i33 = 2;
                                                        }
                                                        i29 = i33;
                                                        iG = C0244i.g(i69);
                                                        i28 = iF3;
                                                    } else {
                                                        i28 = -1;
                                                        i29 = -1;
                                                        iG = -1;
                                                    }
                                                    c0244i = new C0244i(i28, i29, iG, i16, i17, null);
                                                }
                                                int i71 = c0244i.f4768e;
                                                int i72 = c0244i.f4769f;
                                                int i73 = c0244i.f4765a;
                                                iA2 = iA2;
                                                iA3 = iA3;
                                                uVar2 = uVar2;
                                                str8 = "video/av01";
                                                i11 = i11;
                                                listB = c0VarB;
                                                i50 = i71;
                                                i49 = c0244i.f4766b;
                                                i51 = i72;
                                                i48 = i73;
                                                bArr = bArr;
                                                iG2 = c0244i.f4767c;
                                            }
                                        } else {
                                            T.a.r("AtomParsers", "Excessive obu_size");
                                            c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                        }
                                    }
                                    int i74 = c0244i.f4768e;
                                    int i75 = c0244i.f4769f;
                                    int i76 = c0244i.f4765a;
                                    iA2 = iA2;
                                    iA3 = iA3;
                                    uVar2 = uVar2;
                                    str8 = "video/av01";
                                    i11 = i11;
                                    listB = c0VarB;
                                    i50 = i74;
                                    i49 = c0244i.f4766b;
                                    i51 = i75;
                                    i48 = i76;
                                    bArr = bArr;
                                    iG2 = c0244i.f4767c;
                                }
                                i16 = i18;
                                i17 = i66;
                                oVar.t(13);
                                oVar.s();
                                i19 = oVar.i(4);
                                if (i19 != 1) {
                                    T.a.r("AtomParsers", "Unsupported obu_type: " + i19);
                                    c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                } else if (oVar.h()) {
                                    T.a.r("AtomParsers", "Unsupported obu_extension_flag");
                                    c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                } else {
                                    zH = oVar.h();
                                    oVar.s();
                                    if (zH) {
                                        i20 = oVar.i(3);
                                        oVar.s();
                                        if (oVar.h()) {
                                            T.a.r("AtomParsers", "Unsupported reduced_still_picture_header");
                                            c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                        } else if (oVar.h()) {
                                            T.a.r("AtomParsers", "Unsupported timing_info_present_flag");
                                            c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                        } else if (oVar.h()) {
                                            T.a.r("AtomParsers", "Unsupported initial_display_delay_present_flag");
                                            c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                        } else {
                                            i21 = 5;
                                            i22 = oVar.i(5);
                                            i23 = 0;
                                            while (i23 <= i22) {
                                                oVar.t(12);
                                                if (oVar.i(i21) > 7) {
                                                    oVar.s();
                                                }
                                                i23++;
                                                i21 = 5;
                                            }
                                            int i610 = oVar.i(4);
                                            int i611 = oVar.i(4);
                                            oVar.t(i610 + 1);
                                            oVar.t(i611 + 1);
                                            if (oVar.h()) {
                                                i24 = 7;
                                                oVar.t(7);
                                            } else {
                                                i24 = 7;
                                            }
                                            oVar.t(i24);
                                            zH2 = oVar.h();
                                            if (zH2) {
                                                oVar.t(2);
                                            }
                                            if (oVar.h()) {
                                                i25 = 1;
                                                i26 = 2;
                                            } else {
                                                i25 = 1;
                                                i26 = oVar.i(1);
                                            }
                                            if (i26 > 0) {
                                                oVar.t(i25);
                                            }
                                            if (zH2) {
                                                i27 = 3;
                                                oVar.t(3);
                                            } else {
                                                i27 = 3;
                                            }
                                            oVar.t(i27);
                                            boolean zH6 = oVar.h();
                                            if (i20 == 2) {
                                                oVar.s();
                                            }
                                            if (i20 == 1) {
                                                z7 = false;
                                            } else {
                                                z7 = false;
                                            }
                                            if (oVar.h()) {
                                                i30 = oVar.i(8);
                                                int i612 = oVar.i(8);
                                                int i77 = oVar.i(8);
                                                if (z7) {
                                                    i31 = 1;
                                                    if (i30 != 1) {
                                                    }
                                                    int iF4 = C0244i.f(i30);
                                                    if (i32 == i31) {
                                                        i33 = 1;
                                                    } else {
                                                        i33 = 2;
                                                    }
                                                    i29 = i33;
                                                    iG = C0244i.g(i612);
                                                    i28 = iF4;
                                                } else {
                                                    i31 = 1;
                                                }
                                                i32 = oVar.i(i31);
                                                int iF5 = C0244i.f(i30);
                                                if (i32 == i31) {
                                                    i33 = 1;
                                                } else {
                                                    i33 = 2;
                                                }
                                                i29 = i33;
                                                iG = C0244i.g(i612);
                                                i28 = iF5;
                                            } else {
                                                i28 = -1;
                                                i29 = -1;
                                                iG = -1;
                                            }
                                            c0244i = new C0244i(i28, i29, iG, i16, i17, null);
                                        }
                                    } else {
                                        i20 = oVar.i(3);
                                        oVar.s();
                                        if (oVar.h()) {
                                            T.a.r("AtomParsers", "Unsupported reduced_still_picture_header");
                                            c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                        } else if (oVar.h()) {
                                            T.a.r("AtomParsers", "Unsupported timing_info_present_flag");
                                            c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                        } else if (oVar.h()) {
                                            T.a.r("AtomParsers", "Unsupported initial_display_delay_present_flag");
                                            c0244i = new C0244i(-1, -1, -1, i16, i17, null);
                                        } else {
                                            i21 = 5;
                                            i22 = oVar.i(5);
                                            i23 = 0;
                                            while (i23 <= i22) {
                                                oVar.t(12);
                                                if (oVar.i(i21) > 7) {
                                                    oVar.s();
                                                }
                                                i23++;
                                                i21 = 5;
                                            }
                                            int i613 = oVar.i(4);
                                            int i614 = oVar.i(4);
                                            oVar.t(i613 + 1);
                                            oVar.t(i614 + 1);
                                            if (oVar.h()) {
                                                i24 = 7;
                                                oVar.t(7);
                                            } else {
                                                i24 = 7;
                                            }
                                            oVar.t(i24);
                                            zH2 = oVar.h();
                                            if (zH2) {
                                                oVar.t(2);
                                            }
                                            if (oVar.h()) {
                                                i25 = 1;
                                                i26 = 2;
                                            } else {
                                                i25 = 1;
                                                i26 = oVar.i(1);
                                            }
                                            if (i26 > 0) {
                                                oVar.t(i25);
                                            }
                                            if (zH2) {
                                                i27 = 3;
                                                oVar.t(3);
                                            } else {
                                                i27 = 3;
                                            }
                                            oVar.t(i27);
                                            boolean zH7 = oVar.h();
                                            if (i20 == 2) {
                                                oVar.s();
                                            }
                                            if (i20 == 1) {
                                                z7 = false;
                                            } else {
                                                z7 = false;
                                            }
                                            if (oVar.h()) {
                                                i30 = oVar.i(8);
                                                int i615 = oVar.i(8);
                                                int i78 = oVar.i(8);
                                                if (z7) {
                                                    i31 = 1;
                                                    if (i30 != 1) {
                                                    }
                                                    int iF6 = C0244i.f(i30);
                                                    if (i32 == i31) {
                                                        i33 = 1;
                                                    } else {
                                                        i33 = 2;
                                                    }
                                                    i29 = i33;
                                                    iG = C0244i.g(i615);
                                                    i28 = iF6;
                                                } else {
                                                    i31 = 1;
                                                }
                                                i32 = oVar.i(i31);
                                                int iF7 = C0244i.f(i30);
                                                if (i32 == i31) {
                                                    i33 = 1;
                                                } else {
                                                    i33 = 2;
                                                }
                                                i29 = i33;
                                                iG = C0244i.g(i615);
                                                i28 = iF7;
                                            } else {
                                                i28 = -1;
                                                i29 = -1;
                                                iG = -1;
                                            }
                                            c0244i = new C0244i(i28, i29, iG, i16, i17, null);
                                        }
                                    }
                                    int i79 = c0244i.f4768e;
                                    int i710 = c0244i.f4769f;
                                    int i711 = c0244i.f4765a;
                                    iA2 = iA2;
                                    iA3 = iA3;
                                    uVar2 = uVar2;
                                    str8 = "video/av01";
                                    i11 = i11;
                                    listB = c0VarB;
                                    i50 = i79;
                                    i49 = c0244i.f4766b;
                                    i51 = i710;
                                    i48 = i711;
                                    bArr = bArr;
                                    iG2 = c0244i.f4767c;
                                }
                                int i712 = c0244i.f4768e;
                                int i713 = c0244i.f4769f;
                                int i714 = c0244i.f4765a;
                                iA2 = iA2;
                                iA3 = iA3;
                                uVar2 = uVar2;
                                str8 = "video/av01";
                                i11 = i11;
                                listB = c0VarB;
                                i50 = i712;
                                i49 = c0244i.f4766b;
                                i51 = i713;
                                i48 = i714;
                                bArr = bArr;
                                iG2 = c0244i.f4767c;
                            } else if (iH5 == 1668050025) {
                                if (byteBufferOrder == null) {
                                    byteBufferOrder = ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
                                }
                                ByteBuffer byteBuffer = byteBufferOrder;
                                byteBuffer.position(21);
                                byteBuffer.putShort(pVar.r());
                                byteBuffer.putShort(pVar.r());
                                byteBufferOrder = byteBuffer;
                            } else if (iH5 == 1835295606) {
                                if (byteBufferOrder == null) {
                                    byteBufferOrder = ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
                                }
                                ByteBuffer byteBuffer2 = byteBufferOrder;
                                short sR = pVar.r();
                                short sR2 = pVar.r();
                                short sR3 = pVar.r();
                                short sR4 = pVar.r();
                                i11 = i11;
                                short sR5 = pVar.r();
                                uVar2 = uVar2;
                                short sR6 = pVar.r();
                                float f9 = fY;
                                short sR7 = pVar.r();
                                iA3 = iA3;
                                short sR8 = pVar.r();
                                long jW = pVar.w();
                                long jW2 = pVar.w();
                                iA2 = iA2;
                                byteBuffer2.position(1);
                                byteBuffer2.putShort(sR5);
                                byteBuffer2.putShort(sR6);
                                byteBuffer2.putShort(sR);
                                byteBuffer2.putShort(sR2);
                                byteBuffer2.putShort(sR3);
                                byteBuffer2.putShort(sR4);
                                byteBuffer2.putShort(sR7);
                                byteBuffer2.putShort(sR8);
                                byteBuffer2.putShort((short) (jW / 10000));
                                byteBuffer2.putShort((short) (jW2 / 10000));
                                byteBufferOrder = byteBuffer2;
                                fY = f9;
                            } else {
                                iA2 = iA2;
                                iA3 = iA3;
                                uVar2 = uVar2;
                                i11 = i11;
                                f8 = fY;
                                if (iH5 == 1681012275) {
                                    AbstractC0802b.e(null, str8 == null);
                                    str8 = "video/3gpp";
                                } else if (iH5 == 1702061171) {
                                    AbstractC0802b.e(null, str8 == null);
                                    I1 i1A = a(i54, pVar);
                                    byte[] bArr4 = (byte[]) i1A.f1199z;
                                    if (bArr4 != null) {
                                        listB = I.B(bArr4);
                                    }
                                    i52 = i1A;
                                    str8 = (String) i1A.f1198y;
                                } else if (iH5 == 1885434736) {
                                    pVar.G(i54 + 8);
                                    fY = pVar.y() / pVar.y();
                                    bArr = bArr;
                                    z8 = true;
                                } else if (iH5 == 1937126244) {
                                    int i80 = i54 + 8;
                                    while (true) {
                                        if (i80 - i54 >= iH4) {
                                            bArrCopyOfRange = null;
                                            break;
                                        }
                                        pVar.G(i80);
                                        int iH6 = pVar.h();
                                        if (pVar.h() == 1886547818) {
                                            bArrCopyOfRange = Arrays.copyOfRange(pVar.f5545a, i80, iH6 + i80);
                                            break;
                                        }
                                        i80 += iH6;
                                    }
                                    bArr = bArrCopyOfRange;
                                    fY = f8;
                                } else if (iH5 == 1936995172) {
                                    int iU4 = pVar.u();
                                    int i81 = 3;
                                    pVar.H(3);
                                    if (iU4 == 0) {
                                        int iU5 = pVar.u();
                                        if (iU5 == 0) {
                                            i81 = 0;
                                        } else if (iU5 == 1) {
                                            i81 = 1;
                                        } else if (iU5 == 2) {
                                            i81 = 2;
                                        } else if (iU5 != 3) {
                                        }
                                        i13 = i81;
                                        bArr = bArr;
                                        fY = f8;
                                    }
                                    i81 = i13;
                                    i13 = i81;
                                    bArr = bArr;
                                    fY = f8;
                                } else if (iH5 == 1668246642 && i48 == -1 && iG2 == -1) {
                                    int iH7 = pVar.h();
                                    if (iH7 == 1852009592 || iH7 == 1852009571) {
                                        int iA4 = pVar.A();
                                        int iA5 = pVar.A();
                                        pVar.H(2);
                                        boolean z10 = iH4 == 19 && (pVar.u() & 128) != 0;
                                        int iF8 = C0244i.f(iA4);
                                        int i82 = z10 ? 1 : 2;
                                        iG2 = C0244i.g(iA5);
                                        i48 = iF8;
                                        i49 = i82;
                                    } else {
                                        T.a.A("AtomParsers", "Unsupported color type: " + c.b(iH7));
                                    }
                                }
                                bArr = bArr;
                                fY = f8;
                            }
                        }
                        bArr = bArr;
                        fY = f8;
                    }
                    i46 += iH4;
                    i47 = i13;
                    str7 = str10;
                    iH3 = i15;
                    i12 = i14;
                    i11 = i11;
                    uVar2 = uVar2;
                    iA3 = iA3;
                    iA2 = iA2;
                }
                if (str8 == null) {
                    uVar = uVar2;
                } else {
                    C0251p c0251p = new C0251p();
                    c0251p.f4794a = Integer.toString(i8);
                    c0251p.f4804l = G.l(str8);
                    c0251p.f4801i = str9;
                    c0251p.f4810r = iA2;
                    c0251p.f4811s = iA3;
                    c0251p.f4813v = fY;
                    c0251p.u = i9;
                    c0251p.f4814w = bArr;
                    c0251p.f4815x = i13;
                    c0251p.f4807o = listB;
                    c0251p.f4806n = i53;
                    c0251p.f4808p = c0249n3;
                    c0251p.f4816y = new C0244i(i48, i49, iG2, i50, i51, byteBufferOrder != null ? byteBufferOrder.array() : null);
                    I1 i83 = i52;
                    if (i83 != null) {
                        c0251p.f4799g = u0.T(i83.f1196w);
                        c0251p.f4800h = u0.T(i83.f1197x);
                    }
                    C0252q c0252q = new C0252q(c0251p);
                    uVar = uVar2;
                    uVar.d = c0252q;
                }
            } else if (iH3 == 1836069985 || iH3 == 1701733217 || iH3 == 1633889587 || iH3 == 1700998451 || iH3 == 1633889588 || iH3 == 1835823201 || iH3 == 1685353315 || iH3 == 1685353317 || iH3 == 1685353320 || iH3 == 1685353324 || iH3 == 1685353336 || iH3 == 1935764850 || iH3 == 1935767394 || iH3 == 1819304813 || iH3 == 1936684916 || iH3 == 1953984371 || iH3 == 778924082 || iH3 == 778924083 || iH3 == 1835557169 || iH3 == 1835560241 || iH3 == 1634492771 || iH3 == 1634492791 || iH3 == 1970037111 || iH3 == 1332770163 || iH3 == 1716281667) {
                pVar.G(i44 + 16);
                if (z5) {
                    int iA6 = pVar.A();
                    pVar.H(6);
                    i34 = iA6;
                } else {
                    pVar.H(8);
                    i34 = 0;
                }
                if (i34 == 0 || i34 == 1) {
                    iA = pVar.A();
                    pVar.H(6);
                    int iV = pVar.v();
                    pVar.G(pVar.f5546b - 4);
                    int iH8 = pVar.h();
                    if (i34 == 1) {
                        pVar.H(16);
                    }
                    iRound = iV;
                    i35 = iH8;
                    i36 = -1;
                } else {
                    if (i34 == 2) {
                        pVar.H(16);
                        iRound = (int) Math.round(Double.longBitsToDouble(pVar.o()));
                        iA = pVar.y();
                        pVar.H(4);
                        int iY = pVar.y();
                        int iY2 = pVar.y();
                        boolean z11 = (iY2 & 1) != 0;
                        boolean z12 = (iY2 & 2) != 0;
                        if (z11) {
                            if (iY == 32) {
                                i41 = 4;
                            } else {
                                i41 = -1;
                            }
                            i42 = 8;
                        } else if (iY == 8) {
                            i42 = 8;
                            i41 = 3;
                        } else {
                            if (iY == 16) {
                                i41 = z12 ? 268435456 : 2;
                            } else if (iY == 24) {
                                i41 = z12 ? 1342177280 : 21;
                            } else if (iY == 32) {
                                i41 = z12 ? 1610612736 : 22;
                            } else {
                                i41 = -1;
                            }
                            i42 = 8;
                        }
                        pVar.H(i42);
                        i36 = i41;
                        i35 = 0;
                    } else {
                        iH = iH;
                        i10 = i43;
                        i37 = i44;
                        i38 = iH2;
                    }
                    uVar = uVar2;
                    i11 = i38;
                    i12 = i37;
                }
                int i84 = pVar.f5546b;
                if (iH3 == 1701733217) {
                    Pair pairD2 = d(pVar, i44, iH2);
                    if (pairD2 != null) {
                        iH3 = ((Integer) pairD2.first).intValue();
                        C0249n c0249nA2 = c0249n == null ? null : c0249n.a(((t) pairD2.second).f4405b);
                        ((t[]) uVar2.f2166c)[i43] = (t) pairD2.second;
                        c0249n2 = c0249nA2;
                    } else {
                        iH = iH;
                        c0249n2 = c0249n;
                    }
                    pVar.G(i84);
                } else {
                    iH = iH;
                    c0249n2 = c0249n;
                }
                String str14 = "audio/mhm1";
                int i85 = iRound;
                if (iH3 == 1633889587) {
                    str3 = "audio/ac3";
                } else if (iH3 == 1700998451) {
                    str3 = "audio/eac3";
                } else if (iH3 == 1633889588) {
                    str3 = "audio/ac4";
                } else if (iH3 == 1685353315) {
                    str3 = "audio/vnd.dts";
                } else if (iH3 == 1685353320 || iH3 == 1685353324) {
                    str3 = "audio/vnd.dts.hd";
                } else if (iH3 == 1685353317) {
                    str3 = "audio/vnd.dts.hd;profile=lbr";
                } else if (iH3 == 1685353336) {
                    str3 = "audio/vnd.dts.uhd;profile=p2";
                } else if (iH3 == 1935764850) {
                    str3 = "audio/3gpp";
                } else if (iH3 == 1935767394) {
                    str3 = "audio/amr-wb";
                } else if (iH3 == 1936684916) {
                    str3 = "audio/raw";
                    i36 = 2;
                } else if (iH3 == 1953984371) {
                    str3 = "audio/raw";
                    i36 = 268435456;
                } else if (iH3 == 1819304813) {
                    if (i36 == -1) {
                        str3 = "audio/raw";
                        i36 = 2;
                    } else {
                        str3 = "audio/raw";
                    }
                } else if (iH3 == 778924082 || iH3 == 778924083) {
                    str3 = "audio/mpeg";
                } else if (iH3 == 1835557169) {
                    str3 = "audio/mha1";
                } else if (iH3 == 1835560241) {
                    str3 = "audio/mhm1";
                } else if (iH3 == 1634492771) {
                    str3 = "audio/alac";
                } else if (iH3 == 1634492791) {
                    str3 = "audio/g711-alaw";
                } else if (iH3 == 1970037111) {
                    str3 = "audio/g711-mlaw";
                } else if (iH3 == 1332770163) {
                    str3 = "audio/opus";
                } else if (iH3 == 1716281667) {
                    str3 = "audio/flac";
                } else {
                    str3 = iH3 == 1835823201 ? "audio/true-hd" : null;
                }
                int i86 = i36;
                i10 = i43;
                int i87 = i85;
                List listB2 = null;
                String str15 = null;
                I1 i88 = null;
                while (i84 - i44 < iH2) {
                    pVar.G(i84);
                    int iH9 = pVar.h();
                    int i89 = iH2;
                    AbstractC0802b.e(str7, iH9 > 0);
                    int iH10 = pVar.h();
                    int i90 = i44;
                    if (iH10 == 1835557187) {
                        pVar.G(i84 + 8);
                        pVar.H(1);
                        int iU6 = pVar.u();
                        pVar.H(1);
                        String str16 = Objects.equals(str3, str14) ? String.format("mhm1.%02X", Integer.valueOf(iU6)) : String.format("mha1.%02X", Integer.valueOf(iU6));
                        int iA7 = pVar.A();
                        byte[] bArr5 = new byte[iA7];
                        String str17 = str16;
                        pVar.f(bArr5, 0, iA7);
                        listB2 = listB2 == null ? I.B(bArr5) : I.C(bArr5, (byte[]) listB2.get(0));
                        i35 = i35;
                        str15 = str17;
                        str4 = str14;
                    } else {
                        if (iH10 == 1835557200) {
                            pVar.G(i84 + 8);
                            int iU7 = pVar.u();
                            if (iU7 > 0) {
                                byte[] bArr6 = new byte[iU7];
                                str4 = str14;
                                pVar.f(bArr6, 0, iU7);
                                listB2 = listB2 == null ? I.B(bArr6) : I.C((byte[]) listB2.get(0), bArr6);
                            } else {
                                str4 = str14;
                            }
                        } else {
                            str4 = str14;
                            if (iH10 == 1702061171 || (z5 && iH10 == 2002876005)) {
                                List list3 = listB2;
                                String str18 = str15;
                                int i91 = i87;
                                String str19 = str7;
                                if (iH10 != 1702061171) {
                                    i39 = pVar.f5546b;
                                    AbstractC0802b.e(null, i39 >= i84);
                                    while (true) {
                                        if (i39 - i84 >= iH9) {
                                            str7 = str19;
                                            i39 = -1;
                                            break;
                                        }
                                        pVar.G(i39);
                                        int iH11 = pVar.h();
                                        str7 = str19;
                                        AbstractC0802b.e(str7, iH11 > 0);
                                        if (pVar.h() == 1702061171) {
                                            break;
                                        }
                                        i39 += iH11;
                                        str19 = str7;
                                    }
                                } else {
                                    i39 = i84;
                                    str7 = str19;
                                }
                                if (i39 != -1) {
                                    I1 i1A2 = a(i39, pVar);
                                    str3 = (String) i1A2.f1198y;
                                    byte[] bArr7 = (byte[]) i1A2.f1199z;
                                    if (bArr7 == null) {
                                        i40 = i1A2;
                                        i35 = i35;
                                        i87 = i91;
                                        listB2 = list3;
                                    } else if ("audio/vorbis".equals(str3)) {
                                        T.p pVar2 = new T.p(bArr7);
                                        pVar2.H(1);
                                        int i92 = 0;
                                        while (true) {
                                            i40 = i1A2;
                                            if (pVar2.a() <= 0 || pVar2.e() != 255) {
                                                break;
                                            }
                                            i92 += 255;
                                            pVar2.H(1);
                                            i1A2 = i40;
                                        }
                                        int iU8 = pVar2.u() + i92;
                                        int i93 = 0;
                                        while (true) {
                                            i35 = i35;
                                            if (pVar2.a() <= 0 || pVar2.e() != 255) {
                                                break;
                                            }
                                            i93 += 255;
                                            pVar2.H(1);
                                            i35 = i35;
                                        }
                                        int iU9 = pVar2.u() + i93;
                                        byte[] bArr8 = new byte[iU8];
                                        int i94 = pVar2.f5546b;
                                        System.arraycopy(bArr7, i94, bArr8, 0, iU8);
                                        int i95 = i94 + iU8 + iU9;
                                        int length = bArr7.length - i95;
                                        byte[] bArr9 = new byte[length];
                                        System.arraycopy(bArr7, i95, bArr9, 0, length);
                                        listB2 = I.C(bArr8, bArr9);
                                        i87 = i91;
                                    } else {
                                        i40 = i1A2;
                                        i35 = i35;
                                        if ("audio/mp4a-latm".equals(str3)) {
                                            C0801a c0801aQ = AbstractC0802b.q(new T.o(bArr7.length, bArr7), false);
                                            i87 = c0801aQ.f14712b;
                                            iA = c0801aQ.f14713c;
                                            str18 = c0801aQ.f14711a;
                                        } else {
                                            i87 = i91;
                                        }
                                        listB2 = I.B(bArr7);
                                    }
                                    str15 = str18;
                                    i88 = i40;
                                } else {
                                    i35 = i35;
                                    i87 = i91;
                                    listB2 = list3;
                                    str15 = str18;
                                }
                            } else {
                                if (iH10 == 1684103987) {
                                    pVar.G(i84 + 8);
                                    String string = Integer.toString(i8);
                                    T.o oVar2 = new T.o();
                                    oVar2.p(pVar);
                                    int i96 = AbstractC0802b.d[oVar2.i(2)];
                                    list = listB2;
                                    oVar2.t(8);
                                    str5 = str15;
                                    int i97 = AbstractC0802b.f14718f[oVar2.i(3)];
                                    if (oVar2.i(1) != 0) {
                                        i97++;
                                    }
                                    int i98 = AbstractC0802b.f14719g[oVar2.i(5)] * 1000;
                                    oVar2.c();
                                    pVar.G(oVar2.f());
                                    C0251p c0251p2 = new C0251p();
                                    c0251p2.f4794a = string;
                                    c0251p2.f4804l = G.l("audio/ac3");
                                    c0251p2.f4817z = i97;
                                    c0251p2.f4786A = i96;
                                    c0251p2.f4808p = c0249n2;
                                    c0251p2.d = str;
                                    c0251p2.f4799g = i98;
                                    c0251p2.f4800h = i98;
                                    uVar2.d = new C0252q(c0251p2);
                                } else {
                                    list = listB2;
                                    str5 = str15;
                                    if (iH10 == 1684366131) {
                                        pVar.G(i84 + 8);
                                        String string2 = Integer.toString(i8);
                                        T.o oVar3 = new T.o();
                                        oVar3.p(pVar);
                                        int i99 = oVar3.i(13) * 1000;
                                        oVar3.t(3);
                                        int i100 = AbstractC0802b.d[oVar3.i(2)];
                                        oVar3.t(10);
                                        int i101 = AbstractC0802b.f14718f[oVar3.i(3)];
                                        if (oVar3.i(1) != 0) {
                                            i101++;
                                        }
                                        oVar3.t(3);
                                        int i102 = oVar3.i(4);
                                        oVar3.t(1);
                                        if (i102 > 0) {
                                            oVar3.t(6);
                                            if (oVar3.i(1) != 0) {
                                                i101 += 2;
                                            }
                                            oVar3.t(1);
                                        }
                                        if (oVar3.b() > 7) {
                                            oVar3.t(7);
                                            if (oVar3.i(1) != 0) {
                                                str6 = "audio/eac3-joc";
                                            } else {
                                                str6 = "audio/eac3";
                                            }
                                        } else {
                                            str6 = "audio/eac3";
                                        }
                                        oVar3.c();
                                        pVar.G(oVar3.f());
                                        C0251p c0251p3 = new C0251p();
                                        c0251p3.f4794a = string2;
                                        c0251p3.f4804l = G.l(str6);
                                        c0251p3.f4817z = i101;
                                        c0251p3.f4786A = i100;
                                        c0251p3.f4808p = c0249n2;
                                        c0251p3.d = str;
                                        c0251p3.f4800h = i99;
                                        uVar2.d = new C0252q(c0251p3);
                                    } else {
                                        int i103 = i87;
                                        str7 = str7;
                                        if (iH10 == 1684103988) {
                                            pVar.G(i84 + 8);
                                            String string3 = Integer.toString(i8);
                                            pVar.H(1);
                                            int i104 = ((pVar.u() & 32) >> 5) == 1 ? 48000 : 44100;
                                            C0251p c0251p4 = new C0251p();
                                            c0251p4.f4794a = string3;
                                            c0251p4.f4804l = G.l("audio/ac4");
                                            c0251p4.f4817z = 2;
                                            c0251p4.f4786A = i104;
                                            c0251p4.f4808p = c0249n2;
                                            c0251p4.d = str;
                                            uVar2.d = new C0252q(c0251p4);
                                            i87 = i103;
                                            i87 = i87;
                                            listB2 = list;
                                            str15 = str5;
                                            str7 = str7;
                                        } else if (iH10 != 1684892784) {
                                            if (iH10 == 1684305011 || iH10 == 1969517683) {
                                                C0251p c0251p5 = new C0251p();
                                                c0251p5.f4794a = Integer.toString(i8);
                                                c0251p5.f4804l = G.l(str3);
                                                c0251p5.f4817z = iA;
                                                i87 = i103;
                                                c0251p5.f4786A = i87;
                                                c0251p5.f4808p = c0249n2;
                                                c0251p5.d = str;
                                                uVar2.d = new C0252q(c0251p5);
                                            } else {
                                                if (iH10 == 1682927731) {
                                                    int i105 = iH9 - 8;
                                                    byte[] bArr10 = f4302a;
                                                    byte[] bArrCopyOf = Arrays.copyOf(bArr10, bArr10.length + i105);
                                                    pVar.G(i84 + 8);
                                                    pVar.f(bArrCopyOf, bArr10.length, i105);
                                                    listB2 = AbstractC0802b.c(bArrCopyOf);
                                                } else if (iH10 == 1684425825) {
                                                    byte[] bArr11 = new byte[iH9 - 8];
                                                    bArr11[0] = 102;
                                                    bArr11[1] = 76;
                                                    bArr11[2] = 97;
                                                    bArr11[3] = 67;
                                                    pVar.G(i84 + 12);
                                                    pVar.f(bArr11, 4, iH9 - 12);
                                                    listB2 = I.B(bArr11);
                                                } else {
                                                    if (iH10 == 1634492771) {
                                                        int i106 = iH9 - 12;
                                                        byte[] bArr12 = new byte[i106];
                                                        pVar.G(i84 + 12);
                                                        pVar.f(bArr12, 0, i106);
                                                        T.p pVar3 = new T.p(bArr12);
                                                        pVar3.G(9);
                                                        int iU10 = pVar3.u();
                                                        pVar3.G(20);
                                                        Pair pairCreate = Pair.create(Integer.valueOf(pVar3.y()), Integer.valueOf(iU10));
                                                        int iIntValue = ((Integer) pairCreate.first).intValue();
                                                        iA = ((Integer) pairCreate.second).intValue();
                                                        listB2 = I.B(bArr12);
                                                        i87 = iIntValue;
                                                    } else {
                                                        i87 = i103;
                                                    }
                                                    str15 = str5;
                                                    str7 = str7;
                                                }
                                                str15 = str5;
                                                str7 = str7;
                                                i87 = i103;
                                            }
                                            i87 = i87;
                                            listB2 = list;
                                            str15 = str5;
                                            str7 = str7;
                                        } else {
                                            if (i35 <= 0) {
                                                throw H.a(null, "Invalid sample rate for Dolby TrueHD MLP stream: " + i35);
                                            }
                                            i87 = i35;
                                            i35 = i87;
                                            listB2 = list;
                                            str15 = str5;
                                            str7 = str7;
                                            iA = 2;
                                        }
                                    }
                                }
                                i87 = i87;
                                listB2 = list;
                                str15 = str5;
                                str7 = str7;
                            }
                        }
                        i35 = i35;
                    }
                    i84 += iH9;
                    iH2 = i89;
                    i44 = i90;
                    str14 = str4;
                    i35 = i35;
                }
                List list4 = listB2;
                String str20 = str15;
                i37 = i44;
                i38 = iH2;
                int i107 = i87;
                if (((C0252q) uVar2.d) == null && str3 != null) {
                    C0251p c0251p6 = new C0251p();
                    c0251p6.f4794a = Integer.toString(i8);
                    c0251p6.f4804l = G.l(str3);
                    c0251p6.f4801i = str20;
                    c0251p6.f4817z = iA;
                    c0251p6.f4786A = i107;
                    c0251p6.f4787B = i86;
                    c0251p6.f4807o = list4;
                    c0251p6.f4808p = c0249n2;
                    c0251p6.d = str;
                    I1 i108 = i88;
                    if (i108 != null) {
                        c0251p6.f4799g = u0.T(i108.f1196w);
                        c0251p6.f4800h = u0.T(i108.f1197x);
                    }
                    uVar2.d = new C0252q(c0251p6);
                }
                uVar = uVar2;
                i11 = i38;
                i12 = i37;
            } else {
                if (iH3 == 1414810956 || iH3 == 1954034535 || iH3 == 2004251764 || iH3 == 1937010800 || iH3 == 1664495672) {
                    pVar.G(i44 + 16);
                    String str21 = "application/ttml+xml";
                    long j2 = Long.MAX_VALUE;
                    if (iH3 == 1414810956) {
                        c0Var = null;
                    } else if (iH3 == 1954034535) {
                        int i109 = iH2 - 16;
                        byte[] bArr13 = new byte[i109];
                        pVar.f(bArr13, 0, i109);
                        c0 c0VarB2 = I.B(bArr13);
                        str21 = "application/x-quicktime-tx3g";
                        c0Var = c0VarB2;
                    } else {
                        if (iH3 == 2004251764) {
                            str21 = "application/x-mp4-vtt";
                        } else if (iH3 == 1937010800) {
                            j2 = 0;
                        } else {
                            if (iH3 != 1664495672) {
                                throw new IllegalStateException();
                            }
                            uVar2.f2165b = 1;
                            str21 = "application/x-mp4-cea-608";
                        }
                        c0Var = null;
                    }
                    C0251p c0251p7 = new C0251p();
                    c0251p7.f4794a = Integer.toString(i8);
                    c0251p7.f4804l = G.l(str21);
                    c0251p7.d = str;
                    c0251p7.f4809q = j2;
                    c0251p7.f4807o = c0Var;
                    uVar2.d = new C0252q(c0251p7);
                } else if (iH3 == 1835365492) {
                    pVar.G(i44 + 16);
                    if (iH3 == 1835365492) {
                        pVar.p();
                        String strP = pVar.p();
                        if (strP != null) {
                            C0251p c0251p8 = new C0251p();
                            c0251p8.f4794a = Integer.toString(i8);
                            c0251p8.f4804l = G.l(strP);
                            uVar2.d = new C0252q(c0251p8);
                        }
                    }
                } else if (iH3 == 1667329389) {
                    C0251p c0251p9 = new C0251p();
                    c0251p9.f4794a = Integer.toString(i8);
                    c0251p9.f4804l = G.l("application/x-camera-motion");
                    uVar2.d = new C0252q(c0251p9);
                }
                iH = iH;
                uVar = uVar2;
                i10 = i43;
                i12 = i44;
                i11 = iH2;
            }
            pVar.G(i12 + i11);
            i43 = i10 + 1;
            uVar2 = uVar;
            iH = iH;
        }
        return uVar2;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0273  */
    /* JADX WARN: Code duplicated, block: B:124:0x0283  */
    /* JADX WARN: Code duplicated, block: B:125:0x0285  */
    /* JADX WARN: Code duplicated, block: B:172:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:193:0x048e  */
    /* JADX WARN: Code duplicated, block: B:195:0x0492  */
    /* JADX WARN: Code duplicated, block: B:197:0x0498 A[LOOP:11: B:194:0x0490->B:197:0x0498, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x04d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:203:0x04d3 A[ADDED_TO_REGION, LOOP:12: B:203:0x04d3->B:205:0x04d7, LOOP_START, PHI: r16 r41 r42
      0x04d3: PHI (r16v9 int) = (r16v6 int), (r16v10 int) binds: [B:202:0x04d1, B:205:0x04d7] A[DONT_GENERATE, DONT_INLINE]
      0x04d3: PHI (r41v4 int) = (r41v1 int), (r41v5 int) binds: [B:202:0x04d1, B:205:0x04d7] A[DONT_GENERATE, DONT_INLINE]
      0x04d3: PHI (r42v3 int) = (r42v1 int), (r42v5 int) binds: [B:202:0x04d1, B:205:0x04d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:204:0x04d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:209:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:212:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:213:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:216:0x0501  */
    /* JADX WARN: Code duplicated, block: B:218:0x0508  */
    /* JADX WARN: Code duplicated, block: B:220:0x051d  */
    /* JADX WARN: Code duplicated, block: B:223:0x0526 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:229:0x055e  */
    /* JADX WARN: Code duplicated, block: B:231:0x0562  */
    /* JADX WARN: Code duplicated, block: B:234:0x056b A[LOOP:13: B:230:0x0560->B:234:0x056b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:235:0x0571 A[EDGE_INSN: B:235:0x0571->B:236:0x0573 BREAK  A[LOOP:13: B:230:0x0560->B:234:0x056b]] */
    /* JADX WARN: Code duplicated, block: B:237:0x0575 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:245:0x0585  */
    /* JADX WARN: Code duplicated, block: B:248:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:249:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:254:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:255:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:281:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:284:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:286:0x06df  */
    /* JADX WARN: Code duplicated, block: B:289:0x06e8 A[LOOP:5: B:287:0x06e5->B:289:0x06e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:292:0x071d  */
    /* JADX WARN: Code duplicated, block: B:293:0x0721  */
    /* JADX WARN: Code duplicated, block: B:295:0x0727  */
    /* JADX WARN: Code duplicated, block: B:296:0x0729  */
    /* JADX WARN: Code duplicated, block: B:300:0x073a  */
    /* JADX WARN: Code duplicated, block: B:302:0x0742  */
    /* JADX WARN: Code duplicated, block: B:305:0x0768  */
    /* JADX WARN: Code duplicated, block: B:310:0x0777  */
    /* JADX WARN: Code duplicated, block: B:311:0x0779  */
    /* JADX WARN: Code duplicated, block: B:314:0x0780  */
    /* JADX WARN: Code duplicated, block: B:318:0x078e  */
    /* JADX WARN: Code duplicated, block: B:319:0x0790  */
    /* JADX WARN: Code duplicated, block: B:322:0x0794  */
    /* JADX WARN: Code duplicated, block: B:323:0x0798  */
    /* JADX WARN: Code duplicated, block: B:325:0x079c  */
    /* JADX WARN: Code duplicated, block: B:326:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:328:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:330:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:331:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:335:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:337:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:338:0x07da  */
    /* JADX WARN: Code duplicated, block: B:341:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:343:0x0817  */
    /* JADX WARN: Code duplicated, block: B:344:0x0819  */
    /* JADX WARN: Code duplicated, block: B:347:0x081e  */
    /* JADX WARN: Code duplicated, block: B:348:0x0825  */
    /* JADX WARN: Code duplicated, block: B:351:0x082c  */
    /* JADX WARN: Code duplicated, block: B:366:0x08ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:0x0772 A[ADDED_TO_REGION, EDGE_INSN: B:375:0x0772->B:308:0x0772 BREAK  A[LOOP:7: B:303:0x0762->B:307:0x076d], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:380:0x0833 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x054f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:0x04b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:385:0x0533 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x04ad A[EDGE_INSN: B:388:0x04ad->B:198:0x04ad BREAK  A[LOOP:11: B:194:0x0490->B:197:0x0498], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:391:0x0571 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x0568 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x012b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0130  */
    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:82:0x0141  */
    /* JADX WARN: Code duplicated, block: B:84:0x0147  */
    /* JADX WARN: Code duplicated, block: B:87:0x0181  */
    /* JADX WARN: Code duplicated, block: B:88:0x0184  */
    /* JADX WARN: Code duplicated, block: B:91:0x018f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0191  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d1  */
    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList f(a aVar, p151v0.v vVar, long j2, C0249n c0249n, boolean z5, boolean z7, M2.f fVar) {
        byte b8;
        int i8;
        long jW;
        int i9;
        int i10;
        long j7;
        long j8;
        long jU;
        int iE;
        int i11;
        int i12;
        Pair pairCreate;
        b bVarG;
        I6.u uVarE;
        long j9;
        long[] jArr;
        long[] jArr2;
        s sVar;
        a aVarF;
        Pair pairCreate2;
        e gVar;
        boolean z8;
        int iY;
        int iY2;
        int iY3;
        int iA;
        int i13;
        long[] jArrCopyOf;
        int[] iArrCopyOf;
        long[] jArrCopyOf2;
        int[] iArrCopyOf2;
        int iY4;
        int i14;
        int i15;
        long j10;
        long j11;
        int iH;
        int iY5;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        long j12;
        boolean z9;
        int i21;
        s sVar2;
        String str;
        int[] iArr;
        int i22;
        long[] jArr3;
        int[] iArr2;
        int i23;
        boolean zA;
        int i24;
        int iH2;
        int iC;
        int i25;
        int iY6;
        long jU2;
        long j13;
        long[] jArr4;
        int length;
        int i26;
        long[] jArr5;
        long[] jArr6;
        int[] iArr3;
        int i27;
        int i28;
        long[] jArr7;
        long[] jArr8;
        long j14;
        int[] iArr4;
        int i29;
        int i30;
        boolean z10;
        int[] iArr5;
        int[] iArr6;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        long[] jArr9;
        int[] iArr7;
        int[] iArr8;
        long[] jArr10;
        int i38;
        int i39;
        int i40;
        long j15;
        v vVar2;
        long j16;
        int i41;
        int i42;
        int[] iArr9;
        int[] iArr10;
        long jU3;
        int i43;
        boolean z11;
        long j17;
        int i44;
        int i45;
        int i46;
        int i47;
        v vVar3;
        long j18;
        int i48;
        ArrayList arrayList;
        byte b9 = -1;
        ArrayList arrayList2 = new ArrayList();
        int i49 = 0;
        while (true) {
            ArrayList arrayList3 = aVar.f4281A;
            if (i49 >= arrayList3.size()) {
                return arrayList2;
            }
            a aVar2 = (a) arrayList3.get(i49);
            if (aVar2.f4286x != 1953653099) {
                arrayList = arrayList2;
                i8 = i49;
            } else {
                b bVarG2 = aVar.g(1836476516);
                bVarG2.getClass();
                a aVarF2 = aVar2.f(1835297121);
                aVarF2.getClass();
                b bVarG3 = aVarF2.g(1751411826);
                bVarG3.getClass();
                T.p pVar = bVarG3.f4284y;
                pVar.G(16);
                int iH3 = pVar.h();
                if (iH3 == 1936684398) {
                    b8 = 1;
                } else if (iH3 == 1986618469) {
                    b8 = 2;
                } else if (iH3 == 1952807028 || iH3 == 1935832172 || iH3 == 1937072756 || iH3 == 1668047728) {
                    b8 = 3;
                } else {
                    b8 = iH3 == 1835365473 ? (byte) 5 : b9;
                }
                String str2 = "";
                i8 = i49;
                if (b8 == b9) {
                    arrayList2 = arrayList2;
                    str2 = "";
                    sVar = null;
                } else {
                    b bVarG4 = aVar2.g(1953196132);
                    bVarG4.getClass();
                    T.p pVar2 = bVarG4.f4284y;
                    pVar2.G(8);
                    int iE2 = c.e(pVar2.h());
                    pVar2.H(iE2 != 0 ? 16 : 8);
                    int iH4 = pVar2.h();
                    pVar2.H(4);
                    int i50 = pVar2.f5546b;
                    int i51 = iE2 == 0 ? 4 : 8;
                    int i52 = 0;
                    while (true) {
                        if (i52 >= i51) {
                            pVar2.H(i51);
                        } else {
                            if (pVar2.f5545a[i50 + i52] != b9) {
                                jW = iE2 == 0 ? pVar2.w() : pVar2.z();
                                if (jW != 0) {
                                    break;
                                }
                                break;
                            }
                            i52++;
                        }
                        jW = -9223372036854775807L;
                        break;
                    }
                    pVar2.H(16);
                    int iH5 = pVar2.h();
                    int iH6 = pVar2.h();
                    pVar2.H(4);
                    int iH7 = pVar2.h();
                    int iH8 = pVar2.h();
                    if (iH5 == 0 && iH6 == 65536) {
                        i9 = -65536;
                        if (iH7 == -65536 && iH8 == 0) {
                            i10 = 90;
                        }
                        if (j2 == -9223372036854775807L) {
                            j7 = jW;
                        } else {
                            j7 = j2;
                        }
                        j8 = c(bVarG2.f4284y).f5890y;
                        if (j7 == -9223372036854775807L) {
                            jU = -9223372036854775807L;
                        } else {
                            int i53 = T.v.f5558a;
                            jU = T.v.U(j7, 1000000L, j8, RoundingMode.FLOOR);
                        }
                        a aVarF3 = aVarF2.f(1835626086);
                        aVarF3.getClass();
                        a aVarF4 = aVarF3.f(1937007212);
                        aVarF4.getClass();
                        b bVarG5 = aVarF2.g(1835296868);
                        bVarG5.getClass();
                        T.p pVar3 = bVarG5.f4284y;
                        pVar3.G(8);
                        iE = c.e(pVar3.h());
                        if (iE == 0) {
                            i11 = 8;
                        } else {
                            i11 = 16;
                        }
                        pVar3.H(i11);
                        long jW2 = pVar3.w();
                        if (iE == 0) {
                            i12 = 4;
                        } else {
                            i12 = 8;
                        }
                        pVar3.H(i12);
                        int iA2 = pVar3.A();
                        pairCreate = Pair.create(Long.valueOf(jW2), "" + ((char) (((iA2 >> 10) & 31) + 96)) + ((char) (((iA2 >> 5) & 31) + 96)) + ((char) ((iA2 & 31) + 96)));
                        bVarG = aVarF4.g(1937011556);
                        if (bVarG != null) {
                            throw H.a(null, "Malformed sample table (stbl) missing sample description (stsd)");
                        }
                        uVarE = e(bVarG.f4284y, iH4, i10, (String) pairCreate.second, c0249n, z7);
                        if (!z5 || (aVarF = aVar2.f(1701082227)) == null) {
                            j9 = jU;
                            arrayList2 = arrayList2;
                            str2 = "";
                        } else {
                            b bVarG6 = aVarF.g(1701606260);
                            if (bVarG6 != null) {
                                T.p pVar4 = bVarG6.f4284y;
                                pVar4.G(8);
                                int iE3 = c.e(pVar4.h());
                                int iY7 = pVar4.y();
                                long[] jArr11 = new long[iY7];
                                long[] jArr12 = new long[iY7];
                                int i54 = 0;
                                while (true) {
                                    if (i54 >= iY7) {
                                        j9 = jU;
                                        pairCreate2 = Pair.create(jArr11, jArr12);
                                        break;
                                    }
                                    int i55 = iY7;
                                    jArr11[i54] = iE3 == 1 ? pVar4.z() : pVar4.w();
                                    jArr12[i54] = iE3 == 1 ? pVar4.o() : pVar4.h();
                                    if (pVar4.r() != 1) {
                                        throw new IllegalArgumentException("Unsupported media rate.");
                                    }
                                    pVar4.H(2);
                                    i54++;
                                    iY7 = i55;
                                    jU = jU;
                                }
                            } else {
                                j9 = jU;
                                pairCreate2 = null;
                            }
                            if (pairCreate2 != null) {
                                long[] jArr13 = (long[]) pairCreate2.first;
                                jArr2 = (long[]) pairCreate2.second;
                                jArr = jArr13;
                            }
                            if (((C0252q) uVarE.d) == null) {
                                sVar = null;
                            } else {
                                sVar = new s(iH4, b8, ((Long) pairCreate.first).longValue(), j8, j9, (C0252q) uVarE.d, uVarE.f2165b, (t[]) uVarE.f2166c, uVarE.f2164a, jArr, jArr2);
                            }
                        }
                        jArr = null;
                        jArr2 = null;
                        if (((C0252q) uVarE.d) == null) {
                            sVar = null;
                        } else {
                            sVar = new s(iH4, b8, ((Long) pairCreate.first).longValue(), j8, j9, (C0252q) uVarE.d, uVarE.f2165b, (t[]) uVarE.f2166c, uVarE.f2164a, jArr, jArr2);
                        }
                    } else {
                        i9 = -65536;
                    }
                    if (iH5 == 0 && iH6 == i9) {
                        if (iH7 == 65536 && iH8 == 0) {
                            i10 = 270;
                        } else {
                            i9 = -65536;
                            if (iH5 != i9) {
                                i10 = 0;
                            } else {
                                i10 = 0;
                            }
                        }
                    } else if (iH5 != i9 && iH6 == 0 && iH7 == 0 && iH8 == i9) {
                        i10 = 180;
                    } else {
                        i10 = 0;
                    }
                    if (j2 == -9223372036854775807L) {
                        j7 = jW;
                    } else {
                        j7 = j2;
                    }
                    j8 = c(bVarG2.f4284y).f5890y;
                    if (j7 == -9223372036854775807L) {
                        jU = -9223372036854775807L;
                    } else {
                        int i56 = T.v.f5558a;
                        jU = T.v.U(j7, 1000000L, j8, RoundingMode.FLOOR);
                    }
                    a aVarF5 = aVarF2.f(1835626086);
                    aVarF5.getClass();
                    a aVarF6 = aVarF5.f(1937007212);
                    aVarF6.getClass();
                    b bVarG7 = aVarF2.g(1835296868);
                    bVarG7.getClass();
                    T.p pVar5 = bVarG7.f4284y;
                    pVar5.G(8);
                    iE = c.e(pVar5.h());
                    if (iE == 0) {
                        i11 = 8;
                    } else {
                        i11 = 16;
                    }
                    pVar5.H(i11);
                    long jW3 = pVar5.w();
                    if (iE == 0) {
                        i12 = 4;
                    } else {
                        i12 = 8;
                    }
                    pVar5.H(i12);
                    int iA3 = pVar5.A();
                    pairCreate = Pair.create(Long.valueOf(jW3), "" + ((char) (((iA3 >> 10) & 31) + 96)) + ((char) (((iA3 >> 5) & 31) + 96)) + ((char) ((iA3 & 31) + 96)));
                    bVarG = aVarF6.g(1937011556);
                    if (bVarG != null) {
                        throw H.a(null, "Malformed sample table (stbl) missing sample description (stsd)");
                    }
                    uVarE = e(bVarG.f4284y, iH4, i10, (String) pairCreate.second, c0249n, z7);
                    if (z5) {
                        j9 = jU;
                        arrayList2 = arrayList2;
                        str2 = "";
                        jArr = null;
                        jArr2 = null;
                    } else {
                        j9 = jU;
                        arrayList2 = arrayList2;
                        str2 = "";
                        jArr = null;
                        jArr2 = null;
                    }
                    if (((C0252q) uVarE.d) == null) {
                        sVar = null;
                    } else {
                        sVar = new s(iH4, b8, ((Long) pairCreate.first).longValue(), j8, j9, (C0252q) uVarE.d, uVarE.f2165b, (t[]) uVarE.f2166c, uVarE.f2164a, jArr, jArr2);
                    }
                }
                s sVar3 = (s) fVar.apply(sVar);
                if (sVar3 == null) {
                    arrayList = arrayList2;
                } else {
                    a aVarF7 = aVar2.f(1835297121);
                    aVarF7.getClass();
                    a aVarF8 = aVarF7.f(1835626086);
                    aVarF8.getClass();
                    a aVarF9 = aVarF8.f(1937007212);
                    aVarF9.getClass();
                    b bVarG8 = aVarF9.g(1937011578);
                    C0252q c0252q = sVar3.f4398f;
                    if (bVarG8 != null) {
                        gVar = new f(bVarG8, c0252q);
                    } else {
                        b bVarG9 = aVarF9.g(1937013298);
                        if (bVarG9 == null) {
                            throw H.a(null, "Track has no sample table size information");
                        }
                        gVar = new g(bVarG9);
                    }
                    int iB = gVar.b();
                    if (iB == 0) {
                        vVar3 = new v(sVar3, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                    } else {
                        b bVarG10 = aVarF9.g(1937007471);
                        if (bVarG10 == null) {
                            bVarG10 = aVarF9.g(1668232756);
                            bVarG10.getClass();
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        b bVarG11 = aVarF9.g(1937011555);
                        bVarG11.getClass();
                        b bVarG12 = aVarF9.g(1937011827);
                        bVarG12.getClass();
                        b bVarG13 = aVarF9.g(1937011571);
                        T.p pVar6 = bVarG13 != null ? bVarG13.f4284y : null;
                        b bVarG14 = aVarF9.g(1668576371);
                        T.p pVar7 = bVarG14 != null ? bVarG14.f4284y : null;
                        d dVar = new d(bVarG11.f4284y, bVarG10.f4284y, z8);
                        T.p pVar8 = bVarG12.f4284y;
                        pVar8.G(12);
                        int iY8 = pVar8.y() - 1;
                        int iY9 = pVar8.y();
                        int iY10 = pVar8.y();
                        if (pVar7 != null) {
                            pVar7.G(12);
                            iY = pVar7.y();
                        } else {
                            iY = 0;
                        }
                        if (pVar6 != null) {
                            pVar6.G(12);
                            iY2 = pVar6.y();
                            if (iY2 > 0) {
                                iY3 = pVar6.y() - 1;
                            } else {
                                pVar6 = null;
                            }
                            iA = gVar.a();
                            String str3 = c0252q.f4839m;
                            i13 = iY3;
                            if (iA == -1 && (("audio/raw".equals(str3) || "audio/g711-mlaw".equals(str3) || "audio/g711-alaw".equals(str3)) && iY8 == 0 && iY == 0 && iY2 == 0)) {
                                int i57 = dVar.f4287a;
                                long[] jArr14 = new long[i57];
                                int[] iArr11 = new int[i57];
                                while (dVar.a()) {
                                    int i58 = dVar.f4288b;
                                    jArr14[i58] = dVar.d;
                                    iArr11[i58] = dVar.f4289c;
                                }
                                long j19 = iY10;
                                int i59 = 8192 / iA;
                                int iG = 0;
                                for (int i60 = 0; i60 < i57; i60++) {
                                    iG += T.v.g(iArr11[i60], i59);
                                }
                                long[] jArr15 = new long[iG];
                                iArr = new int[iG];
                                jArr3 = new long[iG];
                                int[] iArr12 = new int[iG];
                                int i61 = 0;
                                int i62 = 0;
                                i22 = 0;
                                int i63 = 0;
                                while (i62 < i57) {
                                    int i64 = iArr11[i62];
                                    long j20 = jArr14[i62];
                                    int i65 = i63;
                                    int i66 = i57;
                                    int iMax = i22;
                                    int i67 = i65;
                                    long[] jArr16 = jArr14;
                                    int i68 = i64;
                                    while (i68 > 0) {
                                        int iMin = Math.min(i59, i68);
                                        jArr15[i67] = j20;
                                        int[] iArr13 = iArr11;
                                        int i69 = iA * iMin;
                                        iArr[i67] = i69;
                                        iMax = Math.max(iMax, i69);
                                        jArr3[i67] = ((long) i61) * j19;
                                        iArr12[i67] = 1;
                                        j20 += (long) iArr[i67];
                                        i61 += iMin;
                                        i68 -= iMin;
                                        i67++;
                                        i59 = i59;
                                        iArr11 = iArr13;
                                        sVar3 = sVar3;
                                    }
                                    i62++;
                                    i59 = i59;
                                    jArr14 = jArr16;
                                    iArr11 = iArr11;
                                    int i70 = i67;
                                    i22 = iMax;
                                    i57 = i66;
                                    i63 = i70;
                                }
                                long j21 = j19 * ((long) i61);
                                jArrCopyOf = jArr15;
                                iArr2 = iArr12;
                                sVar2 = sVar3;
                                j12 = j21;
                            } else {
                                jArrCopyOf = new long[iB];
                                iArrCopyOf = new int[iB];
                                jArrCopyOf2 = new long[iB];
                                iArrCopyOf2 = new int[iB];
                                int i71 = iY8;
                                iY4 = i13;
                                i14 = 0;
                                i15 = 0;
                                j10 = 0;
                                j11 = 0;
                                iH = 0;
                                iY5 = 0;
                                i16 = 0;
                                int i72 = iY;
                                i17 = iY10;
                                i18 = iY9;
                                i19 = i72;
                                while (true) {
                                    if (i16 >= iB) {
                                        i20 = i18;
                                        break;
                                    }
                                    zA = true;
                                    while (i15 == 0) {
                                        zA = dVar.a();
                                        if (!zA) {
                                            break;
                                        }
                                        int i73 = i18;
                                        long j22 = dVar.d;
                                        i15 = dVar.f4289c;
                                        j11 = j22;
                                        i18 = i73;
                                        i17 = i17;
                                        iB = iB;
                                    }
                                    i24 = iB;
                                    i20 = i18;
                                    iH2 = i17;
                                    if (!zA) {
                                        T.a.A("AtomParsers", "Unexpected end of chunk data");
                                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i16);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i16);
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i16);
                                        iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i16);
                                        iB = i16;
                                        break;
                                    }
                                    if (pVar7 != null) {
                                        while (iY5 == 0 && i19 > 0) {
                                            iY5 = pVar7.y();
                                            iH = pVar7.h();
                                            i19--;
                                        }
                                        iY5--;
                                    }
                                    int i74 = iH;
                                    jArrCopyOf[i16] = j11;
                                    iC = gVar.c();
                                    iArrCopyOf[i16] = iC;
                                    if (iC > i14) {
                                        i14 = iC;
                                    }
                                    jArrCopyOf2[i16] = j10 + ((long) i74);
                                    if (pVar6 == null) {
                                        i25 = 1;
                                    } else {
                                        i25 = 0;
                                    }
                                    iArrCopyOf2[i16] = i25;
                                    if (i16 == iY4) {
                                        iArrCopyOf2[i16] = 1;
                                        iY2--;
                                        if (iY2 > 0) {
                                            pVar6.getClass();
                                            iY4 = pVar6.y() - 1;
                                        }
                                        j10 += (long) iH2;
                                        iY6 = i20 - 1;
                                        if (iY6 != 0 && i71 > 0) {
                                            iY6 = pVar8.y();
                                            i71--;
                                            iH2 = pVar8.h();
                                        }
                                        j11 += (long) iArrCopyOf[i16];
                                        i15--;
                                        i16++;
                                        iH = i74;
                                        i18 = iY6;
                                        gVar = gVar;
                                        i14 = i14;
                                        jArrCopyOf = jArrCopyOf;
                                        iB = i24;
                                        iArrCopyOf = iArrCopyOf;
                                        i17 = iH2;
                                    }
                                    j10 += (long) iH2;
                                    iY6 = i20 - 1;
                                    if (iY6 != 0) {
                                    }
                                    j11 += (long) iArrCopyOf[i16];
                                    i15--;
                                    i16++;
                                    iH = i74;
                                    i18 = iY6;
                                    gVar = gVar;
                                    i14 = i14;
                                    jArrCopyOf = jArrCopyOf;
                                    iB = i24;
                                    iArrCopyOf = iArrCopyOf;
                                    i17 = iH2;
                                }
                                int i75 = i15;
                                j12 = j10 + ((long) iH);
                                if (pVar7 == null) {
                                    z9 = true;
                                    break;
                                }
                                i23 = i19;
                                while (true) {
                                    if (i23 <= 0) {
                                        z9 = true;
                                        break;
                                    }
                                    if (pVar7.y() != 0) {
                                        z9 = false;
                                        break;
                                    }
                                    pVar7.h();
                                    i23--;
                                }
                                if (iY2 != 0 && i20 == 0 && i75 == 0 && i71 == 0) {
                                    i21 = iY5;
                                    if (i21 == 0 && z9) {
                                        sVar2 = sVar3;
                                    }
                                    iArr = iArrCopyOf;
                                    i22 = i14;
                                    jArr3 = jArrCopyOf2;
                                    iArr2 = iArrCopyOf2;
                                } else {
                                    i21 = iY5;
                                }
                                StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                sVar2 = sVar3;
                                sb.append(sVar2.f4394a);
                                sb.append(": remainingSynchronizationSamples ");
                                sb.append(iY2);
                                sb.append(", remainingSamplesAtTimestampDelta ");
                                sb.append(i20);
                                sb.append(", remainingSamplesInChunk ");
                                sb.append(i75);
                                sb.append(", remainingTimestampDeltaChanges ");
                                sb.append(i71);
                                sb.append(", remainingSamplesAtTimestampOffset ");
                                sb.append(i21);
                                if (z9) {
                                    str = str2;
                                } else {
                                    str = ", ctts invalid";
                                }
                                sb.append(str);
                                T.a.A("AtomParsers", sb.toString());
                                iArr = iArrCopyOf;
                                i22 = i14;
                                jArr3 = jArrCopyOf2;
                                iArr2 = iArrCopyOf2;
                            }
                            int i76 = T.v.f5558a;
                            RoundingMode roundingMode = RoundingMode.FLOOR;
                            jU2 = T.v.U(j12, 1000000L, sVar2.f4396c, roundingMode);
                            j13 = sVar2.f4396c;
                            jArr4 = sVar2.f4400h;
                            if (jArr4 == null) {
                                T.v.T(jArr3, j13);
                                vVar3 = new v(sVar2, jArrCopyOf, iArr, i22, jArr3, iArr2, jU2);
                            } else {
                                length = jArr4.length;
                                i26 = sVar2.f4395b;
                                jArr5 = sVar2.f4401i;
                                if (length == 1 || i26 != 1 || jArr3.length < 2) {
                                    jArr6 = jArrCopyOf;
                                    iArr3 = iArr2;
                                    i27 = iB;
                                    i28 = i26;
                                    jArr7 = jArr5;
                                    jArr8 = jArr4;
                                } else {
                                    jArr5.getClass();
                                    long j23 = jArr5[0];
                                    i27 = iB;
                                    jArr7 = jArr5;
                                    jArr6 = jArrCopyOf;
                                    iArr3 = iArr2;
                                    i28 = i26;
                                    jArr8 = jArr4;
                                    long jU4 = j23 + T.v.U(jArr4[0], sVar2.f4396c, sVar2.d, roundingMode);
                                    int length2 = jArr3.length - 1;
                                    int iJ = T.v.j(4, 0, length2);
                                    int iJ2 = T.v.j(jArr3.length - 4, 0, length2);
                                    long j24 = jArr3[0];
                                    if (j24 <= j23 && j23 < jArr3[iJ] && jArr3[iJ2] < jU4 && jU4 <= j12) {
                                        int i77 = c0252q.f4819B;
                                        j14 = j12;
                                        long jU5 = T.v.U(j23 - j24, i77, sVar2.f4396c, roundingMode);
                                        iArr4 = iArr;
                                        long jU6 = T.v.U(j12 - jU4, i77, sVar2.f4396c, roundingMode);
                                        if ((jU5 != 0 || jU6 != 0) && jU5 <= 2147483647L && jU6 <= 2147483647L) {
                                            vVar.f14810a = (int) jU5;
                                            vVar.f14811b = (int) jU6;
                                            T.v.T(jArr3, j13);
                                            vVar3 = new v(sVar2, jArr6, iArr4, i22, jArr3, iArr3, T.v.U(jArr8[0], 1000000L, sVar2.d, roundingMode));
                                        }
                                    }
                                    if (jArr8.length == 1) {
                                        i29 = 0;
                                        if (jArr8[0] == 0) {
                                            jArr7.getClass();
                                            j18 = jArr7[0];
                                            for (i48 = 0; i48 < jArr3.length; i48++) {
                                                jArr3[i48] = T.v.U(jArr3[i48] - j18, 1000000L, sVar2.f4396c, RoundingMode.FLOOR);
                                            }
                                            vVar2 = new v(sVar2, jArr6, iArr4, i22, jArr3, iArr3, T.v.U(j14 - j18, 1000000L, sVar2.f4396c, RoundingMode.FLOOR));
                                        } else {
                                            i30 = 1;
                                        }
                                        vVar3 = vVar2;
                                    } else {
                                        i29 = 0;
                                        i30 = 1;
                                    }
                                    if (i28 == i30) {
                                        z10 = 1;
                                    } else {
                                        z10 = i29;
                                    }
                                    iArr5 = new int[jArr8.length];
                                    iArr6 = new int[jArr8.length];
                                    jArr7.getClass();
                                    i31 = i29;
                                    i32 = i31;
                                    i33 = i32;
                                    i34 = i33;
                                    while (i31 < jArr8.length) {
                                        j17 = jArr7[i31];
                                        if (j17 != -1) {
                                            long jU7 = T.v.U(jArr8[i31], sVar2.f4396c, sVar2.d, RoundingMode.FLOOR);
                                            i44 = 1;
                                            iArr5[i31] = T.v.f(jArr3, j17, true);
                                            iArr6[i31] = T.v.b(jArr3, j17 + jU7, z10);
                                            while (true) {
                                                i45 = iArr5[i31];
                                                i46 = iArr6[i31];
                                                if (i45 >= i46 || (iArr3[i45] & i44) != 0) {
                                                    break;
                                                }
                                                iArr5[i31] = i45 + i44;
                                                i44 = 1;
                                            }
                                            int i78 = (i46 - i45) + i33;
                                            if (i34 != i45) {
                                                i47 = 1;
                                            } else {
                                                i47 = 0;
                                            }
                                            i32 = i47 | i32;
                                            i34 = i46;
                                            i33 = i78;
                                        }
                                        i31++;
                                        i28 = i28;
                                    }
                                    i35 = i28;
                                    if (i33 != i27) {
                                        i36 = 1;
                                    } else {
                                        i36 = 0;
                                    }
                                    i37 = i36 | i32;
                                    if (i37 != 0) {
                                        jArr9 = new long[i33];
                                    } else {
                                        jArr9 = jArr6;
                                    }
                                    if (i37 != 0) {
                                        iArr7 = new int[i33];
                                    } else {
                                        iArr7 = iArr4;
                                    }
                                    if (i37 != 0) {
                                        i22 = 0;
                                    }
                                    if (i37 != 0) {
                                        iArr8 = new int[i33];
                                    } else {
                                        iArr8 = iArr3;
                                    }
                                    jArr10 = new long[i33];
                                    i38 = i22;
                                    i39 = 0;
                                    i40 = 0;
                                    j15 = 0;
                                    while (i39 < jArr8.length) {
                                        j16 = jArr7[i39];
                                        i41 = iArr5[i39];
                                        int[] iArr14 = iArr5;
                                        i42 = iArr6[i39];
                                        int[] iArr15 = iArr6;
                                        if (i37 != 0) {
                                            int i79 = i42 - i41;
                                            System.arraycopy(jArr6, i41, jArr9, i40, i79);
                                            iArr9 = iArr4;
                                            System.arraycopy(iArr9, i41, iArr7, i40, i79);
                                            iArr10 = iArr3;
                                            System.arraycopy(iArr10, i41, iArr8, i40, i79);
                                        } else {
                                            iArr9 = iArr4;
                                            iArr10 = iArr3;
                                        }
                                        int i80 = i38;
                                        while (i41 < i42) {
                                            RoundingMode roundingMode2 = RoundingMode.FLOOR;
                                            long[] jArr17 = jArr8;
                                            int i81 = i42;
                                            long jU8 = T.v.U(j15, 1000000L, sVar2.d, roundingMode2);
                                            long j25 = j15;
                                            jU3 = T.v.U(jArr3[i41] - j16, 1000000L, sVar2.f4396c, roundingMode2);
                                            int[] iArr16 = iArr10;
                                            i43 = i35;
                                            long[] jArr18 = jArr3;
                                            if (i43 != 1) {
                                                z11 = true;
                                            } else {
                                                z11 = false;
                                            }
                                            s sVar4 = sVar2;
                                            if (z11) {
                                                jU3 = Math.max(0L, jU3);
                                            }
                                            jArr10[i40] = jU8 + jU3;
                                            if (i37 == 0 && iArr7[i40] > i80) {
                                                i80 = iArr9[i41];
                                            }
                                            i40++;
                                            i41++;
                                            jArr3 = jArr18;
                                            jArr8 = jArr17;
                                            i42 = i81;
                                            j15 = j25;
                                            sVar2 = sVar4;
                                            i35 = i43;
                                            iArr10 = iArr16;
                                        }
                                        long[] jArr19 = jArr8;
                                        iArr3 = iArr10;
                                        j15 += jArr19[i39];
                                        i39++;
                                        iArr5 = iArr14;
                                        jArr3 = jArr3;
                                        jArr8 = jArr19;
                                        sVar2 = sVar2;
                                        i35 = i35;
                                        jArr9 = jArr9;
                                        iArr4 = iArr9;
                                        i38 = i80;
                                        iArr6 = iArr15;
                                    }
                                    s sVar5 = sVar2;
                                    vVar2 = new v(sVar5, jArr9, iArr7, i38, jArr10, iArr8, T.v.U(j15, 1000000L, sVar5.d, RoundingMode.FLOOR));
                                    vVar3 = vVar2;
                                }
                                j14 = j12;
                                iArr4 = iArr;
                                if (jArr8.length == 1) {
                                    i29 = 0;
                                    if (jArr8[0] == 0) {
                                        jArr7.getClass();
                                        j18 = jArr7[0];
                                        while (i48 < jArr3.length) {
                                            jArr3[i48] = T.v.U(jArr3[i48] - j18, 1000000L, sVar2.f4396c, RoundingMode.FLOOR);
                                        }
                                        vVar2 = new v(sVar2, jArr6, iArr4, i22, jArr3, iArr3, T.v.U(j14 - j18, 1000000L, sVar2.f4396c, RoundingMode.FLOOR));
                                    } else {
                                        i30 = 1;
                                    }
                                    vVar3 = vVar2;
                                } else {
                                    i29 = 0;
                                    i30 = 1;
                                }
                                if (i28 == i30) {
                                    z10 = 1;
                                } else {
                                    z10 = i29;
                                }
                                iArr5 = new int[jArr8.length];
                                iArr6 = new int[jArr8.length];
                                jArr7.getClass();
                                i31 = i29;
                                i32 = i31;
                                i33 = i32;
                                i34 = i33;
                                while (i31 < jArr8.length) {
                                    j17 = jArr7[i31];
                                    if (j17 != -1) {
                                        long jU9 = T.v.U(jArr8[i31], sVar2.f4396c, sVar2.d, RoundingMode.FLOOR);
                                        i44 = 1;
                                        iArr5[i31] = T.v.f(jArr3, j17, true);
                                        iArr6[i31] = T.v.b(jArr3, j17 + jU9, z10);
                                        while (true) {
                                            i45 = iArr5[i31];
                                            i46 = iArr6[i31];
                                            if (i45 >= i46) {
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr5[i31] = i45 + i44;
                                            i44 = 1;
                                        }
                                        int i710 = (i46 - i45) + i33;
                                        if (i34 != i45) {
                                            i47 = 1;
                                        } else {
                                            i47 = 0;
                                        }
                                        i32 = i47 | i32;
                                        i34 = i46;
                                        i33 = i710;
                                    }
                                    i31++;
                                    i28 = i28;
                                }
                                i35 = i28;
                                if (i33 != i27) {
                                    i36 = 1;
                                } else {
                                    i36 = 0;
                                }
                                i37 = i36 | i32;
                                if (i37 != 0) {
                                    jArr9 = new long[i33];
                                } else {
                                    jArr9 = jArr6;
                                }
                                if (i37 != 0) {
                                    iArr7 = new int[i33];
                                } else {
                                    iArr7 = iArr4;
                                }
                                if (i37 != 0) {
                                    i22 = 0;
                                }
                                if (i37 != 0) {
                                    iArr8 = new int[i33];
                                } else {
                                    iArr8 = iArr3;
                                }
                                jArr10 = new long[i33];
                                i38 = i22;
                                i39 = 0;
                                i40 = 0;
                                j15 = 0;
                                while (i39 < jArr8.length) {
                                    j16 = jArr7[i39];
                                    i41 = iArr5[i39];
                                    int[] iArr17 = iArr5;
                                    i42 = iArr6[i39];
                                    int[] iArr18 = iArr6;
                                    if (i37 != 0) {
                                        int i711 = i42 - i41;
                                        System.arraycopy(jArr6, i41, jArr9, i40, i711);
                                        iArr9 = iArr4;
                                        System.arraycopy(iArr9, i41, iArr7, i40, i711);
                                        iArr10 = iArr3;
                                        System.arraycopy(iArr10, i41, iArr8, i40, i711);
                                    } else {
                                        iArr9 = iArr4;
                                        iArr10 = iArr3;
                                    }
                                    int i82 = i38;
                                    while (i41 < i42) {
                                        RoundingMode roundingMode3 = RoundingMode.FLOOR;
                                        long[] jArr110 = jArr8;
                                        int i83 = i42;
                                        long jU10 = T.v.U(j15, 1000000L, sVar2.d, roundingMode3);
                                        long j26 = j15;
                                        jU3 = T.v.U(jArr3[i41] - j16, 1000000L, sVar2.f4396c, roundingMode3);
                                        int[] iArr19 = iArr10;
                                        i43 = i35;
                                        long[] jArr111 = jArr3;
                                        if (i43 != 1) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        s sVar6 = sVar2;
                                        if (z11) {
                                            jU3 = Math.max(0L, jU3);
                                        }
                                        jArr10[i40] = jU10 + jU3;
                                        if (i37 == 0) {
                                        }
                                        i40++;
                                        i41++;
                                        jArr3 = jArr111;
                                        jArr8 = jArr110;
                                        i42 = i83;
                                        j15 = j26;
                                        sVar2 = sVar6;
                                        i35 = i43;
                                        iArr10 = iArr19;
                                    }
                                    long[] jArr112 = jArr8;
                                    iArr3 = iArr10;
                                    j15 += jArr112[i39];
                                    i39++;
                                    iArr5 = iArr17;
                                    jArr3 = jArr3;
                                    jArr8 = jArr112;
                                    sVar2 = sVar2;
                                    i35 = i35;
                                    jArr9 = jArr9;
                                    iArr4 = iArr9;
                                    i38 = i82;
                                    iArr6 = iArr18;
                                }
                                s sVar7 = sVar2;
                                vVar2 = new v(sVar7, jArr9, iArr7, i38, jArr10, iArr8, T.v.U(j15, 1000000L, sVar7.d, RoundingMode.FLOOR));
                                vVar3 = vVar2;
                            }
                        } else {
                            iY2 = 0;
                        }
                        iY3 = -1;
                        iA = gVar.a();
                        String str4 = c0252q.f4839m;
                        i13 = iY3;
                        if (iA == -1) {
                            jArrCopyOf = new long[iB];
                            iArrCopyOf = new int[iB];
                            jArrCopyOf2 = new long[iB];
                            iArrCopyOf2 = new int[iB];
                            int i712 = iY8;
                            iY4 = i13;
                            i14 = 0;
                            i15 = 0;
                            j10 = 0;
                            j11 = 0;
                            iH = 0;
                            iY5 = 0;
                            i16 = 0;
                            int i713 = iY;
                            i17 = iY10;
                            i18 = iY9;
                            i19 = i713;
                            while (true) {
                                if (i16 >= iB) {
                                    i20 = i18;
                                    break;
                                }
                                zA = true;
                                while (i15 == 0) {
                                    zA = dVar.a();
                                    if (!zA) {
                                        break;
                                        break;
                                    }
                                    int i714 = i18;
                                    long j27 = dVar.d;
                                    i15 = dVar.f4289c;
                                    j11 = j27;
                                    i18 = i714;
                                    i17 = i17;
                                    iB = iB;
                                }
                                i24 = iB;
                                i20 = i18;
                                iH2 = i17;
                                if (!zA) {
                                    T.a.A("AtomParsers", "Unexpected end of chunk data");
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i16);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i16);
                                    jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i16);
                                    iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i16);
                                    iB = i16;
                                    break;
                                }
                                if (pVar7 != null) {
                                    while (iY5 == 0) {
                                        iY5 = pVar7.y();
                                        iH = pVar7.h();
                                        i19--;
                                    }
                                    iY5--;
                                }
                                int i715 = iH;
                                jArrCopyOf[i16] = j11;
                                iC = gVar.c();
                                iArrCopyOf[i16] = iC;
                                if (iC > i14) {
                                    i14 = iC;
                                }
                                jArrCopyOf2[i16] = j10 + ((long) i715);
                                if (pVar6 == null) {
                                    i25 = 1;
                                } else {
                                    i25 = 0;
                                }
                                iArrCopyOf2[i16] = i25;
                                if (i16 == iY4) {
                                    iArrCopyOf2[i16] = 1;
                                    iY2--;
                                    if (iY2 > 0) {
                                        pVar6.getClass();
                                        iY4 = pVar6.y() - 1;
                                    }
                                    j10 += (long) iH2;
                                    iY6 = i20 - 1;
                                    if (iY6 != 0) {
                                    }
                                    j11 += (long) iArrCopyOf[i16];
                                    i15--;
                                    i16++;
                                    iH = i715;
                                    i18 = iY6;
                                    gVar = gVar;
                                    i14 = i14;
                                    jArrCopyOf = jArrCopyOf;
                                    iB = i24;
                                    iArrCopyOf = iArrCopyOf;
                                    i17 = iH2;
                                }
                                j10 += (long) iH2;
                                iY6 = i20 - 1;
                                if (iY6 != 0) {
                                }
                                j11 += (long) iArrCopyOf[i16];
                                i15--;
                                i16++;
                                iH = i715;
                                i18 = iY6;
                                gVar = gVar;
                                i14 = i14;
                                jArrCopyOf = jArrCopyOf;
                                iB = i24;
                                iArrCopyOf = iArrCopyOf;
                                i17 = iH2;
                            }
                            int i716 = i15;
                            j12 = j10 + ((long) iH);
                            if (pVar7 == null) {
                                z9 = true;
                                break;
                            }
                            i23 = i19;
                            while (true) {
                                if (i23 <= 0) {
                                    z9 = true;
                                    break;
                                }
                                if (pVar7.y() != 0) {
                                    z9 = false;
                                    break;
                                }
                                pVar7.h();
                                i23--;
                            }
                            if (iY2 != 0) {
                                i21 = iY5;
                                StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                                sVar2 = sVar3;
                                sb2.append(sVar2.f4394a);
                                sb2.append(": remainingSynchronizationSamples ");
                                sb2.append(iY2);
                                sb2.append(", remainingSamplesAtTimestampDelta ");
                                sb2.append(i20);
                                sb2.append(", remainingSamplesInChunk ");
                                sb2.append(i716);
                                sb2.append(", remainingTimestampDeltaChanges ");
                                sb2.append(i712);
                                sb2.append(", remainingSamplesAtTimestampOffset ");
                                sb2.append(i21);
                                if (z9) {
                                    str = ", ctts invalid";
                                } else {
                                    str = str2;
                                }
                                sb2.append(str);
                                T.a.A("AtomParsers", sb2.toString());
                            } else {
                                i21 = iY5;
                                StringBuilder sb3 = new StringBuilder("Inconsistent stbl box for track ");
                                sVar2 = sVar3;
                                sb3.append(sVar2.f4394a);
                                sb3.append(": remainingSynchronizationSamples ");
                                sb3.append(iY2);
                                sb3.append(", remainingSamplesAtTimestampDelta ");
                                sb3.append(i20);
                                sb3.append(", remainingSamplesInChunk ");
                                sb3.append(i716);
                                sb3.append(", remainingTimestampDeltaChanges ");
                                sb3.append(i712);
                                sb3.append(", remainingSamplesAtTimestampOffset ");
                                sb3.append(i21);
                                if (z9) {
                                    str = ", ctts invalid";
                                } else {
                                    str = str2;
                                }
                                sb3.append(str);
                                T.a.A("AtomParsers", sb3.toString());
                            }
                            iArr = iArrCopyOf;
                            i22 = i14;
                            jArr3 = jArrCopyOf2;
                            iArr2 = iArrCopyOf2;
                        } else {
                            jArrCopyOf = new long[iB];
                            iArrCopyOf = new int[iB];
                            jArrCopyOf2 = new long[iB];
                            iArrCopyOf2 = new int[iB];
                            int i717 = iY8;
                            iY4 = i13;
                            i14 = 0;
                            i15 = 0;
                            j10 = 0;
                            j11 = 0;
                            iH = 0;
                            iY5 = 0;
                            i16 = 0;
                            int i718 = iY;
                            i17 = iY10;
                            i18 = iY9;
                            i19 = i718;
                            while (true) {
                                if (i16 >= iB) {
                                    i20 = i18;
                                    break;
                                }
                                zA = true;
                                while (i15 == 0) {
                                    zA = dVar.a();
                                    if (!zA) {
                                        break;
                                        break;
                                    }
                                    int i719 = i18;
                                    long j28 = dVar.d;
                                    i15 = dVar.f4289c;
                                    j11 = j28;
                                    i18 = i719;
                                    i17 = i17;
                                    iB = iB;
                                }
                                i24 = iB;
                                i20 = i18;
                                iH2 = i17;
                                if (!zA) {
                                    T.a.A("AtomParsers", "Unexpected end of chunk data");
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i16);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i16);
                                    jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i16);
                                    iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i16);
                                    iB = i16;
                                    break;
                                }
                                if (pVar7 != null) {
                                    while (iY5 == 0) {
                                        iY5 = pVar7.y();
                                        iH = pVar7.h();
                                        i19--;
                                    }
                                    iY5--;
                                }
                                int i7110 = iH;
                                jArrCopyOf[i16] = j11;
                                iC = gVar.c();
                                iArrCopyOf[i16] = iC;
                                if (iC > i14) {
                                    i14 = iC;
                                }
                                jArrCopyOf2[i16] = j10 + ((long) i7110);
                                if (pVar6 == null) {
                                    i25 = 1;
                                } else {
                                    i25 = 0;
                                }
                                iArrCopyOf2[i16] = i25;
                                if (i16 == iY4) {
                                    iArrCopyOf2[i16] = 1;
                                    iY2--;
                                    if (iY2 > 0) {
                                        pVar6.getClass();
                                        iY4 = pVar6.y() - 1;
                                    }
                                    j10 += (long) iH2;
                                    iY6 = i20 - 1;
                                    if (iY6 != 0) {
                                    }
                                    j11 += (long) iArrCopyOf[i16];
                                    i15--;
                                    i16++;
                                    iH = i7110;
                                    i18 = iY6;
                                    gVar = gVar;
                                    i14 = i14;
                                    jArrCopyOf = jArrCopyOf;
                                    iB = i24;
                                    iArrCopyOf = iArrCopyOf;
                                    i17 = iH2;
                                }
                                j10 += (long) iH2;
                                iY6 = i20 - 1;
                                if (iY6 != 0) {
                                }
                                j11 += (long) iArrCopyOf[i16];
                                i15--;
                                i16++;
                                iH = i7110;
                                i18 = iY6;
                                gVar = gVar;
                                i14 = i14;
                                jArrCopyOf = jArrCopyOf;
                                iB = i24;
                                iArrCopyOf = iArrCopyOf;
                                i17 = iH2;
                            }
                            int i7111 = i15;
                            j12 = j10 + ((long) iH);
                            if (pVar7 == null) {
                                z9 = true;
                                break;
                            }
                            i23 = i19;
                            while (true) {
                                if (i23 <= 0) {
                                    z9 = true;
                                    break;
                                }
                                if (pVar7.y() != 0) {
                                    z9 = false;
                                    break;
                                }
                                pVar7.h();
                                i23--;
                            }
                            if (iY2 != 0) {
                                i21 = iY5;
                                StringBuilder sb4 = new StringBuilder("Inconsistent stbl box for track ");
                                sVar2 = sVar3;
                                sb4.append(sVar2.f4394a);
                                sb4.append(": remainingSynchronizationSamples ");
                                sb4.append(iY2);
                                sb4.append(", remainingSamplesAtTimestampDelta ");
                                sb4.append(i20);
                                sb4.append(", remainingSamplesInChunk ");
                                sb4.append(i7111);
                                sb4.append(", remainingTimestampDeltaChanges ");
                                sb4.append(i717);
                                sb4.append(", remainingSamplesAtTimestampOffset ");
                                sb4.append(i21);
                                if (z9) {
                                    str = ", ctts invalid";
                                } else {
                                    str = str2;
                                }
                                sb4.append(str);
                                T.a.A("AtomParsers", sb4.toString());
                            } else {
                                i21 = iY5;
                                StringBuilder sb5 = new StringBuilder("Inconsistent stbl box for track ");
                                sVar2 = sVar3;
                                sb5.append(sVar2.f4394a);
                                sb5.append(": remainingSynchronizationSamples ");
                                sb5.append(iY2);
                                sb5.append(", remainingSamplesAtTimestampDelta ");
                                sb5.append(i20);
                                sb5.append(", remainingSamplesInChunk ");
                                sb5.append(i7111);
                                sb5.append(", remainingTimestampDeltaChanges ");
                                sb5.append(i717);
                                sb5.append(", remainingSamplesAtTimestampOffset ");
                                sb5.append(i21);
                                if (z9) {
                                    str = ", ctts invalid";
                                } else {
                                    str = str2;
                                }
                                sb5.append(str);
                                T.a.A("AtomParsers", sb5.toString());
                            }
                            iArr = iArrCopyOf;
                            i22 = i14;
                            jArr3 = jArrCopyOf2;
                            iArr2 = iArrCopyOf2;
                        }
                        int i720 = T.v.f5558a;
                        RoundingMode roundingMode4 = RoundingMode.FLOOR;
                        jU2 = T.v.U(j12, 1000000L, sVar2.f4396c, roundingMode4);
                        j13 = sVar2.f4396c;
                        jArr4 = sVar2.f4400h;
                        if (jArr4 == null) {
                            T.v.T(jArr3, j13);
                            vVar3 = new v(sVar2, jArrCopyOf, iArr, i22, jArr3, iArr2, jU2);
                        } else {
                            length = jArr4.length;
                            i26 = sVar2.f4395b;
                            jArr5 = sVar2.f4401i;
                            if (length == 1) {
                                jArr6 = jArrCopyOf;
                                iArr3 = iArr2;
                                i27 = iB;
                                i28 = i26;
                                jArr7 = jArr5;
                                jArr8 = jArr4;
                                j14 = j12;
                                iArr4 = iArr;
                                if (jArr8.length == 1) {
                                    i29 = 0;
                                    if (jArr8[0] == 0) {
                                        jArr7.getClass();
                                        j18 = jArr7[0];
                                        while (i48 < jArr3.length) {
                                            jArr3[i48] = T.v.U(jArr3[i48] - j18, 1000000L, sVar2.f4396c, RoundingMode.FLOOR);
                                        }
                                        vVar2 = new v(sVar2, jArr6, iArr4, i22, jArr3, iArr3, T.v.U(j14 - j18, 1000000L, sVar2.f4396c, RoundingMode.FLOOR));
                                    } else {
                                        i30 = 1;
                                    }
                                    vVar3 = vVar2;
                                } else {
                                    i29 = 0;
                                    i30 = 1;
                                }
                                if (i28 == i30) {
                                    z10 = 1;
                                } else {
                                    z10 = i29;
                                }
                                iArr5 = new int[jArr8.length];
                                iArr6 = new int[jArr8.length];
                                jArr7.getClass();
                                i31 = i29;
                                i32 = i31;
                                i33 = i32;
                                i34 = i33;
                                while (i31 < jArr8.length) {
                                    j17 = jArr7[i31];
                                    if (j17 != -1) {
                                        long jU11 = T.v.U(jArr8[i31], sVar2.f4396c, sVar2.d, RoundingMode.FLOOR);
                                        i44 = 1;
                                        iArr5[i31] = T.v.f(jArr3, j17, true);
                                        iArr6[i31] = T.v.b(jArr3, j17 + jU11, z10);
                                        while (true) {
                                            i45 = iArr5[i31];
                                            i46 = iArr6[i31];
                                            if (i45 >= i46) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr5[i31] = i45 + i44;
                                            i44 = 1;
                                        }
                                        int i7112 = (i46 - i45) + i33;
                                        if (i34 != i45) {
                                            i47 = 1;
                                        } else {
                                            i47 = 0;
                                        }
                                        i32 = i47 | i32;
                                        i34 = i46;
                                        i33 = i7112;
                                    }
                                    i31++;
                                    i28 = i28;
                                }
                                i35 = i28;
                                if (i33 != i27) {
                                    i36 = 1;
                                } else {
                                    i36 = 0;
                                }
                                i37 = i36 | i32;
                                if (i37 != 0) {
                                    jArr9 = new long[i33];
                                } else {
                                    jArr9 = jArr6;
                                }
                                if (i37 != 0) {
                                    iArr7 = new int[i33];
                                } else {
                                    iArr7 = iArr4;
                                }
                                if (i37 != 0) {
                                    i22 = 0;
                                }
                                if (i37 != 0) {
                                    iArr8 = new int[i33];
                                } else {
                                    iArr8 = iArr3;
                                }
                                jArr10 = new long[i33];
                                i38 = i22;
                                i39 = 0;
                                i40 = 0;
                                j15 = 0;
                                while (i39 < jArr8.length) {
                                    j16 = jArr7[i39];
                                    i41 = iArr5[i39];
                                    int[] iArr110 = iArr5;
                                    i42 = iArr6[i39];
                                    int[] iArr111 = iArr6;
                                    if (i37 != 0) {
                                        int i7113 = i42 - i41;
                                        System.arraycopy(jArr6, i41, jArr9, i40, i7113);
                                        iArr9 = iArr4;
                                        System.arraycopy(iArr9, i41, iArr7, i40, i7113);
                                        iArr10 = iArr3;
                                        System.arraycopy(iArr10, i41, iArr8, i40, i7113);
                                    } else {
                                        iArr9 = iArr4;
                                        iArr10 = iArr3;
                                    }
                                    int i84 = i38;
                                    while (i41 < i42) {
                                        RoundingMode roundingMode5 = RoundingMode.FLOOR;
                                        long[] jArr113 = jArr8;
                                        int i85 = i42;
                                        long jU12 = T.v.U(j15, 1000000L, sVar2.d, roundingMode5);
                                        long j29 = j15;
                                        jU3 = T.v.U(jArr3[i41] - j16, 1000000L, sVar2.f4396c, roundingMode5);
                                        int[] iArr112 = iArr10;
                                        i43 = i35;
                                        long[] jArr114 = jArr3;
                                        if (i43 != 1) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        s sVar8 = sVar2;
                                        if (z11) {
                                            jU3 = Math.max(0L, jU3);
                                        }
                                        jArr10[i40] = jU12 + jU3;
                                        if (i37 == 0) {
                                        }
                                        i40++;
                                        i41++;
                                        jArr3 = jArr114;
                                        jArr8 = jArr113;
                                        i42 = i85;
                                        j15 = j29;
                                        sVar2 = sVar8;
                                        i35 = i43;
                                        iArr10 = iArr112;
                                    }
                                    long[] jArr115 = jArr8;
                                    iArr3 = iArr10;
                                    j15 += jArr115[i39];
                                    i39++;
                                    iArr5 = iArr110;
                                    jArr3 = jArr3;
                                    jArr8 = jArr115;
                                    sVar2 = sVar2;
                                    i35 = i35;
                                    jArr9 = jArr9;
                                    iArr4 = iArr9;
                                    i38 = i84;
                                    iArr6 = iArr111;
                                }
                                s sVar9 = sVar2;
                                vVar2 = new v(sVar9, jArr9, iArr7, i38, jArr10, iArr8, T.v.U(j15, 1000000L, sVar9.d, RoundingMode.FLOOR));
                                vVar3 = vVar2;
                            } else {
                                jArr6 = jArrCopyOf;
                                iArr3 = iArr2;
                                i27 = iB;
                                i28 = i26;
                                jArr7 = jArr5;
                                jArr8 = jArr4;
                                j14 = j12;
                                iArr4 = iArr;
                                if (jArr8.length == 1) {
                                    i29 = 0;
                                    if (jArr8[0] == 0) {
                                        jArr7.getClass();
                                        j18 = jArr7[0];
                                        while (i48 < jArr3.length) {
                                            jArr3[i48] = T.v.U(jArr3[i48] - j18, 1000000L, sVar2.f4396c, RoundingMode.FLOOR);
                                        }
                                        vVar2 = new v(sVar2, jArr6, iArr4, i22, jArr3, iArr3, T.v.U(j14 - j18, 1000000L, sVar2.f4396c, RoundingMode.FLOOR));
                                    } else {
                                        i30 = 1;
                                    }
                                    vVar3 = vVar2;
                                } else {
                                    i29 = 0;
                                    i30 = 1;
                                }
                                if (i28 == i30) {
                                    z10 = 1;
                                } else {
                                    z10 = i29;
                                }
                                iArr5 = new int[jArr8.length];
                                iArr6 = new int[jArr8.length];
                                jArr7.getClass();
                                i31 = i29;
                                i32 = i31;
                                i33 = i32;
                                i34 = i33;
                                while (i31 < jArr8.length) {
                                    j17 = jArr7[i31];
                                    if (j17 != -1) {
                                        long jU13 = T.v.U(jArr8[i31], sVar2.f4396c, sVar2.d, RoundingMode.FLOOR);
                                        i44 = 1;
                                        iArr5[i31] = T.v.f(jArr3, j17, true);
                                        iArr6[i31] = T.v.b(jArr3, j17 + jU13, z10);
                                        while (true) {
                                            i45 = iArr5[i31];
                                            i46 = iArr6[i31];
                                            if (i45 >= i46) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr5[i31] = i45 + i44;
                                            i44 = 1;
                                        }
                                        int i7114 = (i46 - i45) + i33;
                                        if (i34 != i45) {
                                            i47 = 1;
                                        } else {
                                            i47 = 0;
                                        }
                                        i32 = i47 | i32;
                                        i34 = i46;
                                        i33 = i7114;
                                    }
                                    i31++;
                                    i28 = i28;
                                }
                                i35 = i28;
                                if (i33 != i27) {
                                    i36 = 1;
                                } else {
                                    i36 = 0;
                                }
                                i37 = i36 | i32;
                                if (i37 != 0) {
                                    jArr9 = new long[i33];
                                } else {
                                    jArr9 = jArr6;
                                }
                                if (i37 != 0) {
                                    iArr7 = new int[i33];
                                } else {
                                    iArr7 = iArr4;
                                }
                                if (i37 != 0) {
                                    i22 = 0;
                                }
                                if (i37 != 0) {
                                    iArr8 = new int[i33];
                                } else {
                                    iArr8 = iArr3;
                                }
                                jArr10 = new long[i33];
                                i38 = i22;
                                i39 = 0;
                                i40 = 0;
                                j15 = 0;
                                while (i39 < jArr8.length) {
                                    j16 = jArr7[i39];
                                    i41 = iArr5[i39];
                                    int[] iArr113 = iArr5;
                                    i42 = iArr6[i39];
                                    int[] iArr114 = iArr6;
                                    if (i37 != 0) {
                                        int i7115 = i42 - i41;
                                        System.arraycopy(jArr6, i41, jArr9, i40, i7115);
                                        iArr9 = iArr4;
                                        System.arraycopy(iArr9, i41, iArr7, i40, i7115);
                                        iArr10 = iArr3;
                                        System.arraycopy(iArr10, i41, iArr8, i40, i7115);
                                    } else {
                                        iArr9 = iArr4;
                                        iArr10 = iArr3;
                                    }
                                    int i86 = i38;
                                    while (i41 < i42) {
                                        RoundingMode roundingMode6 = RoundingMode.FLOOR;
                                        long[] jArr116 = jArr8;
                                        int i87 = i42;
                                        long jU14 = T.v.U(j15, 1000000L, sVar2.d, roundingMode6);
                                        long j210 = j15;
                                        jU3 = T.v.U(jArr3[i41] - j16, 1000000L, sVar2.f4396c, roundingMode6);
                                        int[] iArr115 = iArr10;
                                        i43 = i35;
                                        long[] jArr117 = jArr3;
                                        if (i43 != 1) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        s sVar10 = sVar2;
                                        if (z11) {
                                            jU3 = Math.max(0L, jU3);
                                        }
                                        jArr10[i40] = jU14 + jU3;
                                        if (i37 == 0) {
                                        }
                                        i40++;
                                        i41++;
                                        jArr3 = jArr117;
                                        jArr8 = jArr116;
                                        i42 = i87;
                                        j15 = j210;
                                        sVar2 = sVar10;
                                        i35 = i43;
                                        iArr10 = iArr115;
                                    }
                                    long[] jArr118 = jArr8;
                                    iArr3 = iArr10;
                                    j15 += jArr118[i39];
                                    i39++;
                                    iArr5 = iArr113;
                                    jArr3 = jArr3;
                                    jArr8 = jArr118;
                                    sVar2 = sVar2;
                                    i35 = i35;
                                    jArr9 = jArr9;
                                    iArr4 = iArr9;
                                    i38 = i86;
                                    iArr6 = iArr114;
                                }
                                s sVar11 = sVar2;
                                vVar2 = new v(sVar11, jArr9, iArr7, i38, jArr10, iArr8, T.v.U(j15, 1000000L, sVar11.d, RoundingMode.FLOOR));
                                vVar3 = vVar2;
                            }
                        }
                    }
                    arrayList = arrayList2;
                    arrayList.add(vVar3);
                }
            }
            i49 = i8 + 1;
            arrayList2 = arrayList;
            b9 = -1;
        }
    }
}
