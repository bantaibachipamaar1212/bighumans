package p120r;

import android.graphics.Color;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13637c;
    public final float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13638e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13639f;

    public a(float f8, float f9, float f10, float f11, float f12, float f13) {
        this.f13635a = f8;
        this.f13636b = f9;
        this.f13637c = f10;
        this.d = f11;
        this.f13638e = f12;
        this.f13639f = f13;
    }

    public static a a(int i8) {
        k kVar = k.f13662k;
        float fD = b.d(Color.red(i8));
        float fD2 = b.d(Color.green(i8));
        float fD3 = b.d(Color.blue(i8));
        float[][] fArr = b.d;
        float[] fArr2 = fArr[0];
        float f8 = (fArr2[2] * fD3) + (fArr2[1] * fD2) + (fArr2[0] * fD);
        float[] fArr3 = fArr[1];
        float f9 = (fArr3[2] * fD3) + (fArr3[1] * fD2) + (fArr3[0] * fD);
        float[] fArr4 = fArr[2];
        float f10 = (fD3 * fArr4[2]) + (fD2 * fArr4[1]) + (fD * fArr4[0]);
        float[][] fArr5 = b.f13640a;
        float[] fArr6 = fArr5[0];
        float f11 = (fArr6[2] * f10) + (fArr6[1] * f9) + (fArr6[0] * f8);
        float[] fArr7 = fArr5[1];
        float f12 = (fArr7[2] * f10) + (fArr7[1] * f9) + (fArr7[0] * f8);
        float[] fArr8 = fArr5[2];
        float f13 = (f10 * fArr8[2]) + (f9 * fArr8[1]) + (f8 * fArr8[0]);
        float[] fArr9 = kVar.f13668g;
        float f14 = fArr9[0] * f11;
        float f15 = fArr9[1] * f12;
        float f16 = fArr9[2] * f13;
        float fAbs = Math.abs(f14);
        float f17 = kVar.f13669h;
        float fPow = (float) Math.pow(((double) (fAbs * f17)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow(((double) (Math.abs(f15) * f17)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow(((double) (Math.abs(f16) * f17)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f14) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f15) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f16) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d = fSignum3;
        float f18 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d)) / 11.0f;
        float f19 = ((float) (((double) (fSignum + fSignum2)) - (d * 2.0d))) / 9.0f;
        float f20 = fSignum2 * 20.0f;
        float f21 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f20)) / 20.0f;
        float f22 = (((fSignum * 40.0f) + f20) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f19, f18)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f23 = fAtan2;
        float f24 = (3.1415927f * f23) / 180.0f;
        float f25 = f22 * kVar.f13664b;
        float f26 = kVar.f13663a;
        float f27 = kVar.d;
        float fPow4 = ((float) Math.pow(f25 / f26, kVar.f13671j * f27)) * 100.0f;
        Math.sqrt(fPow4 / 100.0f);
        float f28 = f26 + 4.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, kVar.f13667f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) f23) < 20.14d ? 360.0f + f23 : f23)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * kVar.f13666e) * kVar.f13665c) * ((float) Math.sqrt((f19 * f19) + (f18 * f18)))) / (f21 + 0.305f), 0.9d));
        float fSqrt = fPow5 * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        float f29 = kVar.f13670i * fSqrt;
        Math.sqrt((fPow5 * f27) / f28);
        float f30 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f29 * 0.0228f) + 1.0f)) * 43.85965f;
        double d8 = f24;
        return new a(f23, fSqrt, fPow4, f30, fLog * ((float) Math.cos(d8)), fLog * ((float) Math.sin(d8)));
    }

    public static a b(float f8, float f9, float f10) {
        k kVar = k.f13662k;
        float f11 = kVar.d;
        double d = ((double) f8) / 100.0d;
        Math.sqrt(d);
        float f12 = kVar.f13663a + 4.0f;
        float f13 = kVar.f13670i * f9;
        Math.sqrt(((f9 / ((float) Math.sqrt(d))) * kVar.d) / f12);
        float f14 = (1.7f * f8) / ((0.007f * f8) + 1.0f);
        float fLog = ((float) Math.log((((double) f13) * 0.0228d) + 1.0d)) * 43.85965f;
        double d8 = (3.1415927f * f10) / 180.0f;
        return new a(f10, f9, f8, f14, fLog * ((float) Math.cos(d8)), fLog * ((float) Math.sin(d8)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public final int c(k kVar) {
        float fSqrt;
        float f8 = this.f13636b;
        double d = f8;
        float f9 = this.f13637c;
        if (d != 0.0d) {
            double d8 = f9;
            if (d8 == 0.0d) {
                fSqrt = 0.0f;
            } else {
                fSqrt = f8 / ((float) Math.sqrt(d8 / 100.0d));
            }
        } else {
            fSqrt = 0.0f;
        }
        float fPow = (float) Math.pow(((double) fSqrt) / Math.pow(1.64d - Math.pow(0.29d, kVar.f13667f), 0.73d), 1.1111111111111112d);
        double d9 = (this.f13635a * 3.1415927f) / 180.0f;
        float fCos = ((float) (Math.cos(2.0d + d9) + 3.8d)) * 0.25f;
        float fPow2 = kVar.f13663a * ((float) Math.pow(((double) f9) / 100.0d, (1.0d / ((double) kVar.d)) / ((double) kVar.f13671j)));
        float f10 = fCos * 3846.1538f * kVar.f13666e * kVar.f13665c;
        float f11 = fPow2 / kVar.f13664b;
        float fSin = (float) Math.sin(d9);
        float fCos2 = (float) Math.cos(d9);
        float f12 = (((0.305f + f11) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + (((11.0f * fPow) * fCos2) + (f10 * 23.0f)));
        float f13 = fCos2 * f12;
        float f14 = f12 * fSin;
        float f15 = f11 * 460.0f;
        float f16 = ((288.0f * f14) + ((451.0f * f13) + f15)) / 1403.0f;
        float f17 = ((f15 - (891.0f * f13)) - (261.0f * f14)) / 1403.0f;
        float f18 = ((f15 - (f13 * 220.0f)) - (f14 * 6300.0f)) / 1403.0f;
        float fMax = (float) Math.max(0.0d, (((double) Math.abs(f16)) * 27.13d) / (400.0d - ((double) Math.abs(f16))));
        float fSignum = Math.signum(f16);
        float f19 = 100.0f / kVar.f13669h;
        float fPow3 = fSignum * f19 * ((float) Math.pow(fMax, 2.380952380952381d));
        float fSignum2 = Math.signum(f17) * f19 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(f17)) * 27.13d) / (400.0d - ((double) Math.abs(f17)))), 2.380952380952381d));
        float fSignum3 = Math.signum(f18) * f19 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(f18)) * 27.13d) / (400.0d - ((double) Math.abs(f18)))), 2.380952380952381d));
        float[] fArr = kVar.f13668g;
        float f20 = fPow3 / fArr[0];
        float f21 = fSignum2 / fArr[1];
        float f22 = fSignum3 / fArr[2];
        float[][] fArr2 = b.f13641b;
        float[] fArr3 = fArr2[0];
        float f23 = (fArr3[2] * f22) + (fArr3[1] * f21) + (fArr3[0] * f20);
        float[] fArr4 = fArr2[1];
        float f24 = (fArr4[2] * f22) + (fArr4[1] * f21) + (fArr4[0] * f20);
        float[] fArr5 = fArr2[2];
        return p128s.a.a(f23, f24, (f22 * fArr5[2]) + (f21 * fArr5[1]) + (f20 * fArr5[0]));
    }
}
