package U0;

import N2.G;
import N2.I;
import N2.c0;
import S0.k;
import S0.l;
import T.o;
import T.p;
import T.v;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h implements l {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final byte[] f5960D = {0, 7, 8, 15};

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final byte[] f5961E = {0, 119, -120, -1};
    public static final byte[] F = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final a f5962A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final g f5963B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Bitmap f5964C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Paint f5965w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Paint f5966x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Canvas f5967y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final b f5968z;

    public h(List list) {
        p pVar = new p((byte[]) list.get(0));
        int iA = pVar.A();
        int iA2 = pVar.A();
        Paint paint = new Paint();
        this.f5965w = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.f5966x = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f5967y = new Canvas();
        this.f5968z = new b(719, 575, 0, 719, 0, 575);
        this.f5962A = new a(0, new int[]{0, -1, -16777216, -8421505}, b(), c());
        this.f5963B = new g(iA, iA2);
    }

    public static byte[] a(int i8, int i9, o oVar) {
        byte[] bArr = new byte[i8];
        for (int i10 = 0; i10 < i8; i10++) {
            bArr[i10] = (byte) oVar.i(i9);
        }
        return bArr;
    }

    public static int[] b() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i8 = 1; i8 < 16; i8++) {
            if (i8 < 8) {
                iArr[i8] = e(255, (i8 & 1) != 0 ? 255 : 0, (i8 & 2) != 0 ? 255 : 0, (i8 & 4) != 0 ? 255 : 0);
            } else {
                iArr[i8] = e(255, (i8 & 1) != 0 ? 127 : 0, (i8 & 2) != 0 ? 127 : 0, (i8 & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] c() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i8 = 0; i8 < 256; i8++) {
            if (i8 < 8) {
                iArr[i8] = e(63, (i8 & 1) != 0 ? 255 : 0, (i8 & 2) != 0 ? 255 : 0, (i8 & 4) == 0 ? 0 : 255);
            } else {
                int i9 = i8 & ModuleDescriptor.MODULE_VERSION;
                if (i9 == 0) {
                    iArr[i8] = e(255, ((i8 & 1) != 0 ? 85 : 0) + ((i8 & 16) != 0 ? 170 : 0), ((i8 & 2) != 0 ? 85 : 0) + ((i8 & 32) != 0 ? 170 : 0), ((i8 & 4) == 0 ? 0 : 85) + ((i8 & 64) == 0 ? 0 : 170));
                } else if (i9 == 8) {
                    iArr[i8] = e(127, ((i8 & 1) != 0 ? 85 : 0) + ((i8 & 16) != 0 ? 170 : 0), ((i8 & 2) != 0 ? 85 : 0) + ((i8 & 32) != 0 ? 170 : 0), ((i8 & 4) == 0 ? 0 : 85) + ((i8 & 64) == 0 ? 0 : 170));
                } else if (i9 == 128) {
                    iArr[i8] = e(255, ((i8 & 1) != 0 ? 43 : 0) + 127 + ((i8 & 16) != 0 ? 85 : 0), ((i8 & 2) != 0 ? 43 : 0) + 127 + ((i8 & 32) != 0 ? 85 : 0), ((i8 & 4) == 0 ? 0 : 43) + 127 + ((i8 & 64) == 0 ? 0 : 85));
                } else if (i9 == 136) {
                    iArr[i8] = e(255, ((i8 & 1) != 0 ? 43 : 0) + ((i8 & 16) != 0 ? 85 : 0), ((i8 & 2) != 0 ? 43 : 0) + ((i8 & 32) != 0 ? 85 : 0), ((i8 & 4) == 0 ? 0 : 43) + ((i8 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int e(int i8, int i9, int i10, int i11) {
        return (i8 << 24) | (i9 << 16) | (i10 << 8) | i11;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x01ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x01ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x01af  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:107:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:110:0x01f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x0216  */
    /* JADX WARN: Code duplicated, block: B:118:0x0224 A[LOOP:3: B:89:0x0172->B:118:0x0224, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x021f A[EDGE_INSN: B:141:0x021f->B:117:0x021f BREAK  A[LOOP:3: B:89:0x0172->B:118:0x0224], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0178  */
    /* JADX WARN: Code duplicated, block: B:93:0x0181  */
    /* JADX WARN: Code duplicated, block: B:95:0x0187  */
    /* JADX WARN: Code duplicated, block: B:96:0x0196  */
    /* JADX WARN: Code duplicated, block: B:98:0x019c  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a3  */
    public static void f(byte[] bArr, int[] iArr, int i8, int i9, int i10, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        int i11;
        int i12;
        int i13;
        int i14;
        char c5;
        char c8;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        o oVar = new o(bArr.length, bArr);
        int i21 = i9;
        int i22 = i10;
        byte[] bArrA = null;
        byte[] bArrA2 = null;
        byte[] bArrA3 = null;
        while (oVar.b() != 0) {
            int i23 = 8;
            int i24 = oVar.i(8);
            if (i24 != 240) {
                int i25 = 1;
                int i26 = 3;
                int i27 = 4;
                switch (i24) {
                    case 16:
                        int i28 = 1;
                        if (i8 != 3) {
                            if (i8 == 2) {
                                bArr3 = bArrA3 == null ? f5960D : bArrA3;
                            } else {
                                bArr2 = null;
                            }
                            i11 = i21;
                            i12 = 0;
                            while (true) {
                                i13 = oVar.i(2);
                                if (i13 != 0) {
                                    i15 = i28;
                                } else if (oVar.h()) {
                                    i15 = oVar.i(3) + 3;
                                    i13 = oVar.i(2);
                                } else if (oVar.h()) {
                                    i15 = i28;
                                    i13 = 0;
                                } else {
                                    i14 = oVar.i(2);
                                    if (i14 != 0) {
                                        c5 = 4;
                                        c8 = '\b';
                                        i12 = i28;
                                        i13 = 0;
                                        i15 = 0;
                                    } else if (i14 != i28) {
                                        c5 = 4;
                                        c8 = '\b';
                                        i12 = i12;
                                        i15 = 2;
                                        i13 = 0;
                                    } else if (i14 != 2) {
                                        c5 = 4;
                                        c8 = '\b';
                                        i12 = i12;
                                        i15 = oVar.i(4) + 12;
                                        i13 = oVar.i(2);
                                    } else if (i14 != 3) {
                                        i13 = 0;
                                        i15 = 0;
                                    } else {
                                        c8 = '\b';
                                        i12 = i12;
                                        i15 = oVar.i(8) + 29;
                                        i13 = oVar.i(2);
                                        c5 = 4;
                                    }
                                    if (i15 == 0 && paint != null) {
                                        if (bArr2 != 0) {
                                            i13 = bArr2[i13];
                                        }
                                        paint.setColor(iArr[i13]);
                                        canvas.drawRect(i11, i22, i11 + i15, i22 + 1, paint);
                                    }
                                    i11 += i15;
                                    if (i12 != 0) {
                                        break;
                                    }
                                    i12 = i12;
                                    i28 = 1;
                                }
                                c5 = 4;
                                c8 = '\b';
                                if (i15 == 0) {
                                }
                                i11 += i15;
                                if (i12 != 0) {
                                    break;
                                    break;
                                } else {
                                    i12 = i12;
                                    i28 = 1;
                                }
                            }
                            oVar.c();
                        } else {
                            bArr3 = bArrA == null ? f5961E : bArrA;
                        }
                        bArr2 = bArr3;
                        i11 = i21;
                        i12 = 0;
                        while (true) {
                            i13 = oVar.i(2);
                            if (i13 != 0) {
                                i15 = i28;
                            } else if (oVar.h()) {
                                i15 = oVar.i(3) + 3;
                                i13 = oVar.i(2);
                            } else if (oVar.h()) {
                                i15 = i28;
                                i13 = 0;
                            } else {
                                i14 = oVar.i(2);
                                if (i14 != 0) {
                                    c5 = 4;
                                    c8 = '\b';
                                    i12 = i28;
                                    i13 = 0;
                                    i15 = 0;
                                } else if (i14 != i28) {
                                    c5 = 4;
                                    c8 = '\b';
                                    i12 = i12;
                                    i15 = 2;
                                    i13 = 0;
                                } else if (i14 != 2) {
                                    c5 = 4;
                                    c8 = '\b';
                                    i12 = i12;
                                    i15 = oVar.i(4) + 12;
                                    i13 = oVar.i(2);
                                } else if (i14 != 3) {
                                    i13 = 0;
                                    i15 = 0;
                                } else {
                                    c8 = '\b';
                                    i12 = i12;
                                    i15 = oVar.i(8) + 29;
                                    i13 = oVar.i(2);
                                    c5 = 4;
                                }
                                if (i15 == 0) {
                                }
                                i11 += i15;
                                if (i12 != 0) {
                                    break;
                                    break;
                                } else {
                                    i12 = i12;
                                    i28 = 1;
                                }
                            }
                            c5 = 4;
                            c8 = '\b';
                            if (i15 == 0) {
                            }
                            i11 += i15;
                            if (i12 != 0) {
                                break;
                                break;
                            } else {
                                i12 = i12;
                                i28 = 1;
                            }
                        }
                        oVar.c();
                        break;
                    case 17:
                        byte[] bArr4 = i8 == 3 ? bArrA2 == null ? F : bArrA2 : null;
                        i11 = i21;
                        boolean z5 = false;
                        while (true) {
                            int i29 = oVar.i(i27);
                            if (i29 != 0) {
                                i16 = 1;
                                z5 = z5;
                            } else if (oVar.h()) {
                                if (oVar.h()) {
                                    int i30 = oVar.i(2);
                                    if (i30 == 0) {
                                        i16 = 1;
                                    } else if (i30 == 1) {
                                        i16 = 2;
                                    } else if (i30 == 2) {
                                        i17 = oVar.i(i27) + 9;
                                        i18 = oVar.i(i27);
                                    } else if (i30 != i26) {
                                        z5 = z5;
                                        i29 = 0;
                                        i16 = 0;
                                    } else {
                                        i17 = oVar.i(i23) + 25;
                                        i18 = oVar.i(i27);
                                    }
                                    i29 = 0;
                                } else {
                                    i17 = oVar.i(2) + i27;
                                    i18 = oVar.i(i27);
                                }
                                z5 = z5;
                                i16 = i17;
                                i29 = i18;
                            } else {
                                int i31 = oVar.i(i26);
                                if (i31 != 0) {
                                    i16 = i31 + 2;
                                    i29 = 0;
                                } else {
                                    z5 = true;
                                    i29 = 0;
                                    i16 = 0;
                                }
                            }
                            if (i16 != 0 && paint != null) {
                                if (bArr4 != 0) {
                                    i29 = bArr4[i29];
                                }
                                paint.setColor(iArr[i29]);
                                canvas.drawRect(i11, i22, i11 + i16, i22 + 1, paint);
                            }
                            i11 += i16;
                            if (z5) {
                                break;
                            }
                            i26 = i26;
                            z5 = z5;
                            i27 = 4;
                            i23 = 8;
                        }
                        oVar.c();
                        break;
                    case 18:
                        int i32 = i21;
                        int i33 = 0;
                        while (true) {
                            int i34 = oVar.i(8);
                            if (i34 != 0) {
                                i19 = i33;
                                i20 = i25;
                            } else if (oVar.h()) {
                                i19 = i33;
                                i20 = oVar.i(7);
                                i34 = oVar.i(8);
                            } else {
                                int i35 = oVar.i(7);
                                if (i35 != 0) {
                                    i19 = i33;
                                    i20 = i35;
                                    i34 = 0;
                                } else {
                                    i19 = i25;
                                    i34 = 0;
                                    i20 = 0;
                                }
                            }
                            if (i20 != 0 && paint != null) {
                                paint.setColor(iArr[i34]);
                                canvas.drawRect(i32, i22, i32 + i20, i22 + 1, paint);
                            }
                            i32 += i20;
                            if (i19 != 0) {
                                break;
                            }
                            i25 = i25;
                            i33 = i19;
                        }
                        i21 = i32;
                        continue;
                    default:
                        switch (i24) {
                            case 32:
                                bArrA3 = a(4, 4, oVar);
                                break;
                            case 33:
                                bArrA = a(4, 8, oVar);
                                break;
                            case 34:
                                bArrA2 = a(16, 8, oVar);
                                break;
                            default:
                                continue;
                        }
                        break;
                }
                i21 = i11;
            } else {
                i22 += 2;
                i21 = i9;
            }
        }
    }

    public static a g(o oVar, int i8) {
        int[] iArr;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14 = 8;
        int i15 = oVar.i(8);
        oVar.t(8);
        int i16 = 2;
        int i17 = i8 - 2;
        int i18 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrB = b();
        int[] iArrC = c();
        while (i17 > 0) {
            int i19 = oVar.i(i14);
            int i20 = oVar.i(i14);
            if ((i20 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (i20 & 64) != 0 ? iArrB : iArrC;
            }
            if ((i20 & 1) != 0) {
                i12 = oVar.i(i14);
                i13 = oVar.i(i14);
                i9 = oVar.i(i14);
                i11 = oVar.i(i14);
                i10 = i17 - 6;
            } else {
                int i21 = oVar.i(6) << i16;
                int i22 = oVar.i(4) << 4;
                i9 = oVar.i(4) << 4;
                i10 = i17 - 4;
                i11 = oVar.i(i16) << 6;
                i12 = i21;
                i13 = i22;
            }
            if (i12 == 0) {
                i13 = i18;
                i9 = i13;
                i11 = 255;
            }
            double d = i12;
            double d8 = i13 - 128;
            double d9 = i9 - 128;
            iArr[i19] = e((byte) (255 - (i11 & 255)), v.j((int) ((1.402d * d8) + d), 0, 255), v.j((int) ((d - (0.34414d * d9)) - (d8 * 0.71414d)), 0, 255), v.j((int) ((d9 * 1.772d) + d), 0, 255));
            i17 = i10;
            i18 = 0;
            i15 = i15;
            iArrC = iArrC;
            i14 = 8;
            i16 = 2;
        }
        return new a(i15, iArr2, iArrB, iArrC);
    }

    public static c h(o oVar) {
        byte[] bArr;
        int i8 = oVar.i(16);
        oVar.t(4);
        int i9 = oVar.i(2);
        boolean zH = oVar.h();
        oVar.t(1);
        byte[] bArr2 = v.f5562f;
        if (i9 != 1) {
            if (i9 == 0) {
                int i10 = oVar.i(16);
                int i11 = oVar.i(16);
                if (i10 > 0) {
                    bArr2 = new byte[i10];
                    oVar.l(i10, bArr2);
                }
                if (i11 > 0) {
                    bArr = new byte[i11];
                    oVar.l(i11, bArr);
                }
            }
            return new c(i8, zH, bArr2, bArr);
        }
        oVar.t(oVar.i(8) * 16);
        bArr = bArr2;
        return new c(i8, zH, bArr2, bArr);
    }

    @Override // S0.l
    public final void d() {
        g gVar = this.f5963B;
        gVar.f5954c.clear();
        gVar.d.clear();
        gVar.f5955e.clear();
        gVar.f5956f.clear();
        gVar.f5957g.clear();
        gVar.f5958h = null;
        gVar.f5959i = null;
    }

    @Override // S0.l
    public final void m(byte[] bArr, int i8, int i9, k kVar, T.c cVar) {
        g gVar;
        S0.a aVar;
        int i10;
        char c5;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        e eVar;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20 = 8;
        o oVar = new o(i8 + i9, bArr);
        oVar.q(i8);
        while (true) {
            int iB = oVar.b();
            gVar = this.f5963B;
            if (iB < 48 || oVar.i(i20) != 15) {
                break;
            }
            int i21 = oVar.i(i20);
            int i22 = 16;
            int i23 = oVar.i(16);
            int i24 = oVar.i(16);
            int iF = oVar.f() + i24;
            if (i24 * 8 > oVar.b()) {
                T.a.A("DvbParser", "Data field length exceeds limit");
                oVar.t(oVar.b());
            } else {
                switch (i21) {
                    case 16:
                        if (i23 == gVar.f5952a) {
                            P0.f fVar = gVar.f5959i;
                            oVar.i(i20);
                            int i25 = oVar.i(4);
                            int i26 = oVar.i(2);
                            oVar.t(2);
                            int i27 = i24 - 2;
                            SparseArray sparseArray = new SparseArray();
                            while (i27 > 0) {
                                int i28 = oVar.i(i20);
                                oVar.t(i20);
                                i27 -= 6;
                                sparseArray.put(i28, new d(oVar.i(16), oVar.i(16)));
                                i20 = 8;
                            }
                            P0.f fVar2 = new P0.f(i25, i26, sparseArray);
                            if (i26 != 0) {
                                gVar.f5959i = fVar2;
                                gVar.f5954c.clear();
                                gVar.d.clear();
                                gVar.f5955e.clear();
                            } else if (fVar != null && fVar.f4295a != i25) {
                                gVar.f5959i = fVar2;
                            }
                        }
                        break;
                    case 17:
                        P0.f fVar3 = gVar.f5959i;
                        if (i23 == gVar.f5952a && fVar3 != null) {
                            int i29 = oVar.i(i20);
                            oVar.t(4);
                            boolean zH = oVar.h();
                            oVar.t(3);
                            int i30 = oVar.i(16);
                            int i31 = oVar.i(16);
                            oVar.i(3);
                            int i32 = oVar.i(3);
                            oVar.t(2);
                            int i33 = oVar.i(i20);
                            int i34 = oVar.i(i20);
                            int i35 = oVar.i(4);
                            int i36 = oVar.i(2);
                            oVar.t(2);
                            int i37 = i24 - 10;
                            SparseArray sparseArray2 = new SparseArray();
                            while (i37 > 0) {
                                int i38 = oVar.i(i22);
                                int i39 = oVar.i(2);
                                oVar.i(2);
                                int i40 = oVar.i(12);
                                oVar.t(4);
                                int i41 = oVar.i(12);
                                int i42 = i37 - 6;
                                if (i39 == 1 || i39 == 2) {
                                    oVar.i(i20);
                                    oVar.i(i20);
                                    i37 -= 8;
                                } else {
                                    i37 = i42;
                                }
                                sparseArray2.put(i38, new f(i40, i41));
                                i22 = 16;
                            }
                            e eVar2 = new e(i29, zH, i30, i31, i32, i33, i34, i35, i36, sparseArray2);
                            SparseArray sparseArray3 = gVar.f5954c;
                            if (fVar3.f4296b == 0 && (eVar = (e) sparseArray3.get(i29)) != null) {
                                int i43 = 0;
                                while (true) {
                                    SparseArray sparseArray4 = eVar.f5949j;
                                    if (i43 >= sparseArray4.size()) {
                                        break;
                                    }
                                    eVar2.f5949j.put(sparseArray4.keyAt(i43), (f) sparseArray4.valueAt(i43));
                                    i43++;
                                }
                            }
                            sparseArray3.put(eVar2.f5941a, eVar2);
                        }
                        break;
                    case 18:
                        if (i23 == gVar.f5952a) {
                            a aVarG = g(oVar, i24);
                            gVar.d.put(aVarG.f5928a, aVarG);
                        } else if (i23 == gVar.f5953b) {
                            a aVarG2 = g(oVar, i24);
                            gVar.f5956f.put(aVarG2.f5928a, aVarG2);
                        }
                        break;
                    case 19:
                        if (i23 == gVar.f5952a) {
                            c cVarH = h(oVar);
                            gVar.f5955e.put(cVarH.f5936a, cVarH);
                        } else if (i23 == gVar.f5953b) {
                            c cVarH2 = h(oVar);
                            gVar.f5957g.put(cVarH2.f5936a, cVarH2);
                        }
                        break;
                    case 20:
                        if (i23 == gVar.f5952a) {
                            oVar.t(4);
                            boolean zH2 = oVar.h();
                            oVar.t(3);
                            int i44 = oVar.i(16);
                            int i45 = oVar.i(16);
                            if (zH2) {
                                int i46 = oVar.i(16);
                                int i47 = oVar.i(16);
                                int i48 = oVar.i(16);
                                i16 = i47;
                                i17 = oVar.i(16);
                                i19 = i48;
                                i18 = i46;
                            } else {
                                i16 = i44;
                                i17 = i45;
                                i18 = 0;
                                i19 = 0;
                            }
                            gVar.f5958h = new b(i44, i45, i18, i16, i19, i17);
                        }
                        break;
                }
                oVar.u(iF - oVar.f());
            }
            i20 = 8;
        }
        P0.f fVar4 = gVar.f5959i;
        if (fVar4 == null) {
            G g8 = I.f3778x;
            aVar = new S0.a(c0.f3816A, -9223372036854775807L, -9223372036854775807L);
        } else {
            b bVar = gVar.f5958h;
            if (bVar == null) {
                bVar = this.f5968z;
            }
            Bitmap bitmap = this.f5964C;
            Canvas canvas = this.f5967y;
            if (bitmap == null || bVar.f5931a + 1 != bitmap.getWidth() || bVar.f5932b + 1 != this.f5964C.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bVar.f5931a + 1, bVar.f5932b + 1, Bitmap.Config.ARGB_8888);
                this.f5964C = bitmapCreateBitmap;
                canvas.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            int i49 = 0;
            while (true) {
                SparseArray sparseArray5 = (SparseArray) fVar4.f4297c;
                if (i49 >= sparseArray5.size()) {
                    break;
                }
                canvas.save();
                d dVar = (d) sparseArray5.valueAt(i49);
                e eVar3 = (e) gVar.f5954c.get(sparseArray5.keyAt(i49));
                int i50 = dVar.f5939a + bVar.f5933c;
                int i51 = dVar.f5940b + bVar.f5934e;
                int iMin = Math.min(eVar3.f5943c + i50, bVar.d);
                int i52 = eVar3.d;
                int i53 = i51 + i52;
                canvas.clipRect(i50, i51, iMin, Math.min(i53, bVar.f5935f));
                SparseArray sparseArray6 = gVar.d;
                int i54 = eVar3.f5945f;
                a aVar2 = (a) sparseArray6.get(i54);
                if (aVar2 == null && (aVar2 = (a) gVar.f5956f.get(i54)) == null) {
                    aVar2 = this.f5962A;
                }
                int i55 = 0;
                while (true) {
                    SparseArray sparseArray7 = eVar3.f5949j;
                    if (i55 >= sparseArray7.size()) {
                        break;
                    }
                    int iKeyAt = sparseArray7.keyAt(i55);
                    f fVar5 = (f) sparseArray7.valueAt(i55);
                    P0.f fVar6 = fVar4;
                    c cVar2 = (c) gVar.f5955e.get(iKeyAt);
                    if (cVar2 == null) {
                        cVar2 = (c) gVar.f5957g.get(iKeyAt);
                    }
                    if (cVar2 != null) {
                        Paint paint = cVar2.f5937b ? null : this.f5965w;
                        int i56 = fVar5.f5950a + i50;
                        int i57 = fVar5.f5951b + i51;
                        int i58 = eVar3.f5944e;
                        int i59 = i55;
                        int[] iArr = i58 == 3 ? aVar2.d : i58 == 2 ? aVar2.f5930c : aVar2.f5929b;
                        i12 = i59;
                        i14 = i52;
                        i13 = i53;
                        i15 = i51;
                        Paint paint2 = paint;
                        f(cVar2.f5938c, iArr, i58, i56, i57, paint2, canvas);
                        f(cVar2.d, iArr, i58, i56, i57 + 1, paint2, canvas);
                    } else {
                        i12 = i55;
                        i13 = i53;
                        i14 = i52;
                        i15 = i51;
                    }
                    i55 = i12 + 1;
                    eVar3 = eVar3;
                    i50 = i50;
                    fVar4 = fVar6;
                    gVar = gVar;
                    i49 = i49;
                    bVar = bVar;
                    i52 = i14;
                    i53 = i13;
                    i51 = i15;
                    arrayList = arrayList;
                }
                P0.f fVar7 = fVar4;
                b bVar2 = bVar;
                ArrayList arrayList2 = arrayList;
                int i60 = i49;
                g gVar2 = gVar;
                int i61 = i53;
                int i62 = i52;
                int i63 = i51;
                int i64 = i50;
                e eVar4 = eVar3;
                boolean z5 = eVar4.f5942b;
                int i65 = eVar4.f5943c;
                if (z5) {
                    int i66 = eVar4.f5944e;
                    if (i66 == 3) {
                        i11 = aVar2.d[eVar4.f5946g];
                        c5 = 2;
                    } else {
                        c5 = 2;
                        i11 = i66 == 2 ? aVar2.f5930c[eVar4.f5947h] : aVar2.f5929b[eVar4.f5948i];
                    }
                    Paint paint3 = this.f5966x;
                    paint3.setColor(i11);
                    i10 = i63;
                    canvas.drawRect(i64, i10, i64 + i65, i61, paint3);
                } else {
                    i10 = i63;
                    c5 = 2;
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.f5964C, i64, i10, i65, i62);
                float f8 = bVar2.f5931a;
                float f9 = bVar2.f5932b;
                arrayList2.add(new S.b(null, null, null, bitmapCreateBitmap2, i10 / f9, 0, 0, i64 / f8, 0, Integer.MIN_VALUE, -3.4028235E38f, i65 / f8, i62 / f9, false, -16777216, Integer.MIN_VALUE, 0.0f));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                gVar = gVar2;
                i49 = i60 + 1;
                fVar4 = fVar7;
                arrayList = arrayList2;
                bVar = bVar2;
            }
            aVar = new S0.a(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        cVar.accept(aVar);
    }

    @Override // S0.l
    public final int q() {
        return 2;
    }
}
