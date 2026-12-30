package p166x0;

import C.h;
import M2.e;
import N2.C;
import N2.I;
import N2.c0;
import N2.r;
import Q.C0251p;
import Q.C0252q;
import Q.G;
import T.a;
import T.p;
import T.v;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f15510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15511b;

    public f(int i8, c0 c0Var) {
        this.f15511b = i8;
        this.f15510a = c0Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static f b(int i8, p pVar) {
        String str;
        String str2;
        a cVar;
        int i9;
        int i10 = 4;
        r.e(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i11 = pVar.f5547c;
        int i12 = 0;
        int i13 = -2;
        int i14 = 0;
        while (pVar.a() > 8) {
            int iJ = pVar.j();
            int iJ2 = pVar.f5546b + pVar.j();
            pVar.F(iJ2);
            if (iJ != 1414744396) {
                g gVar = null;
                switch (iJ) {
                    case 1718776947:
                        if (i13 == 2) {
                            pVar.H(i10);
                            int iJ3 = pVar.j();
                            int iJ4 = pVar.j();
                            pVar.H(i10);
                            int iJ5 = pVar.j();
                            switch (iJ5) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = "video/avc";
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 == null) {
                                h.q(iJ5, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                            } else {
                                C0251p c0251p = new C0251p();
                                c0251p.f4810r = iJ3;
                                c0251p.f4811s = iJ4;
                                c0251p.g(str2);
                                gVar = new g(new C0252q(c0251p));
                            }
                        } else if (i13 == 1) {
                            int iN = pVar.n();
                            if (iN == 1) {
                                str = "audio/raw";
                            } else if (iN == 85) {
                                str = "audio/mpeg";
                            } else if (iN == 255) {
                                str = "audio/mp4a-latm";
                            } else if (iN != 8192) {
                                str = iN != 8193 ? null : "audio/vnd.dts";
                            } else {
                                str = "audio/ac3";
                            }
                            if (str == null) {
                                h.q(iN, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                            } else {
                                int iN2 = pVar.n();
                                int iJ6 = pVar.j();
                                pVar.H(6);
                                int iA = v.A(pVar.n());
                                int iN3 = pVar.a() > 0 ? pVar.n() : i12;
                                byte[] bArr = new byte[iN3];
                                pVar.f(bArr, i12, iN3);
                                C0251p c0251p2 = new C0251p();
                                c0251p2.f4804l = G.l(str);
                                c0251p2.f4817z = iN2;
                                c0251p2.f4786A = iJ6;
                                if ("audio/raw".equals(str) && iA != 0) {
                                    c0251p2.f4787B = iA;
                                }
                                if ("audio/mp4a-latm".equals(str) && iN3 > 0) {
                                    c0251p2.f4807o = I.B(bArr);
                                }
                                gVar = new g(new C0252q(c0251p2));
                            }
                        } else {
                            a.A("StreamFormatChunk", "Ignoring strf box for unsupported track type: " + v.F(i13));
                        }
                        cVar = gVar;
                        break;
                    case 1751742049:
                        int iJ7 = pVar.j();
                        pVar.H(8);
                        int iJ8 = pVar.j();
                        int iJ9 = pVar.j();
                        pVar.H(i10);
                        pVar.j();
                        pVar.H(12);
                        cVar = new c(iJ7, iJ8, iJ9);
                        break;
                    case 1752331379:
                        int iJ10 = pVar.j();
                        pVar.H(12);
                        pVar.j();
                        int iJ11 = pVar.j();
                        int iJ12 = pVar.j();
                        pVar.H(i10);
                        int iJ13 = pVar.j();
                        int iJ14 = pVar.j();
                        pVar.H(8);
                        cVar = new d(iJ10, iJ11, iJ12, iJ13, iJ14);
                        break;
                    case 1852994675:
                        cVar = new h(pVar.s(pVar.a(), e.f3433c));
                        break;
                    default:
                        cVar = gVar;
                        break;
                }
            } else {
                cVar = b(pVar.j(), pVar);
            }
            if (cVar != null) {
                if (cVar.getType() == 1752331379) {
                    int i15 = ((d) cVar).f15495a;
                    if (i15 == 1935960438) {
                        i13 = 2;
                    } else if (i15 != 1935963489) {
                        if (i15 != 1937012852) {
                            a.A("AviStreamHeaderChunk", "Found unsupported streamType fourCC: " + Integer.toHexString(i15));
                            i9 = -1;
                        } else {
                            i9 = 3;
                        }
                        i13 = i9;
                    } else {
                        i13 = 1;
                    }
                }
                int i16 = i14 + 1;
                if (objArrCopyOf.length < i16) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, C.f(objArrCopyOf.length, i16));
                }
                objArrCopyOf[i14] = cVar;
                i14 = i16;
            }
            pVar.G(iJ2);
            pVar.F(i11);
            i10 = 4;
            i12 = 0;
        }
        return new f(i8, I.p(i14, objArrCopyOf));
    }

    public final a a(Class cls) {
        N2.G gListIterator = this.f15510a.listIterator(0);
        while (gListIterator.hasNext()) {
            a aVar = (a) gListIterator.next();
            if (aVar.getClass() == cls) {
                return aVar;
            }
        }
        return null;
    }

    @Override // p166x0.a
    public final int getType() {
        return this.f15511b;
    }
}
