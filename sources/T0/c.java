package T0;

import T.p;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f5591i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f5592j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f5593k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f5597o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public List f5598p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5599q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5600r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f5601s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f5602t;
    public byte u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public byte f5603v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f5605x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f5606y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f5589z = {11, 1, 3, 12, 14, 5, 7, 9};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int[] f5583A = {0, 4, 8, 12, 16, 20, 24, 28};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int[] f5584B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f5585C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final int[] f5586D = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int[] f5587E = {193, 201, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};
    public static final int[] F = {195, 227, 205, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, 126, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, 216, 248, 9484, 9488, 9492, 9496};

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final boolean[] f5588G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f5590h = new p();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f5595m = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f5596n = new b(0, 4);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f5604w = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f5594l = 16000000;

    public c(int i8, String str) {
        this.f5591i = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i8 == 1) {
            this.f5593k = 0;
            this.f5592j = 0;
        } else if (i8 == 2) {
            this.f5593k = 1;
            this.f5592j = 0;
        } else if (i8 == 3) {
            this.f5593k = 0;
            this.f5592j = 1;
        } else if (i8 != 4) {
            T.a.A("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.f5593k = 0;
            this.f5592j = 0;
        } else {
            this.f5593k = 1;
            this.f5592j = 1;
        }
        l(0);
        k();
        this.f5605x = true;
        this.f5606y = -9223372036854775807L;
    }

    @Override // T0.i
    public final j f() {
        List list = this.f5597o;
        this.f5598p = list;
        list.getClass();
        return new j(0, list);
    }

    @Override // T0.i, W.b
    public final void flush() {
        super.flush();
        this.f5597o = null;
        this.f5598p = null;
        l(0);
        this.f5600r = 4;
        this.f5596n.f5582h = 4;
        k();
        this.f5601s = false;
        this.f5602t = false;
        this.u = (byte) 0;
        this.f5603v = (byte) 0;
        this.f5604w = 0;
        this.f5605x = true;
        this.f5606y = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x019a  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:133:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:142:0x01da  */
    /* JADX WARN: Code duplicated, block: B:143:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:148:0x0207 A[LOOP:1: B:146:0x0201->B:148:0x0207, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x020b  */
    /* JADX WARN: Code duplicated, block: B:151:0x0215 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x0217  */
    /* JADX WARN: Code duplicated, block: B:153:0x021c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0223  */
    /* JADX WARN: Code duplicated, block: B:155:0x022e  */
    /* JADX WARN: Code duplicated, block: B:156:0x0239  */
    /* JADX WARN: Code duplicated, block: B:157:0x0244  */
    /* JADX WARN: Code duplicated, block: B:158:0x0249  */
    /* JADX WARN: Code duplicated, block: B:159:0x024e  */
    /* JADX WARN: Code duplicated, block: B:161:0x025f  */
    /* JADX WARN: Code duplicated, block: B:179:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:51:0x0096  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x012a  */
    /* JADX WARN: Code duplicated, block: B:93:0x012e  */
    @Override // T0.i
    public final void g(h hVar) {
        boolean z5;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        int i11;
        int i12;
        ArrayList arrayList;
        int iMin;
        ByteBuffer byteBuffer = hVar.f6427A;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        p pVar = this.f5590h;
        pVar.E(iLimit, bArrArray);
        boolean z7 = false;
        while (true) {
            int iA = pVar.a();
            int i13 = this.f5591i;
            if (iA < i13) {
                break;
            }
            int iU = i13 == 2 ? -4 : pVar.u();
            int iU2 = pVar.u();
            int iU3 = pVar.u();
            if ((iU & 2) == 0 && (iU & 1) == this.f5592j) {
                byte b8 = (byte) (iU2 & 127);
                byte b9 = (byte) (iU3 & 127);
                if (b8 != 0 || b9 != 0) {
                    boolean z8 = this.f5601s;
                    if ((iU & 4) == 4) {
                        boolean[] zArr = f5588G;
                        if (zArr[iU2] && zArr[iU3]) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                    } else {
                        z5 = false;
                    }
                    this.f5601s = z5;
                    if (!z5 || (b8 & 240) != 16) {
                        this.f5602t = false;
                        if (!z5) {
                            if (1 > b8 && b8 <= 15) {
                                this.f5605x = false;
                            } else if ((b8 & 246) == 20) {
                                if (b9 == 32 && b9 != 47) {
                                    switch (b9) {
                                        default:
                                            switch (b9) {
                                                case 42:
                                                case 43:
                                                    this.f5605x = false;
                                                    break;
                                            }
                                        case 37:
                                        case 38:
                                        case 39:
                                            this.f5605x = true;
                                            break;
                                    }
                                } else {
                                    this.f5605x = true;
                                }
                            }
                            if (this.f5605x) {
                                i8 = b8 & 224;
                                if (i8 == 0) {
                                    this.f5604w = (b8 >> 3) & 1;
                                }
                                if (this.f5604w != this.f5593k) {
                                    if (i8 == 0) {
                                        i9 = b8 & 247;
                                        if (i9 == 17 || (b9 & 240) != 48) {
                                            i10 = b8 & 246;
                                            if (i10 != 18 && (b9 & 224) == 32) {
                                                this.f5596n.b();
                                                this.f5596n.a((char) ((b8 & 1) == 0 ? f5587E[b9 & 31] : F[b9 & 31]));
                                            } else if (i9 != 17 && (b9 & 240) == 32) {
                                                this.f5596n.a(' ');
                                                boolean z9 = (b9 & 1) == 1;
                                                b bVar = this.f5596n;
                                                bVar.f5576a.add(new a((b9 >> 1) & 7, bVar.f5578c.length(), z9));
                                            } else if ((b8 & 240) != 16 && (b9 & 192) == 64) {
                                                int i14 = f5589z[b8 & 7];
                                                if ((b9 & 32) != 0) {
                                                    i14++;
                                                }
                                                b bVar2 = this.f5596n;
                                                if (i14 != bVar2.d) {
                                                    if (this.f5599q != 1 && !bVar2.e()) {
                                                        b bVar3 = new b(this.f5599q, this.f5600r);
                                                        this.f5596n = bVar3;
                                                        this.f5595m.add(bVar3);
                                                    }
                                                    this.f5596n.d = i14;
                                                }
                                                boolean z10 = (b9 & 16) == 16;
                                                boolean z11 = (b9 & 1) == 1;
                                                int i15 = (b9 >> 1) & 7;
                                                b bVar4 = this.f5596n;
                                                bVar4.f5576a.add(new a(z10 ? 8 : i15, bVar4.f5578c.length(), z11));
                                                if (z10) {
                                                    this.f5596n.f5579e = f5583A[i15];
                                                }
                                            } else if (i9 != 23 && b9 >= 33 && b9 <= 35) {
                                                this.f5596n.f5580f = b9 - 32;
                                            } else if (i10 == 20 && (b9 & 240) == 32) {
                                                if (b9 == 32) {
                                                    l(2);
                                                } else if (b9 != 41) {
                                                    switch (b9) {
                                                        case 37:
                                                            l(1);
                                                            this.f5600r = 2;
                                                            this.f5596n.f5582h = 2;
                                                            break;
                                                        case 38:
                                                            l(1);
                                                            this.f5600r = 3;
                                                            this.f5596n.f5582h = 3;
                                                            break;
                                                        case 39:
                                                            l(1);
                                                            this.f5600r = 4;
                                                            this.f5596n.f5582h = 4;
                                                            break;
                                                        default:
                                                            i11 = this.f5599q;
                                                            if (i11 != 0) {
                                                                if (b9 != 33) {
                                                                    switch (b9) {
                                                                        case 44:
                                                                            this.f5597o = Collections.emptyList();
                                                                            i12 = this.f5599q;
                                                                            if (i12 != 1 || i12 == 3) {
                                                                                k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i11 == 1 && !this.f5596n.e()) {
                                                                                b bVar5 = this.f5596n;
                                                                                arrayList = bVar5.f5577b;
                                                                                arrayList.add(bVar5.d());
                                                                                bVar5.f5578c.setLength(0);
                                                                                bVar5.f5576a.clear();
                                                                                iMin = Math.min(bVar5.f5582h, bVar5.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            k();
                                                                            break;
                                                                        case 47:
                                                                            this.f5597o = j();
                                                                            k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f5596n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    l(3);
                                                }
                                            }
                                        } else {
                                            this.f5596n.a((char) f5586D[b9 & 15]);
                                        }
                                    } else {
                                        b bVar6 = this.f5596n;
                                        iArr = f5585C;
                                        bVar6.a((char) iArr[(b8 & 127) - 32]);
                                        if ((b9 & 224) != 0) {
                                            this.f5596n.a((char) iArr[(b9 & 127) - 32]);
                                        }
                                    }
                                    z7 = true;
                                }
                            }
                        } else if (z8) {
                            k();
                            z7 = true;
                        }
                    } else if (this.f5602t && this.u == b8 && this.f5603v == b9) {
                        this.f5602t = false;
                    } else {
                        this.f5602t = true;
                        this.u = b8;
                        this.f5603v = b9;
                        if (!z5) {
                            if (1 > b8) {
                                if ((b8 & 246) == 20) {
                                    if (b9 == 32) {
                                        this.f5605x = true;
                                    } else {
                                        this.f5605x = true;
                                    }
                                }
                            } else if ((b8 & 246) == 20) {
                                if (b9 == 32) {
                                    this.f5605x = true;
                                } else {
                                    this.f5605x = true;
                                }
                            }
                            if (this.f5605x) {
                                i8 = b8 & 224;
                                if (i8 == 0) {
                                    this.f5604w = (b8 >> 3) & 1;
                                }
                                if (this.f5604w != this.f5593k) {
                                    if (i8 == 0) {
                                        i9 = b8 & 247;
                                        if (i9 == 17) {
                                            i10 = b8 & 246;
                                            if (i10 != 18) {
                                                if (i9 != 17) {
                                                    if ((b8 & 240) != 16) {
                                                        if (i9 != 23) {
                                                            if (i10 == 20) {
                                                                if (b9 == 32) {
                                                                    l(2);
                                                                } else if (b9 != 41) {
                                                                    switch (b9) {
                                                                        case 37:
                                                                            l(1);
                                                                            this.f5600r = 2;
                                                                            this.f5596n.f5582h = 2;
                                                                            break;
                                                                        case 38:
                                                                            l(1);
                                                                            this.f5600r = 3;
                                                                            this.f5596n.f5582h = 3;
                                                                            break;
                                                                        case 39:
                                                                            l(1);
                                                                            this.f5600r = 4;
                                                                            this.f5596n.f5582h = 4;
                                                                            break;
                                                                        default:
                                                                            i11 = this.f5599q;
                                                                            if (i11 != 0) {
                                                                                if (b9 != 33) {
                                                                                    switch (b9) {
                                                                                        case 44:
                                                                                            this.f5597o = Collections.emptyList();
                                                                                            i12 = this.f5599q;
                                                                                            if (i12 != 1) {
                                                                                                k();
                                                                                            } else {
                                                                                                k();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i11 == 1) {
                                                                                                b bVar7 = this.f5596n;
                                                                                                arrayList = bVar7.f5577b;
                                                                                                arrayList.add(bVar7.d());
                                                                                                bVar7.f5578c.setLength(0);
                                                                                                bVar7.f5576a.clear();
                                                                                                iMin = Math.min(bVar7.f5582h, bVar7.d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            k();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f5597o = j();
                                                                                            k();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f5596n.b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    l(3);
                                                                }
                                                            }
                                                        } else if (i10 == 20) {
                                                            if (b9 == 32) {
                                                                l(2);
                                                            } else if (b9 != 41) {
                                                                switch (b9) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.f5600r = 2;
                                                                        this.f5596n.f5582h = 2;
                                                                        break;
                                                                    case 38:
                                                                        l(1);
                                                                        this.f5600r = 3;
                                                                        this.f5596n.f5582h = 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.f5600r = 4;
                                                                        this.f5596n.f5582h = 4;
                                                                        break;
                                                                    default:
                                                                        i11 = this.f5599q;
                                                                        if (i11 != 0) {
                                                                            if (b9 != 33) {
                                                                                switch (b9) {
                                                                                    case 44:
                                                                                        this.f5597o = Collections.emptyList();
                                                                                        i12 = this.f5599q;
                                                                                        if (i12 != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i11 == 1) {
                                                                                            b bVar8 = this.f5596n;
                                                                                            arrayList = bVar8.f5577b;
                                                                                            arrayList.add(bVar8.d());
                                                                                            bVar8.f5578c.setLength(0);
                                                                                            bVar8.f5576a.clear();
                                                                                            iMin = Math.min(bVar8.f5582h, bVar8.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f5597o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f5596n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i9 != 23) {
                                                        if (i10 == 20) {
                                                            if (b9 == 32) {
                                                                l(2);
                                                            } else if (b9 != 41) {
                                                                switch (b9) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.f5600r = 2;
                                                                        this.f5596n.f5582h = 2;
                                                                        break;
                                                                    case 38:
                                                                        l(1);
                                                                        this.f5600r = 3;
                                                                        this.f5596n.f5582h = 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.f5600r = 4;
                                                                        this.f5596n.f5582h = 4;
                                                                        break;
                                                                    default:
                                                                        i11 = this.f5599q;
                                                                        if (i11 != 0) {
                                                                            if (b9 != 33) {
                                                                                switch (b9) {
                                                                                    case 44:
                                                                                        this.f5597o = Collections.emptyList();
                                                                                        i12 = this.f5599q;
                                                                                        if (i12 != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i11 == 1) {
                                                                                            b bVar9 = this.f5596n;
                                                                                            arrayList = bVar9.f5577b;
                                                                                            arrayList.add(bVar9.d());
                                                                                            bVar9.f5578c.setLength(0);
                                                                                            bVar9.f5576a.clear();
                                                                                            iMin = Math.min(bVar9.f5582h, bVar9.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f5597o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f5596n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar10 = this.f5596n;
                                                                                        arrayList = bVar10.f5577b;
                                                                                        arrayList.add(bVar10.d());
                                                                                        bVar10.f5578c.setLength(0);
                                                                                        bVar10.f5576a.clear();
                                                                                        iMin = Math.min(bVar10.f5582h, bVar10.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if ((b8 & 240) != 16) {
                                                    if (i9 != 23) {
                                                        if (i10 == 20) {
                                                            if (b9 == 32) {
                                                                l(2);
                                                            } else if (b9 != 41) {
                                                                switch (b9) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.f5600r = 2;
                                                                        this.f5596n.f5582h = 2;
                                                                        break;
                                                                    case 38:
                                                                        l(1);
                                                                        this.f5600r = 3;
                                                                        this.f5596n.f5582h = 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.f5600r = 4;
                                                                        this.f5596n.f5582h = 4;
                                                                        break;
                                                                    default:
                                                                        i11 = this.f5599q;
                                                                        if (i11 != 0) {
                                                                            if (b9 != 33) {
                                                                                switch (b9) {
                                                                                    case 44:
                                                                                        this.f5597o = Collections.emptyList();
                                                                                        i12 = this.f5599q;
                                                                                        if (i12 != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i11 == 1) {
                                                                                            b bVar11 = this.f5596n;
                                                                                            arrayList = bVar11.f5577b;
                                                                                            arrayList.add(bVar11.d());
                                                                                            bVar11.f5578c.setLength(0);
                                                                                            bVar11.f5576a.clear();
                                                                                            iMin = Math.min(bVar11.f5582h, bVar11.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f5597o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f5596n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar12 = this.f5596n;
                                                                                        arrayList = bVar12.f5577b;
                                                                                        arrayList.add(bVar12.d());
                                                                                        bVar12.f5578c.setLength(0);
                                                                                        bVar12.f5576a.clear();
                                                                                        iMin = Math.min(bVar12.f5582h, bVar12.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i9 != 23) {
                                                    if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar13 = this.f5596n;
                                                                                        arrayList = bVar13.f5577b;
                                                                                        arrayList.add(bVar13.d());
                                                                                        bVar13.f5578c.setLength(0);
                                                                                        bVar13.f5576a.clear();
                                                                                        iMin = Math.min(bVar13.f5582h, bVar13.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i10 == 20) {
                                                    if (b9 == 32) {
                                                        l(2);
                                                    } else if (b9 != 41) {
                                                        switch (b9) {
                                                            case 37:
                                                                l(1);
                                                                this.f5600r = 2;
                                                                this.f5596n.f5582h = 2;
                                                                break;
                                                            case 38:
                                                                l(1);
                                                                this.f5600r = 3;
                                                                this.f5596n.f5582h = 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.f5600r = 4;
                                                                this.f5596n.f5582h = 4;
                                                                break;
                                                            default:
                                                                i11 = this.f5599q;
                                                                if (i11 != 0) {
                                                                    if (b9 != 33) {
                                                                        switch (b9) {
                                                                            case 44:
                                                                                this.f5597o = Collections.emptyList();
                                                                                i12 = this.f5599q;
                                                                                if (i12 != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i11 == 1) {
                                                                                    b bVar14 = this.f5596n;
                                                                                    arrayList = bVar14.f5577b;
                                                                                    arrayList.add(bVar14.d());
                                                                                    bVar14.f5578c.setLength(0);
                                                                                    bVar14.f5576a.clear();
                                                                                    iMin = Math.min(bVar14.f5582h, bVar14.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                k();
                                                                                break;
                                                                            case 47:
                                                                                this.f5597o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f5596n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i9 != 17) {
                                                if ((b8 & 240) != 16) {
                                                    if (i9 != 23) {
                                                        if (i10 == 20) {
                                                            if (b9 == 32) {
                                                                l(2);
                                                            } else if (b9 != 41) {
                                                                switch (b9) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.f5600r = 2;
                                                                        this.f5596n.f5582h = 2;
                                                                        break;
                                                                    case 38:
                                                                        l(1);
                                                                        this.f5600r = 3;
                                                                        this.f5596n.f5582h = 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.f5600r = 4;
                                                                        this.f5596n.f5582h = 4;
                                                                        break;
                                                                    default:
                                                                        i11 = this.f5599q;
                                                                        if (i11 != 0) {
                                                                            if (b9 != 33) {
                                                                                switch (b9) {
                                                                                    case 44:
                                                                                        this.f5597o = Collections.emptyList();
                                                                                        i12 = this.f5599q;
                                                                                        if (i12 != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i11 == 1) {
                                                                                            b bVar15 = this.f5596n;
                                                                                            arrayList = bVar15.f5577b;
                                                                                            arrayList.add(bVar15.d());
                                                                                            bVar15.f5578c.setLength(0);
                                                                                            bVar15.f5576a.clear();
                                                                                            iMin = Math.min(bVar15.f5582h, bVar15.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f5597o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f5596n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar16 = this.f5596n;
                                                                                        arrayList = bVar16.f5577b;
                                                                                        arrayList.add(bVar16.d());
                                                                                        bVar16.f5578c.setLength(0);
                                                                                        bVar16.f5576a.clear();
                                                                                        iMin = Math.min(bVar16.f5582h, bVar16.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i9 != 23) {
                                                    if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar17 = this.f5596n;
                                                                                        arrayList = bVar17.f5577b;
                                                                                        arrayList.add(bVar17.d());
                                                                                        bVar17.f5578c.setLength(0);
                                                                                        bVar17.f5576a.clear();
                                                                                        iMin = Math.min(bVar17.f5582h, bVar17.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i10 == 20) {
                                                    if (b9 == 32) {
                                                        l(2);
                                                    } else if (b9 != 41) {
                                                        switch (b9) {
                                                            case 37:
                                                                l(1);
                                                                this.f5600r = 2;
                                                                this.f5596n.f5582h = 2;
                                                                break;
                                                            case 38:
                                                                l(1);
                                                                this.f5600r = 3;
                                                                this.f5596n.f5582h = 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.f5600r = 4;
                                                                this.f5596n.f5582h = 4;
                                                                break;
                                                            default:
                                                                i11 = this.f5599q;
                                                                if (i11 != 0) {
                                                                    if (b9 != 33) {
                                                                        switch (b9) {
                                                                            case 44:
                                                                                this.f5597o = Collections.emptyList();
                                                                                i12 = this.f5599q;
                                                                                if (i12 != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i11 == 1) {
                                                                                    b bVar18 = this.f5596n;
                                                                                    arrayList = bVar18.f5577b;
                                                                                    arrayList.add(bVar18.d());
                                                                                    bVar18.f5578c.setLength(0);
                                                                                    bVar18.f5576a.clear();
                                                                                    iMin = Math.min(bVar18.f5582h, bVar18.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                k();
                                                                                break;
                                                                            case 47:
                                                                                this.f5597o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f5596n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if ((b8 & 240) != 16) {
                                                if (i9 != 23) {
                                                    if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar19 = this.f5596n;
                                                                                        arrayList = bVar19.f5577b;
                                                                                        arrayList.add(bVar19.d());
                                                                                        bVar19.f5578c.setLength(0);
                                                                                        bVar19.f5576a.clear();
                                                                                        iMin = Math.min(bVar19.f5582h, bVar19.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i10 == 20) {
                                                    if (b9 == 32) {
                                                        l(2);
                                                    } else if (b9 != 41) {
                                                        switch (b9) {
                                                            case 37:
                                                                l(1);
                                                                this.f5600r = 2;
                                                                this.f5596n.f5582h = 2;
                                                                break;
                                                            case 38:
                                                                l(1);
                                                                this.f5600r = 3;
                                                                this.f5596n.f5582h = 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.f5600r = 4;
                                                                this.f5596n.f5582h = 4;
                                                                break;
                                                            default:
                                                                i11 = this.f5599q;
                                                                if (i11 != 0) {
                                                                    if (b9 != 33) {
                                                                        switch (b9) {
                                                                            case 44:
                                                                                this.f5597o = Collections.emptyList();
                                                                                i12 = this.f5599q;
                                                                                if (i12 != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i11 == 1) {
                                                                                    b bVar110 = this.f5596n;
                                                                                    arrayList = bVar110.f5577b;
                                                                                    arrayList.add(bVar110.d());
                                                                                    bVar110.f5578c.setLength(0);
                                                                                    bVar110.f5576a.clear();
                                                                                    iMin = Math.min(bVar110.f5582h, bVar110.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                k();
                                                                                break;
                                                                            case 47:
                                                                                this.f5597o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f5596n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i9 != 23) {
                                                if (i10 == 20) {
                                                    if (b9 == 32) {
                                                        l(2);
                                                    } else if (b9 != 41) {
                                                        switch (b9) {
                                                            case 37:
                                                                l(1);
                                                                this.f5600r = 2;
                                                                this.f5596n.f5582h = 2;
                                                                break;
                                                            case 38:
                                                                l(1);
                                                                this.f5600r = 3;
                                                                this.f5596n.f5582h = 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.f5600r = 4;
                                                                this.f5596n.f5582h = 4;
                                                                break;
                                                            default:
                                                                i11 = this.f5599q;
                                                                if (i11 != 0) {
                                                                    if (b9 != 33) {
                                                                        switch (b9) {
                                                                            case 44:
                                                                                this.f5597o = Collections.emptyList();
                                                                                i12 = this.f5599q;
                                                                                if (i12 != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i11 == 1) {
                                                                                    b bVar111 = this.f5596n;
                                                                                    arrayList = bVar111.f5577b;
                                                                                    arrayList.add(bVar111.d());
                                                                                    bVar111.f5578c.setLength(0);
                                                                                    bVar111.f5576a.clear();
                                                                                    iMin = Math.min(bVar111.f5582h, bVar111.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                k();
                                                                                break;
                                                                            case 47:
                                                                                this.f5597o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f5596n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i10 == 20) {
                                                if (b9 == 32) {
                                                    l(2);
                                                } else if (b9 != 41) {
                                                    switch (b9) {
                                                        case 37:
                                                            l(1);
                                                            this.f5600r = 2;
                                                            this.f5596n.f5582h = 2;
                                                            break;
                                                        case 38:
                                                            l(1);
                                                            this.f5600r = 3;
                                                            this.f5596n.f5582h = 3;
                                                            break;
                                                        case 39:
                                                            l(1);
                                                            this.f5600r = 4;
                                                            this.f5596n.f5582h = 4;
                                                            break;
                                                        default:
                                                            i11 = this.f5599q;
                                                            if (i11 != 0) {
                                                                if (b9 != 33) {
                                                                    switch (b9) {
                                                                        case 44:
                                                                            this.f5597o = Collections.emptyList();
                                                                            i12 = this.f5599q;
                                                                            if (i12 != 1) {
                                                                                k();
                                                                            } else {
                                                                                k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i11 == 1) {
                                                                                b bVar112 = this.f5596n;
                                                                                arrayList = bVar112.f5577b;
                                                                                arrayList.add(bVar112.d());
                                                                                bVar112.f5578c.setLength(0);
                                                                                bVar112.f5576a.clear();
                                                                                iMin = Math.min(bVar112.f5582h, bVar112.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            k();
                                                                            break;
                                                                        case 47:
                                                                            this.f5597o = j();
                                                                            k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f5596n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    l(3);
                                                }
                                            }
                                        } else {
                                            i10 = b8 & 246;
                                            if (i10 != 18) {
                                                if (i9 != 17) {
                                                    if ((b8 & 240) != 16) {
                                                        if (i9 != 23) {
                                                            if (i10 == 20) {
                                                                if (b9 == 32) {
                                                                    l(2);
                                                                } else if (b9 != 41) {
                                                                    switch (b9) {
                                                                        case 37:
                                                                            l(1);
                                                                            this.f5600r = 2;
                                                                            this.f5596n.f5582h = 2;
                                                                            break;
                                                                        case 38:
                                                                            l(1);
                                                                            this.f5600r = 3;
                                                                            this.f5596n.f5582h = 3;
                                                                            break;
                                                                        case 39:
                                                                            l(1);
                                                                            this.f5600r = 4;
                                                                            this.f5596n.f5582h = 4;
                                                                            break;
                                                                        default:
                                                                            i11 = this.f5599q;
                                                                            if (i11 != 0) {
                                                                                if (b9 != 33) {
                                                                                    switch (b9) {
                                                                                        case 44:
                                                                                            this.f5597o = Collections.emptyList();
                                                                                            i12 = this.f5599q;
                                                                                            if (i12 != 1) {
                                                                                                k();
                                                                                            } else {
                                                                                                k();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i11 == 1) {
                                                                                                b bVar113 = this.f5596n;
                                                                                                arrayList = bVar113.f5577b;
                                                                                                arrayList.add(bVar113.d());
                                                                                                bVar113.f5578c.setLength(0);
                                                                                                bVar113.f5576a.clear();
                                                                                                iMin = Math.min(bVar113.f5582h, bVar113.d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            k();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f5597o = j();
                                                                                            k();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f5596n.b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    l(3);
                                                                }
                                                            }
                                                        } else if (i10 == 20) {
                                                            if (b9 == 32) {
                                                                l(2);
                                                            } else if (b9 != 41) {
                                                                switch (b9) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.f5600r = 2;
                                                                        this.f5596n.f5582h = 2;
                                                                        break;
                                                                    case 38:
                                                                        l(1);
                                                                        this.f5600r = 3;
                                                                        this.f5596n.f5582h = 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.f5600r = 4;
                                                                        this.f5596n.f5582h = 4;
                                                                        break;
                                                                    default:
                                                                        i11 = this.f5599q;
                                                                        if (i11 != 0) {
                                                                            if (b9 != 33) {
                                                                                switch (b9) {
                                                                                    case 44:
                                                                                        this.f5597o = Collections.emptyList();
                                                                                        i12 = this.f5599q;
                                                                                        if (i12 != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i11 == 1) {
                                                                                            b bVar114 = this.f5596n;
                                                                                            arrayList = bVar114.f5577b;
                                                                                            arrayList.add(bVar114.d());
                                                                                            bVar114.f5578c.setLength(0);
                                                                                            bVar114.f5576a.clear();
                                                                                            iMin = Math.min(bVar114.f5582h, bVar114.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f5597o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f5596n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i9 != 23) {
                                                        if (i10 == 20) {
                                                            if (b9 == 32) {
                                                                l(2);
                                                            } else if (b9 != 41) {
                                                                switch (b9) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.f5600r = 2;
                                                                        this.f5596n.f5582h = 2;
                                                                        break;
                                                                    case 38:
                                                                        l(1);
                                                                        this.f5600r = 3;
                                                                        this.f5596n.f5582h = 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.f5600r = 4;
                                                                        this.f5596n.f5582h = 4;
                                                                        break;
                                                                    default:
                                                                        i11 = this.f5599q;
                                                                        if (i11 != 0) {
                                                                            if (b9 != 33) {
                                                                                switch (b9) {
                                                                                    case 44:
                                                                                        this.f5597o = Collections.emptyList();
                                                                                        i12 = this.f5599q;
                                                                                        if (i12 != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i11 == 1) {
                                                                                            b bVar115 = this.f5596n;
                                                                                            arrayList = bVar115.f5577b;
                                                                                            arrayList.add(bVar115.d());
                                                                                            bVar115.f5578c.setLength(0);
                                                                                            bVar115.f5576a.clear();
                                                                                            iMin = Math.min(bVar115.f5582h, bVar115.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f5597o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f5596n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar116 = this.f5596n;
                                                                                        arrayList = bVar116.f5577b;
                                                                                        arrayList.add(bVar116.d());
                                                                                        bVar116.f5578c.setLength(0);
                                                                                        bVar116.f5576a.clear();
                                                                                        iMin = Math.min(bVar116.f5582h, bVar116.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if ((b8 & 240) != 16) {
                                                    if (i9 != 23) {
                                                        if (i10 == 20) {
                                                            if (b9 == 32) {
                                                                l(2);
                                                            } else if (b9 != 41) {
                                                                switch (b9) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.f5600r = 2;
                                                                        this.f5596n.f5582h = 2;
                                                                        break;
                                                                    case 38:
                                                                        l(1);
                                                                        this.f5600r = 3;
                                                                        this.f5596n.f5582h = 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.f5600r = 4;
                                                                        this.f5596n.f5582h = 4;
                                                                        break;
                                                                    default:
                                                                        i11 = this.f5599q;
                                                                        if (i11 != 0) {
                                                                            if (b9 != 33) {
                                                                                switch (b9) {
                                                                                    case 44:
                                                                                        this.f5597o = Collections.emptyList();
                                                                                        i12 = this.f5599q;
                                                                                        if (i12 != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i11 == 1) {
                                                                                            b bVar117 = this.f5596n;
                                                                                            arrayList = bVar117.f5577b;
                                                                                            arrayList.add(bVar117.d());
                                                                                            bVar117.f5578c.setLength(0);
                                                                                            bVar117.f5576a.clear();
                                                                                            iMin = Math.min(bVar117.f5582h, bVar117.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f5597o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f5596n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar118 = this.f5596n;
                                                                                        arrayList = bVar118.f5577b;
                                                                                        arrayList.add(bVar118.d());
                                                                                        bVar118.f5578c.setLength(0);
                                                                                        bVar118.f5576a.clear();
                                                                                        iMin = Math.min(bVar118.f5582h, bVar118.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i9 != 23) {
                                                    if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar119 = this.f5596n;
                                                                                        arrayList = bVar119.f5577b;
                                                                                        arrayList.add(bVar119.d());
                                                                                        bVar119.f5578c.setLength(0);
                                                                                        bVar119.f5576a.clear();
                                                                                        iMin = Math.min(bVar119.f5582h, bVar119.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i10 == 20) {
                                                    if (b9 == 32) {
                                                        l(2);
                                                    } else if (b9 != 41) {
                                                        switch (b9) {
                                                            case 37:
                                                                l(1);
                                                                this.f5600r = 2;
                                                                this.f5596n.f5582h = 2;
                                                                break;
                                                            case 38:
                                                                l(1);
                                                                this.f5600r = 3;
                                                                this.f5596n.f5582h = 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.f5600r = 4;
                                                                this.f5596n.f5582h = 4;
                                                                break;
                                                            default:
                                                                i11 = this.f5599q;
                                                                if (i11 != 0) {
                                                                    if (b9 != 33) {
                                                                        switch (b9) {
                                                                            case 44:
                                                                                this.f5597o = Collections.emptyList();
                                                                                i12 = this.f5599q;
                                                                                if (i12 != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i11 == 1) {
                                                                                    b bVar1110 = this.f5596n;
                                                                                    arrayList = bVar1110.f5577b;
                                                                                    arrayList.add(bVar1110.d());
                                                                                    bVar1110.f5578c.setLength(0);
                                                                                    bVar1110.f5576a.clear();
                                                                                    iMin = Math.min(bVar1110.f5582h, bVar1110.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                k();
                                                                                break;
                                                                            case 47:
                                                                                this.f5597o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f5596n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i9 != 17) {
                                                if ((b8 & 240) != 16) {
                                                    if (i9 != 23) {
                                                        if (i10 == 20) {
                                                            if (b9 == 32) {
                                                                l(2);
                                                            } else if (b9 != 41) {
                                                                switch (b9) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.f5600r = 2;
                                                                        this.f5596n.f5582h = 2;
                                                                        break;
                                                                    case 38:
                                                                        l(1);
                                                                        this.f5600r = 3;
                                                                        this.f5596n.f5582h = 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.f5600r = 4;
                                                                        this.f5596n.f5582h = 4;
                                                                        break;
                                                                    default:
                                                                        i11 = this.f5599q;
                                                                        if (i11 != 0) {
                                                                            if (b9 != 33) {
                                                                                switch (b9) {
                                                                                    case 44:
                                                                                        this.f5597o = Collections.emptyList();
                                                                                        i12 = this.f5599q;
                                                                                        if (i12 != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i11 == 1) {
                                                                                            b bVar1111 = this.f5596n;
                                                                                            arrayList = bVar1111.f5577b;
                                                                                            arrayList.add(bVar1111.d());
                                                                                            bVar1111.f5578c.setLength(0);
                                                                                            bVar1111.f5576a.clear();
                                                                                            iMin = Math.min(bVar1111.f5582h, bVar1111.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f5597o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f5596n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar1112 = this.f5596n;
                                                                                        arrayList = bVar1112.f5577b;
                                                                                        arrayList.add(bVar1112.d());
                                                                                        bVar1112.f5578c.setLength(0);
                                                                                        bVar1112.f5576a.clear();
                                                                                        iMin = Math.min(bVar1112.f5582h, bVar1112.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i9 != 23) {
                                                    if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar1113 = this.f5596n;
                                                                                        arrayList = bVar1113.f5577b;
                                                                                        arrayList.add(bVar1113.d());
                                                                                        bVar1113.f5578c.setLength(0);
                                                                                        bVar1113.f5576a.clear();
                                                                                        iMin = Math.min(bVar1113.f5582h, bVar1113.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i10 == 20) {
                                                    if (b9 == 32) {
                                                        l(2);
                                                    } else if (b9 != 41) {
                                                        switch (b9) {
                                                            case 37:
                                                                l(1);
                                                                this.f5600r = 2;
                                                                this.f5596n.f5582h = 2;
                                                                break;
                                                            case 38:
                                                                l(1);
                                                                this.f5600r = 3;
                                                                this.f5596n.f5582h = 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.f5600r = 4;
                                                                this.f5596n.f5582h = 4;
                                                                break;
                                                            default:
                                                                i11 = this.f5599q;
                                                                if (i11 != 0) {
                                                                    if (b9 != 33) {
                                                                        switch (b9) {
                                                                            case 44:
                                                                                this.f5597o = Collections.emptyList();
                                                                                i12 = this.f5599q;
                                                                                if (i12 != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i11 == 1) {
                                                                                    b bVar1114 = this.f5596n;
                                                                                    arrayList = bVar1114.f5577b;
                                                                                    arrayList.add(bVar1114.d());
                                                                                    bVar1114.f5578c.setLength(0);
                                                                                    bVar1114.f5576a.clear();
                                                                                    iMin = Math.min(bVar1114.f5582h, bVar1114.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                k();
                                                                                break;
                                                                            case 47:
                                                                                this.f5597o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f5596n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if ((b8 & 240) != 16) {
                                                if (i9 != 23) {
                                                    if (i10 == 20) {
                                                        if (b9 == 32) {
                                                            l(2);
                                                        } else if (b9 != 41) {
                                                            switch (b9) {
                                                                case 37:
                                                                    l(1);
                                                                    this.f5600r = 2;
                                                                    this.f5596n.f5582h = 2;
                                                                    break;
                                                                case 38:
                                                                    l(1);
                                                                    this.f5600r = 3;
                                                                    this.f5596n.f5582h = 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.f5600r = 4;
                                                                    this.f5596n.f5582h = 4;
                                                                    break;
                                                                default:
                                                                    i11 = this.f5599q;
                                                                    if (i11 != 0) {
                                                                        if (b9 != 33) {
                                                                            switch (b9) {
                                                                                case 44:
                                                                                    this.f5597o = Collections.emptyList();
                                                                                    i12 = this.f5599q;
                                                                                    if (i12 != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i11 == 1) {
                                                                                        b bVar1115 = this.f5596n;
                                                                                        arrayList = bVar1115.f5577b;
                                                                                        arrayList.add(bVar1115.d());
                                                                                        bVar1115.f5578c.setLength(0);
                                                                                        bVar1115.f5576a.clear();
                                                                                        iMin = Math.min(bVar1115.f5582h, bVar1115.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f5597o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f5596n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i10 == 20) {
                                                    if (b9 == 32) {
                                                        l(2);
                                                    } else if (b9 != 41) {
                                                        switch (b9) {
                                                            case 37:
                                                                l(1);
                                                                this.f5600r = 2;
                                                                this.f5596n.f5582h = 2;
                                                                break;
                                                            case 38:
                                                                l(1);
                                                                this.f5600r = 3;
                                                                this.f5596n.f5582h = 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.f5600r = 4;
                                                                this.f5596n.f5582h = 4;
                                                                break;
                                                            default:
                                                                i11 = this.f5599q;
                                                                if (i11 != 0) {
                                                                    if (b9 != 33) {
                                                                        switch (b9) {
                                                                            case 44:
                                                                                this.f5597o = Collections.emptyList();
                                                                                i12 = this.f5599q;
                                                                                if (i12 != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i11 == 1) {
                                                                                    b bVar1116 = this.f5596n;
                                                                                    arrayList = bVar1116.f5577b;
                                                                                    arrayList.add(bVar1116.d());
                                                                                    bVar1116.f5578c.setLength(0);
                                                                                    bVar1116.f5576a.clear();
                                                                                    iMin = Math.min(bVar1116.f5582h, bVar1116.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                k();
                                                                                break;
                                                                            case 47:
                                                                                this.f5597o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f5596n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i9 != 23) {
                                                if (i10 == 20) {
                                                    if (b9 == 32) {
                                                        l(2);
                                                    } else if (b9 != 41) {
                                                        switch (b9) {
                                                            case 37:
                                                                l(1);
                                                                this.f5600r = 2;
                                                                this.f5596n.f5582h = 2;
                                                                break;
                                                            case 38:
                                                                l(1);
                                                                this.f5600r = 3;
                                                                this.f5596n.f5582h = 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.f5600r = 4;
                                                                this.f5596n.f5582h = 4;
                                                                break;
                                                            default:
                                                                i11 = this.f5599q;
                                                                if (i11 != 0) {
                                                                    if (b9 != 33) {
                                                                        switch (b9) {
                                                                            case 44:
                                                                                this.f5597o = Collections.emptyList();
                                                                                i12 = this.f5599q;
                                                                                if (i12 != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i11 == 1) {
                                                                                    b bVar1117 = this.f5596n;
                                                                                    arrayList = bVar1117.f5577b;
                                                                                    arrayList.add(bVar1117.d());
                                                                                    bVar1117.f5578c.setLength(0);
                                                                                    bVar1117.f5576a.clear();
                                                                                    iMin = Math.min(bVar1117.f5582h, bVar1117.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                k();
                                                                                break;
                                                                            case 47:
                                                                                this.f5597o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f5596n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i10 == 20) {
                                                if (b9 == 32) {
                                                    l(2);
                                                } else if (b9 != 41) {
                                                    switch (b9) {
                                                        case 37:
                                                            l(1);
                                                            this.f5600r = 2;
                                                            this.f5596n.f5582h = 2;
                                                            break;
                                                        case 38:
                                                            l(1);
                                                            this.f5600r = 3;
                                                            this.f5596n.f5582h = 3;
                                                            break;
                                                        case 39:
                                                            l(1);
                                                            this.f5600r = 4;
                                                            this.f5596n.f5582h = 4;
                                                            break;
                                                        default:
                                                            i11 = this.f5599q;
                                                            if (i11 != 0) {
                                                                if (b9 != 33) {
                                                                    switch (b9) {
                                                                        case 44:
                                                                            this.f5597o = Collections.emptyList();
                                                                            i12 = this.f5599q;
                                                                            if (i12 != 1) {
                                                                                k();
                                                                            } else {
                                                                                k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i11 == 1) {
                                                                                b bVar1118 = this.f5596n;
                                                                                arrayList = bVar1118.f5577b;
                                                                                arrayList.add(bVar1118.d());
                                                                                bVar1118.f5578c.setLength(0);
                                                                                bVar1118.f5576a.clear();
                                                                                iMin = Math.min(bVar1118.f5582h, bVar1118.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            k();
                                                                            break;
                                                                        case 47:
                                                                            this.f5597o = j();
                                                                            k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f5596n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    l(3);
                                                }
                                            }
                                        }
                                    } else {
                                        b bVar20 = this.f5596n;
                                        iArr = f5585C;
                                        bVar20.a((char) iArr[(b8 & 127) - 32]);
                                        if ((b9 & 224) != 0) {
                                            this.f5596n.a((char) iArr[(b9 & 127) - 32]);
                                        }
                                    }
                                    z7 = true;
                                }
                            }
                        } else if (z8) {
                            k();
                            z7 = true;
                        }
                    }
                }
            }
        }
        if (z7) {
            int i16 = this.f5599q;
            if (i16 == 1 || i16 == 3) {
                this.f5597o = j();
                this.f5606y = this.f5654e;
            }
        }
    }

    @Override // T0.i, W.b
    /* JADX INFO: renamed from: h */
    public final S0.c c() {
        S0.c cVar;
        S0.c cVarC = super.c();
        if (cVarC != null) {
            return cVarC;
        }
        long j2 = this.f5594l;
        if (j2 == -9223372036854775807L) {
            return null;
        }
        long j7 = this.f5606y;
        if (j7 == -9223372036854775807L || this.f5654e - j7 < j2 || (cVar = (S0.c) this.f5652b.pollFirst()) == null) {
            return null;
        }
        this.f5597o = Collections.emptyList();
        this.f5606y = -9223372036854775807L;
        j jVarF = f();
        long j8 = this.f5654e;
        cVar.f6434y = j8;
        cVar.f5279A = jVarF;
        cVar.f5280B = j8;
        return cVar;
    }

    @Override // T0.i
    public final boolean i() {
        return this.f5597o != this.f5598p;
    }

    public final ArrayList j() {
        ArrayList arrayList = this.f5595m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i8 = 0; i8 < size; i8++) {
            S.b bVarC = ((b) arrayList.get(i8)).c(Integer.MIN_VALUE);
            arrayList2.add(bVarC);
            if (bVarC != null) {
                iMin = Math.min(iMin, bVarC.f5250i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i9 = 0; i9 < size; i9++) {
            S.b bVarC2 = (S.b) arrayList2.get(i9);
            if (bVarC2 != null) {
                if (bVarC2.f5250i != iMin) {
                    bVarC2 = ((b) arrayList.get(i9)).c(iMin);
                    bVarC2.getClass();
                }
                arrayList3.add(bVarC2);
            }
        }
        return arrayList3;
    }

    public final void k() {
        b bVar = this.f5596n;
        bVar.f5581g = this.f5599q;
        bVar.f5576a.clear();
        bVar.f5577b.clear();
        bVar.f5578c.setLength(0);
        bVar.d = 15;
        bVar.f5579e = 0;
        bVar.f5580f = 0;
        ArrayList arrayList = this.f5595m;
        arrayList.clear();
        arrayList.add(this.f5596n);
    }

    public final void l(int i8) {
        int i9 = this.f5599q;
        if (i9 == i8) {
            return;
        }
        this.f5599q = i8;
        if (i8 != 3) {
            k();
            if (i9 == 3 || i8 == 1 || i8 == 0) {
                this.f5597o = Collections.emptyList();
                return;
            }
            return;
        }
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f5595m;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((b) arrayList.get(i10)).f5581g = i8;
            i10++;
        }
    }

    @Override // T0.i, W.b
    public final void release() {
    }
}
