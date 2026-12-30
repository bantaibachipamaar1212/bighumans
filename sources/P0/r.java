package P0;

import N2.I;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.UUID;
import p151v0.E;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f4393a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    public static byte[] a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length += (uuidArr.length * 16) + 4;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length);
        byteBufferAllocate.putInt(length);
        byteBufferAllocate.putInt(1886614376);
        byteBufferAllocate.putInt(uuidArr != null ? 16777216 : 0);
        byteBufferAllocate.putLong(uuid.getMostSignificantBits());
        byteBufferAllocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            byteBufferAllocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                byteBufferAllocate.putLong(uuid2.getMostSignificantBits());
                byteBufferAllocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr == null || bArr.length == 0) {
            byteBufferAllocate.putInt(0);
        } else {
            byteBufferAllocate.putInt(bArr.length);
            byteBufferAllocate.put(bArr);
        }
        return byteBufferAllocate.array();
    }

    public static boolean b(int i8, boolean z5) {
        if ((i8 >>> 8) == 3368816) {
            return true;
        }
        if (i8 == 1751476579 && z5) {
            return true;
        }
        int[] iArr = f4393a;
        for (int i9 = 0; i9 < 29; i9++) {
            if (iArr[i9] == i8) {
                return true;
            }
        }
        return false;
    }

    public static J0.e c(int i8, T.p pVar) {
        int iH = pVar.h();
        if (pVar.h() == 1684108385) {
            pVar.H(8);
            String strQ = pVar.q(iH - 16);
            return new J0.e("und", strQ, strQ);
        }
        T.a.A("MetadataUtil", "Failed to parse comment attribute: " + c.b(i8));
        return null;
    }

    public static J0.a d(T.p pVar) {
        String str;
        int iH = pVar.h();
        if (pVar.h() != 1684108385) {
            T.a.A("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iH2 = pVar.h() & 16777215;
        if (iH2 == 13) {
            str = "image/jpeg";
        } else {
            str = iH2 == 14 ? "image/png" : null;
        }
        if (str == null) {
            C.h.q(iH2, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        pVar.H(4);
        int i8 = iH - 16;
        byte[] bArr = new byte[i8];
        pVar.f(bArr, 0, i8);
        return new J0.a(str, null, 3, bArr);
    }

    public static J0.n e(int i8, T.p pVar, String str) {
        int iH = pVar.h();
        if (pVar.h() == 1684108385 && iH >= 22) {
            pVar.H(10);
            int iA = pVar.A();
            if (iA > 0) {
                String strK = p001a0.a.k(iA, "");
                int iA2 = pVar.A();
                if (iA2 > 0) {
                    strK = strK + "/" + iA2;
                }
                return new J0.n(str, null, I.B(strK));
            }
        }
        T.a.A("MetadataUtil", "Failed to parse index/count attribute: " + c.b(i8));
        return null;
    }

    public static int f(T.p pVar) {
        int iH = pVar.h();
        if (pVar.h() == 1684108385) {
            pVar.H(8);
            int i8 = iH - 16;
            if (i8 == 1) {
                return pVar.u();
            }
            if (i8 == 2) {
                return pVar.A();
            }
            if (i8 == 3) {
                return pVar.x();
            }
            if (i8 == 4 && (pVar.e() & 128) == 0) {
                return pVar.y();
            }
        }
        T.a.A("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static J0.i g(int i8, String str, T.p pVar, boolean z5, boolean z7) {
        int iF = f(pVar);
        if (z7) {
            iF = Math.min(1, iF);
        }
        if (iF >= 0) {
            return z5 ? new J0.n(str, null, I.B(Integer.toString(iF))) : new J0.e("und", str, Integer.toString(iF));
        }
        T.a.A("MetadataUtil", "Failed to parse uint8 attribute: " + c.b(i8));
        return null;
    }

    public static A.m h(byte[] bArr) {
        T.p pVar = new T.p(bArr);
        if (pVar.f5547c < 32) {
            return null;
        }
        pVar.G(0);
        int iA = pVar.a();
        int iH = pVar.h();
        if (iH != iA) {
            T.a.A("PsshAtomUtil", "Advertised atom size (" + iH + ") does not match buffer size: " + iA);
            return null;
        }
        int iH2 = pVar.h();
        if (iH2 != 1886614376) {
            C.h.q(iH2, "Atom type is not pssh: ", "PsshAtomUtil");
            return null;
        }
        int iE = c.e(pVar.h());
        if (iE > 1) {
            C.h.q(iE, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(pVar.o(), pVar.o());
        if (iE == 1) {
            int iY = pVar.y();
            UUID[] uuidArr = new UUID[iY];
            for (int i8 = 0; i8 < iY; i8++) {
                uuidArr[i8] = new UUID(pVar.o(), pVar.o());
            }
        }
        int iY2 = pVar.y();
        int iA2 = pVar.a();
        if (iY2 == iA2) {
            byte[] bArr2 = new byte[iY2];
            pVar.f(bArr2, 0, iY2);
            return new A.m(uuid, iE, bArr2);
        }
        T.a.A("PsshAtomUtil", "Atom data size (" + iY2 + ") does not match the bytes left: " + iA2);
        return null;
    }

    public static J0.n i(int i8, T.p pVar, String str) {
        int iH = pVar.h();
        if (pVar.h() == 1684108385) {
            pVar.H(8);
            return new J0.n(str, null, I.B(pVar.q(iH - 16)));
        }
        T.a.A("MetadataUtil", "Failed to parse text attribute: " + c.b(i8));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0133  */
    /* JADX WARN: Code duplicated, block: B:85:0x0136  */
    /* JADX WARN: Code duplicated, block: B:87:0x013a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x013c  */
    /* JADX WARN: Code duplicated, block: B:89:0x013f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0142 A[RETURN] */
    public static E j(p151v0.p pVar, boolean z5, boolean z7) {
        int i8;
        long jO;
        int i9;
        int i10;
        boolean z8;
        int[] iArr;
        long j2;
        boolean z9 = true;
        long jG = pVar.g();
        long j7 = -1;
        long j8 = 4096;
        if (jG != -1 && jG <= 4096) {
            j8 = jG;
        }
        int i11 = (int) j8;
        T.p pVar2 = new T.p(64);
        int i12 = 0;
        int i13 = 0;
        boolean z10 = false;
        while (true) {
            if (i13 < i11) {
                pVar2.D(8);
                if (pVar.q(pVar2.f5545a, i12, 8, z9)) {
                    long jW = pVar2.w();
                    int iH = pVar2.h();
                    if (jW == 1) {
                        pVar.v(pVar2.f5545a, 8, 8);
                        i9 = 16;
                        pVar2.F(16);
                        jO = pVar2.o();
                    } else {
                        if (jW == 0) {
                            long jG2 = pVar.g();
                            if (jG2 != j7) {
                                jW = (jG2 - pVar.r()) + ((long) 8);
                            }
                        }
                        jO = jW;
                        i9 = 8;
                    }
                    long j9 = i9;
                    if (jO < j9) {
                        return new m();
                    }
                    i13 += i9;
                    if (iH == 1836019574) {
                        i11 += (int) jO;
                        if (jG == -1 || i11 <= jG) {
                            j2 = jG;
                        } else {
                            j2 = jG;
                            i11 = (int) j2;
                        }
                        jG = j2;
                        z9 = true;
                    } else if (iH == 1836019558 || iH == 1836475768) {
                        i8 = 1;
                    } else {
                        if (iH == 1835295092) {
                            z10 = true;
                        }
                        if ((((long) i13) + jO) - j9 >= i11) {
                            i8 = 0;
                        } else {
                            int i14 = (int) (jO - j9);
                            i13 += i14;
                            if (iH != 1718909296) {
                                i10 = 0;
                                z8 = true;
                                if (i14 != 0) {
                                    pVar.w(i14);
                                }
                            } else {
                                if (i14 < 8) {
                                    return new m();
                                }
                                pVar2.D(i14);
                                i10 = 0;
                                pVar.v(pVar2.f5545a, 0, i14);
                                if (b(pVar2.h(), z7)) {
                                    z10 = true;
                                }
                                pVar2.H(4);
                                int iA = pVar2.a() / 4;
                                if (!z10 && iA > 0) {
                                    iArr = new int[iA];
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 >= iA) {
                                            z8 = true;
                                            break;
                                        }
                                        int iH2 = pVar2.h();
                                        iArr[i15] = iH2;
                                        if (b(iH2, z7)) {
                                            z8 = true;
                                            z10 = true;
                                            break;
                                        }
                                        i15++;
                                    }
                                } else {
                                    z8 = true;
                                    iArr = null;
                                }
                                if (!z10) {
                                    m mVar = new m();
                                    if (iArr != null) {
                                        int i16 = Q2.a.f4928y;
                                        if (iArr.length != 0) {
                                            new Q2.a(Arrays.copyOf(iArr, iArr.length));
                                        }
                                    } else {
                                        int i17 = Q2.a.f4928y;
                                    }
                                    return mVar;
                                }
                            }
                            i12 = i10;
                            z9 = z8;
                            jG = jG;
                        }
                    }
                    j7 = -1;
                }
                if (!z10) {
                    return m.f4357c;
                }
                if (z5 != i8) {
                    return i8 != 0 ? m.f4355a : m.f4356b;
                }
                return null;
            }
            i8 = i12;
            if (!z10) {
                return m.f4357c;
            }
            if (z5 != i8) {
                if (i8 != 0) {
                }
            }
            return null;
        }
    }
}
