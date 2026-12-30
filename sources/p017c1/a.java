package p017c1;

import P0.g;
import Q.C0251p;
import Q.C0252q;
import Q.H;
import T.p;
import T.v;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import p151v0.G;
import p151v0.l;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f8871m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f8872n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f8873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f8874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f8875c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f8876e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f8877f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f8878g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0252q f8879h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8880i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f8881j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8882k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8883l;

    public a(q qVar, G g8, g gVar) throws H {
        this.f8873a = qVar;
        this.f8874b = g8;
        this.f8875c = gVar;
        int i8 = gVar.f4299b;
        int iMax = Math.max(1, i8 / 10);
        this.f8878g = iMax;
        p pVar = new p((byte[]) gVar.f4301e);
        pVar.n();
        int iN = pVar.n();
        this.d = iN;
        int i9 = gVar.f4298a;
        int i10 = gVar.f4300c;
        int i11 = (((i10 - (i9 * 4)) * 8) / (gVar.d * i9)) + 1;
        if (iN != i11) {
            throw H.a(null, "Expected frames per block: " + i11 + "; got: " + iN);
        }
        int iG = v.g(iMax, iN);
        this.f8876e = new byte[iG * i10];
        this.f8877f = new p(iN * 2 * i9 * iG);
        int i12 = ((i10 * i8) * 8) / iN;
        C0251p c0251p = new C0251p();
        c0251p.f4804l = Q.G.l("audio/raw");
        c0251p.f4799g = i12;
        c0251p.f4800h = i12;
        c0251p.f4805m = iMax * 2 * i9;
        c0251p.f4817z = i9;
        c0251p.f4786A = i8;
        c0251p.f4787B = 2;
        this.f8879h = new C0252q(c0251p);
    }

    @Override // p017c1.b
    public final void a(long j2, int i8) {
        this.f8873a.l(new f(this.f8875c, this.d, i8, j2));
        this.f8874b.d(this.f8879h);
    }

    @Override // p017c1.b
    public final void b(long j2) {
        this.f8880i = 0;
        this.f8881j = j2;
        this.f8882k = 0;
        this.f8883l = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:37:0x0143  */
    /* JADX WARN: Code duplicated, block: B:38:0x0147  */
    /* JADX WARN: Code duplicated, block: B:44:0x0045 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0117 A[EDGE_INSN: B:48:0x0117->B:35:0x0117 BREAK  A[LOOP:1: B:17:0x004b->B:34:0x010b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003c -> B:4:0x0020). Please report as a decompilation issue!!! */
    @Override // p017c1.b
    public final boolean c(l lVar, long j2) throws EOFException, InterruptedIOException {
        byte[] bArr;
        int i8;
        boolean z5;
        int i9;
        int i10;
        p pVar;
        int i11;
        int i12;
        int i13;
        int i14;
        byte[] bArr2;
        int i15;
        int i16;
        int iJ;
        int[] iArr;
        int i17;
        int i18;
        int iJ2;
        int i19;
        byte b8;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25 = this.f8882k;
        g gVar = this.f8875c;
        int i26 = i25 / (gVar.f4298a * 2);
        int i27 = this.f8878g;
        int i28 = this.d;
        int iG = v.g(i27 - i26, i28);
        int i29 = gVar.f4300c;
        int i30 = iG * i29;
        boolean z7 = j2 == 0;
        while (true) {
            bArr = this.f8876e;
            if (z7 && (i23 = this.f8880i) < i30) {
                i24 = lVar.read(bArr, this.f8880i, (int) Math.min(i30 - i23, j2));
                if (i24 == -1) {
                    break;
                }
                this.f8880i += i24;
                bArr = this.f8876e;
                if (z7) {
                }
            }
            i8 = this.f8880i / i29;
            if (i8 > 0) {
                i10 = 0;
                while (true) {
                    pVar = this.f8877f;
                    if (i10 < i8) {
                        break;
                    }
                    i13 = 0;
                    while (true) {
                        i14 = gVar.f4298a;
                        if (i13 < i14) {
                            bArr2 = pVar.f5545a;
                            int i31 = (i13 * 4) + (i10 * i29);
                            i15 = (i14 * 4) + i31;
                            i16 = (i29 / i14) - 4;
                            iJ = (short) ((bArr[i31] & 255) | ((bArr[i31 + 1] & 255) << 8));
                            int i32 = bArr[i31 + 2] & 255;
                            boolean z8 = z7;
                            int iMin = Math.min(i32, 88);
                            iArr = f8872n;
                            i17 = iArr[iMin];
                            i18 = ((i10 * i28 * i14) + i13) * 2;
                            bArr2[i18] = (byte) (iJ & 255);
                            bArr2[i18 + 1] = (byte) (iJ >> 8);
                            iJ2 = iMin;
                            int i33 = i27;
                            i19 = 0;
                            while (i19 < i16 * 2) {
                                b8 = bArr[((i19 / 8) * i14 * 4) + i15 + ((i19 / 2) % 4)];
                                byte[] bArr3 = bArr;
                                i20 = b8 & 255;
                                if (i19 % 2 == 0) {
                                    i21 = b8 & 15;
                                } else {
                                    i21 = i20 >> 4;
                                }
                                i22 = ((((i21 & 7) * 2) + 1) * i17) >> 3;
                                if ((i21 & 8) != 0) {
                                    i22 = -i22;
                                }
                                iJ = v.j(iJ + i22, -32768, 32767);
                                i18 = (i14 * 2) + i18;
                                bArr2[i18] = (byte) (iJ & 255);
                                bArr2[i18 + 1] = (byte) (iJ >> 8);
                                iJ2 = v.j(iJ2 + f8871m[i21], 0, 88);
                                i17 = iArr[iJ2];
                                i19++;
                                i15 = i15;
                                bArr = bArr3;
                            }
                            i13++;
                            z7 = z8;
                            i27 = i33;
                        }
                    }
                    i10++;
                }
                i11 = i27;
                z5 = z7;
                int i34 = i28 * i8 * 2 * gVar.f4298a;
                pVar.G(0);
                pVar.F(i34);
                this.f8880i -= i8 * i29;
                int i35 = pVar.f5547c;
                this.f8874b.b(pVar, i35, 0);
                i12 = this.f8882k + i35;
                this.f8882k = i12;
                if (i12 / (gVar.f4298a * 2) >= i11) {
                    d(i11);
                }
            } else {
                z5 = z7;
            }
            if (z5 && (i9 = this.f8882k / (gVar.f4298a * 2)) > 0) {
                d(i9);
            }
            return z5;
        }
        while (true) {
            bArr = this.f8876e;
            if (z7) {
            }
            i8 = this.f8880i / i29;
            if (i8 > 0) {
                i10 = 0;
                while (true) {
                    pVar = this.f8877f;
                    if (i10 < i8) {
                        break;
                        break;
                    }
                    i13 = 0;
                    while (true) {
                        i14 = gVar.f4298a;
                        if (i13 < i14) {
                            bArr2 = pVar.f5545a;
                            int i36 = (i13 * 4) + (i10 * i29);
                            i15 = (i14 * 4) + i36;
                            i16 = (i29 / i14) - 4;
                            iJ = (short) ((bArr[i36] & 255) | ((bArr[i36 + 1] & 255) << 8));
                            int i37 = bArr[i36 + 2] & 255;
                            boolean z9 = z7;
                            int iMin2 = Math.min(i37, 88);
                            iArr = f8872n;
                            i17 = iArr[iMin2];
                            i18 = ((i10 * i28 * i14) + i13) * 2;
                            bArr2[i18] = (byte) (iJ & 255);
                            bArr2[i18 + 1] = (byte) (iJ >> 8);
                            iJ2 = iMin2;
                            int i38 = i27;
                            i19 = 0;
                            while (i19 < i16 * 2) {
                                b8 = bArr[((i19 / 8) * i14 * 4) + i15 + ((i19 / 2) % 4)];
                                byte[] bArr4 = bArr;
                                i20 = b8 & 255;
                                if (i19 % 2 == 0) {
                                    i21 = b8 & 15;
                                } else {
                                    i21 = i20 >> 4;
                                }
                                i22 = ((((i21 & 7) * 2) + 1) * i17) >> 3;
                                if ((i21 & 8) != 0) {
                                    i22 = -i22;
                                }
                                iJ = v.j(iJ + i22, -32768, 32767);
                                i18 = (i14 * 2) + i18;
                                bArr2[i18] = (byte) (iJ & 255);
                                bArr2[i18 + 1] = (byte) (iJ >> 8);
                                iJ2 = v.j(iJ2 + f8871m[i21], 0, 88);
                                i17 = iArr[iJ2];
                                i19++;
                                i15 = i15;
                                bArr = bArr4;
                            }
                            i13++;
                            z7 = z9;
                            i27 = i38;
                        }
                    }
                    i10++;
                }
                i11 = i27;
                z5 = z7;
                int i39 = i28 * i8 * 2 * gVar.f4298a;
                pVar.G(0);
                pVar.F(i39);
                this.f8880i -= i8 * i29;
                int i310 = pVar.f5547c;
                this.f8874b.b(pVar, i310, 0);
                i12 = this.f8882k + i310;
                this.f8882k = i12;
                if (i12 / (gVar.f4298a * 2) >= i11) {
                    d(i11);
                }
            } else {
                z5 = z7;
            }
            if (z5) {
                d(i9);
            }
            return z5;
            this.f8880i += i24;
        }
    }

    public final void d(int i8) {
        long j2 = this.f8881j;
        long j7 = this.f8883l;
        g gVar = this.f8875c;
        long j8 = gVar.f4299b;
        int i9 = v.f5558a;
        long jU = j2 + v.U(j7, 1000000L, j8, RoundingMode.FLOOR);
        int i10 = i8 * 2 * gVar.f4298a;
        this.f8874b.c(jU, 1, i10, this.f8882k - i10, null);
        this.f8883l += (long) i8;
        this.f8882k -= i10;
    }
}
