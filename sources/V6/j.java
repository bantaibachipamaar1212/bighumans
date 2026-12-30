package V6;

import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class j implements Serializable, Comparable {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final j f6383z = new j(new byte[0]);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final byte[] f6384w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public transient int f6385x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public transient String f6386y;

    public j(byte[] bArr) {
        p033e5.i.e(bArr, "data");
        this.f6384w = bArr;
    }

    public static int g(j jVar, j jVar2) {
        jVar.getClass();
        p033e5.i.e(jVar2, "other");
        return jVar.f(0, jVar2.f6384w);
    }

    public static int k(j jVar, j jVar2) {
        jVar.getClass();
        p033e5.i.e(jVar2, "other");
        return jVar.j(-1234567890, jVar2.f6384w);
    }

    public static /* synthetic */ j o(j jVar, int i8, int i9, int i10) {
        if ((i10 & 1) != 0) {
            i8 = 0;
        }
        if ((i10 & 2) != 0) {
            i9 = -1234567890;
        }
        return jVar.n(i8, i9);
    }

    public String a() {
        byte[] bArr = AbstractC0316a.f6365a;
        byte[] bArr2 = this.f6384w;
        p033e5.i.e(bArr2, "<this>");
        p033e5.i.e(bArr, "map");
        byte[] bArr3 = new byte[((bArr2.length + 2) / 3) * 4];
        int length = bArr2.length - (bArr2.length % 3);
        int i8 = 0;
        int i9 = 0;
        while (i8 < length) {
            byte b8 = bArr2[i8];
            int i10 = i8 + 2;
            byte b9 = bArr2[i8 + 1];
            i8 += 3;
            byte b10 = bArr2[i10];
            bArr3[i9] = bArr[(b8 & 255) >> 2];
            bArr3[i9 + 1] = bArr[((b8 & 3) << 4) | ((b9 & 255) >> 4)];
            int i11 = i9 + 3;
            bArr3[i9 + 2] = bArr[((b9 & 15) << 2) | ((b10 & 255) >> 6)];
            i9 += 4;
            bArr3[i11] = bArr[b10 & 63];
        }
        int length2 = bArr2.length - length;
        if (length2 == 1) {
            byte b11 = bArr2[i8];
            bArr3[i9] = bArr[(b11 & 255) >> 2];
            bArr3[i9 + 1] = bArr[(b11 & 3) << 4];
            bArr3[i9 + 2] = 61;
            bArr3[i9 + 3] = 61;
        } else if (length2 == 2) {
            int i12 = i8 + 1;
            byte b12 = bArr2[i8];
            byte b13 = bArr2[i12];
            bArr3[i9] = bArr[(b12 & 255) >> 2];
            bArr3[i9 + 1] = bArr[((b12 & 3) << 4) | ((b13 & 255) >> 4)];
            bArr3[i9 + 2] = bArr[(b13 & 15) << 2];
            bArr3[i9 + 3] = 61;
        }
        return new String(bArr3, p135s6.a.f14133a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r0 < r1) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r7 < r8) goto L9;
     */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int compareTo(V6.j r10) {
        /*
            r9 = this;
            java.lang.String r0 = "other"
            p033e5.i.e(r10, r0)
            int r0 = r9.d()
            int r1 = r10.d()
            int r2 = java.lang.Math.min(r0, r1)
            r3 = 0
            r4 = r3
        L13:
            r5 = -1
            r6 = 1
            if (r4 >= r2) goto L2e
            byte r7 = r9.i(r4)
            r7 = r7 & 255(0xff, float:3.57E-43)
            byte r8 = r10.i(r4)
            r8 = r8 & 255(0xff, float:3.57E-43)
            if (r7 != r8) goto L28
            int r4 = r4 + 1
            goto L13
        L28:
            if (r7 >= r8) goto L2c
        L2a:
            r3 = r5
            goto L34
        L2c:
            r3 = r6
            goto L34
        L2e:
            if (r0 != r1) goto L31
            goto L34
        L31:
            if (r0 >= r1) goto L2c
            goto L2a
        L34:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: V6.j.compareTo(V6.j):int");
    }

    public j c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.f6384w, 0, d());
        byte[] bArrDigest = messageDigest.digest();
        p033e5.i.b(bArrDigest);
        return new j(bArrDigest);
    }

    public int d() {
        return this.f6384w.length;
    }

    public String e() {
        byte[] bArr = this.f6384w;
        char[] cArr = new char[bArr.length * 2];
        int i8 = 0;
        for (byte b8 : bArr) {
            int i9 = i8 + 1;
            char[] cArr2 = W6.b.f6527a;
            cArr[i8] = cArr2[(b8 >> 4) & 15];
            i8 += 2;
            cArr[i9] = cArr2[b8 & 15];
        }
        return new String(cArr);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof j) {
            j jVar = (j) obj;
            int iD = jVar.d();
            byte[] bArr = this.f6384w;
            if (iD == bArr.length && jVar.l(0, 0, bArr.length, bArr)) {
                return true;
            }
        }
        return false;
    }

    public int f(int i8, byte[] bArr) {
        p033e5.i.e(bArr, "other");
        byte[] bArr2 = this.f6384w;
        int length = bArr2.length - bArr.length;
        int iMax = Math.max(i8, 0);
        if (iMax <= length) {
            while (!AbstractC0317b.a(iMax, 0, bArr.length, bArr2, bArr)) {
                if (iMax != length) {
                    iMax++;
                }
            }
            return iMax;
        }
        return -1;
    }

    public byte[] h() {
        return this.f6384w;
    }

    public int hashCode() {
        int i8 = this.f6385x;
        if (i8 != 0) {
            return i8;
        }
        int iHashCode = Arrays.hashCode(this.f6384w);
        this.f6385x = iHashCode;
        return iHashCode;
    }

    public byte i(int i8) {
        return this.f6384w[i8];
    }

    public int j(int i8, byte[] bArr) {
        p033e5.i.e(bArr, "other");
        if (i8 == -1234567890) {
            i8 = d();
        }
        byte[] bArr2 = this.f6384w;
        for (int iMin = Math.min(i8, bArr2.length - bArr.length); -1 < iMin; iMin--) {
            if (AbstractC0317b.a(iMin, 0, bArr.length, bArr2, bArr)) {
                return iMin;
            }
        }
        return -1;
    }

    public boolean l(int i8, int i9, int i10, byte[] bArr) {
        p033e5.i.e(bArr, "other");
        if (i8 >= 0) {
            byte[] bArr2 = this.f6384w;
            if (i8 <= bArr2.length - i10 && i9 >= 0 && i9 <= bArr.length - i10 && AbstractC0317b.a(i8, i9, i10, bArr2, bArr)) {
                return true;
            }
        }
        return false;
    }

    public boolean m(int i8, j jVar, int i9) {
        p033e5.i.e(jVar, "other");
        return jVar.l(0, i8, i9, this.f6384w);
    }

    public j n(int i8, int i9) {
        if (i9 == -1234567890) {
            i9 = d();
        }
        if (i8 < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f6384w;
        if (i9 <= bArr.length) {
            if (i9 - i8 >= 0) {
                return (i8 == 0 && i9 == bArr.length) ? this : new j(S4.i.Y(bArr, i8, i9));
            }
            throw new IllegalArgumentException("endIndex < beginIndex");
        }
        throw new IllegalArgumentException(("endIndex > length(" + bArr.length + ')').toString());
    }

    public j p() {
        int i8 = 0;
        while (true) {
            byte[] bArr = this.f6384w;
            if (i8 >= bArr.length) {
                return this;
            }
            byte b8 = bArr[i8];
            if (b8 >= 65 && b8 <= 90) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                p033e5.i.d(bArrCopyOf, "copyOf(this, size)");
                bArrCopyOf[i8] = (byte) (b8 + 32);
                for (int i9 = i8 + 1; i9 < bArrCopyOf.length; i9++) {
                    byte b9 = bArrCopyOf[i9];
                    if (b9 >= 65 && b9 <= 90) {
                        bArrCopyOf[i9] = (byte) (b9 + 32);
                    }
                }
                return new j(bArrCopyOf);
            }
            i8++;
        }
    }

    public final String q() {
        String str = this.f6386y;
        if (str != null) {
            return str;
        }
        byte[] bArrH = h();
        p033e5.i.e(bArrH, "<this>");
        String str2 = new String(bArrH, p135s6.a.f14133a);
        this.f6386y = str2;
        return str2;
    }

    public void r(C0322g c0322g, int i8) {
        p033e5.i.e(c0322g, "buffer");
        c0322g.F(this.f6384w, 0, i8);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003c A[EDGE_INSN: B:22:0x003c->B:180:0x01a6 BREAK  A[LOOP:0: B:6:0x000f->B:238:0x000f]] */
    public String toString() {
        byte b8;
        int i8;
        byte[] bArr = this.f6384w;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        loop0: while (i9 < length) {
            byte b9 = bArr[i9];
            if (b9 < 0) {
                if ((b9 >> 5) != -2) {
                    if ((b9 >> 4) != -2) {
                        if ((b9 >> 3) != -2) {
                            if (i11 == 64) {
                                break;
                            }
                            i10 = -1;
                            break;
                        }
                        int i12 = i9 + 3;
                        if (length > i12) {
                            byte b10 = bArr[i9 + 1];
                            if ((b10 & 192) != 128) {
                                if (i11 == 64) {
                                    break;
                                }
                                i10 = -1;
                                break;
                            }
                            byte b11 = bArr[i9 + 2];
                            if ((b11 & 192) != 128) {
                                if (i11 == 64) {
                                    break;
                                }
                                i10 = -1;
                                break;
                            }
                            byte b12 = bArr[i12];
                            if ((b12 & 192) != 128) {
                                if (i11 == 64) {
                                    break;
                                }
                                i10 = -1;
                                break;
                            }
                            int i13 = (((b12 ^ 3678080) ^ (b11 << 6)) ^ (b10 << 12)) ^ (b9 << 18);
                            if (i13 <= 1114111) {
                                if (55296 <= i13 && i13 < 57344) {
                                    if (i11 == 64) {
                                        break;
                                    }
                                    i10 = -1;
                                    break;
                                }
                                if (i13 >= 65536) {
                                    i8 = i11 + 1;
                                    if (i11 == 64) {
                                        break;
                                    }
                                    if ((i13 != 10 && i13 != 13 && ((i13 >= 0 && i13 < 32) || (127 <= i13 && i13 < 160))) || i13 == 65533) {
                                        i10 = -1;
                                        break;
                                    }
                                    i10 += i13 < 65536 ? 1 : 2;
                                    i9 += 4;
                                    i11 = i8;
                                } else {
                                    if (i11 == 64) {
                                        break;
                                    }
                                    i10 = -1;
                                    break;
                                }
                            } else {
                                if (i11 == 64) {
                                    break;
                                }
                                i10 = -1;
                                break;
                            }
                        } else {
                            if (i11 == 64) {
                                break;
                            }
                            i10 = -1;
                            break;
                        }
                    } else {
                        int i14 = i9 + 2;
                        if (length > i14) {
                            byte b13 = bArr[i9 + 1];
                            if ((b13 & 192) != 128) {
                                if (i11 == 64) {
                                    break;
                                }
                                i10 = -1;
                                break;
                            }
                            byte b14 = bArr[i14];
                            if ((b14 & 192) != 128) {
                                if (i11 == 64) {
                                    break;
                                }
                                i10 = -1;
                                break;
                            }
                            int i15 = ((b14 ^ (-123008)) ^ (b13 << 6)) ^ (b9 << 12);
                            if (i15 >= 2048) {
                                if (55296 <= i15 && i15 < 57344) {
                                    if (i11 == 64) {
                                        break;
                                    }
                                    i10 = -1;
                                    break;
                                }
                                i8 = i11 + 1;
                                if (i11 == 64) {
                                    break;
                                }
                                if ((i15 != 10 && i15 != 13 && ((i15 >= 0 && i15 < 32) || (127 <= i15 && i15 < 160))) || i15 == 65533) {
                                    i10 = -1;
                                    break;
                                }
                                i10 += i15 < 65536 ? 1 : 2;
                                i9 += 3;
                                i11 = i8;
                            } else {
                                if (i11 == 64) {
                                    break;
                                }
                                i10 = -1;
                                break;
                            }
                        } else {
                            if (i11 == 64) {
                                break;
                            }
                            i10 = -1;
                            break;
                        }
                    }
                } else {
                    int i16 = i9 + 1;
                    if (length > i16) {
                        byte b15 = bArr[i16];
                        if ((b15 & 192) != 128) {
                            if (i11 == 64) {
                                break;
                            }
                            i10 = -1;
                            break;
                        }
                        int i17 = (b15 ^ 3968) ^ (b9 << 6);
                        if (i17 >= 128) {
                            i8 = i11 + 1;
                            if (i11 == 64) {
                                break;
                            }
                            if ((i17 != 10 && i17 != 13 && ((i17 >= 0 && i17 < 32) || (127 <= i17 && i17 < 160))) || i17 == 65533) {
                                i10 = -1;
                                break;
                            }
                            i10 += i17 < 65536 ? 1 : 2;
                            i9 += 2;
                            i11 = i8;
                        } else {
                            if (i11 == 64) {
                                break;
                            }
                            i10 = -1;
                            break;
                        }
                    } else {
                        if (i11 == 64) {
                            break;
                        }
                        i10 = -1;
                        break;
                    }
                }
            } else {
                int i18 = i11 + 1;
                if (i11 == 64) {
                    break;
                }
                if ((b9 == 10 || b9 == 13 || ((b9 < 0 || b9 >= 32) && (127 > b9 || b9 >= 160))) && b9 != 65533) {
                    i10 += b9 < 65536 ? 1 : 2;
                    i9++;
                    while (true) {
                        i11 = i18;
                        if (i9 < length && (b8 = bArr[i9]) >= 0) {
                            i9++;
                            i18 = i11 + 1;
                            if (i11 == 64) {
                                break loop0;
                            }
                            if ((b8 == 10 || b8 == 13 || ((b8 < 0 || b8 >= 32) && (127 > b8 || b8 >= 160))) && b8 != 65533) {
                                i10 += b8 < 65536 ? 1 : 2;
                            }
                        }
                    }
                }
                i10 = -1;
                break;
            }
        }
        if (i10 != -1) {
            String strQ = q();
            String strSubstring = strQ.substring(0, i10);
            p033e5.i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            String strH = p135s6.o.H(p135s6.o.H(p135s6.o.H(strSubstring, "\\", "\\\\"), "\n", "\\n"), "\r", "\\r");
            if (i10 >= strQ.length()) {
                return "[text=" + strH + ']';
            }
            return "[size=" + bArr.length + " text=" + strH + "…]";
        }
        if (bArr.length <= 64) {
            return "[hex=" + e() + ']';
        }
        StringBuilder sb = new StringBuilder("[size=");
        sb.append(bArr.length);
        sb.append(" hex=");
        if (64 <= bArr.length) {
            sb.append((64 == bArr.length ? this : new j(S4.i.Y(bArr, 0, 64))).e());
            sb.append("…]");
            return sb.toString();
        }
        throw new IllegalArgumentException(("endIndex > length(" + bArr.length + ')').toString());
    }
}
