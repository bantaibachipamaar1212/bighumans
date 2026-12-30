package p120r;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final k f13662k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13665c;
    public final float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13666e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13667f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f13668g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f13669h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f13670i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f13671j;

    static {
        float[] fArr = b.f13642c;
        float fH = (float) ((((double) b.h()) * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = b.f13640a;
        float f8 = fArr[0];
        float[] fArr3 = fArr2[0];
        float f9 = fArr3[0] * f8;
        float f10 = fArr[1];
        float f11 = (fArr3[1] * f10) + f9;
        float f12 = fArr[2];
        float f13 = (fArr3[2] * f12) + f11;
        float[] fArr4 = fArr2[1];
        float f14 = (fArr4[2] * f12) + (fArr4[1] * f10) + (fArr4[0] * f8);
        float[] fArr5 = fArr2[2];
        float f15 = (f12 * fArr5[2]) + (f10 * fArr5[1]) + (f8 * fArr5[0]);
        float f16 = ((double) 1.0f) >= 0.9d ? 0.69f : 0.655f;
        float fExp = (1.0f - (((float) Math.exp(((-fH) - 42.0f) / 92.0f)) * 0.2777778f)) * 1.0f;
        double d = fExp;
        if (d > 1.0d) {
            fExp = 1.0f;
        } else if (d < 0.0d) {
            fExp = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f13) * fExp) + 1.0f) - fExp, (((100.0f / f14) * fExp) + 1.0f) - fExp, (((100.0f / f15) * fExp) + 1.0f) - fExp};
        float f17 = 1.0f / ((5.0f * fH) + 1.0f);
        float f18 = f17 * f17 * f17 * f17;
        float f19 = 1.0f - f18;
        float fCbrt = (0.1f * f19 * f19 * ((float) Math.cbrt(((double) fH) * 5.0d))) + (f18 * fH);
        float fH2 = b.h() / fArr[1];
        double d8 = fH2;
        float fSqrt = ((float) Math.sqrt(d8)) + 1.48f;
        float fPow = 0.725f / ((float) Math.pow(d8, 0.2d));
        float[] fArr7 = {(float) Math.pow(((double) ((fArr6[0] * fCbrt) * f13)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[1] * fCbrt) * f14)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[2] * fCbrt) * f15)) / 100.0d, 0.42d)};
        float f20 = fArr7[0];
        float f21 = (f20 * 400.0f) / (f20 + 27.13f);
        float f22 = fArr7[1];
        float f23 = (f22 * 400.0f) / (f22 + 27.13f);
        float f24 = fArr7[2];
        float[] fArr8 = {f21, f23, (400.0f * f24) / (f24 + 27.13f)};
        f13662k = new k(fH2, ((fArr8[2] * 0.05f) + (fArr8[0] * 2.0f) + fArr8[1]) * fPow, fPow, fPow, f16, 1.0f, fArr6, fCbrt, (float) Math.pow(fCbrt, 0.25d), fSqrt);
    }

    public k(float f8, float f9, float f10, float f11, float f12, float f13, float[] fArr, float f14, float f15, float f16) {
        this.f13667f = f8;
        this.f13663a = f9;
        this.f13664b = f10;
        this.f13665c = f11;
        this.d = f12;
        this.f13666e = f13;
        this.f13668g = fArr;
        this.f13669h = f14;
        this.f13670i = f15;
        this.f13671j = f16;
    }
}
