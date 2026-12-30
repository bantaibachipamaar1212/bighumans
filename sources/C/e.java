package C;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.widget.ListView;
import java.lang.reflect.Field;
import p048h.U;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public final class e implements View.OnTouchListener {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final int f318N = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final float[] f319A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final float[] f320B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f321C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f322D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final float[] f323E;
    public final float[] F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final float[] f324G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f325H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f326I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f327J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f328K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f329L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final U f330M;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final a f331w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AccelerateInterpolator f332x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ListView f333y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public b f334z;

    public e(U u) {
        a aVar = new a();
        aVar.f311e = Long.MIN_VALUE;
        aVar.f313g = -1L;
        aVar.f312f = 0L;
        this.f331w = aVar;
        this.f332x = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f319A = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f320B = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f323E = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.F = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f324G = fArr5;
        this.f333y = u;
        float f8 = Resources.getSystem().getDisplayMetrics().density;
        float f9 = ((int) ((1575.0f * f8) + 0.5f)) / 1000.0f;
        fArr5[0] = f9;
        fArr5[1] = f9;
        float f10 = ((int) ((f8 * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f10;
        fArr4[1] = f10;
        this.f321C = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f322D = f318N;
        aVar.f308a = 500;
        aVar.f309b = 500;
        this.f330M = u;
    }

    public static float b(float f8, float f9, float f10) {
        if (f8 > f10) {
            return f10;
        }
        return f8 < f9 ? f9 : f8;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    public final float a(int i8, float f8, float f9, float f10) {
        float fB;
        float interpolation;
        float fB2 = b(this.f319A[i8] * f9, 0.0f, this.f320B[i8]);
        float fC = c(f9 - f8, fB2) - c(f8, fB2);
        AccelerateInterpolator accelerateInterpolator = this.f332x;
        if (fC >= 0.0f) {
            if (fC > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fC);
            } else {
                fB = 0.0f;
            }
            if (fB == 0.0f) {
                return 0.0f;
            }
            float f11 = this.f323E[i8];
            float f12 = this.F[i8];
            float f13 = this.f324G[i8];
            float f14 = f11 * f10;
            return fB > 0.0f ? b(fB * f14, f12, f13) : -b((-fB) * f14, f12, f13);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fC);
        fB = b(interpolation, -1.0f, 1.0f);
        if (fB == 0.0f) {
            return 0.0f;
        }
        float f15 = this.f323E[i8];
        float f16 = this.F[i8];
        float f17 = this.f324G[i8];
        float f18 = f15 * f10;
        if (fB > 0.0f) {
        }
    }

    public final float c(float f8, float f9) {
        if (f9 == 0.0f) {
            return 0.0f;
        }
        int i8 = this.f321C;
        if (i8 == 0 || i8 == 1) {
            if (f8 < f9) {
                if (f8 >= 0.0f) {
                    return 1.0f - (f8 / f9);
                }
                if (this.f328K && i8 == 1) {
                    return 1.0f;
                }
            }
        } else if (i8 == 2 && f8 < 0.0f) {
            return f8 / (-f9);
        }
        return 0.0f;
    }

    public final void d() {
        int i8 = 0;
        if (this.f326I) {
            this.f328K = false;
            return;
        }
        a aVar = this.f331w;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        int i9 = (int) (jCurrentAnimationTimeMillis - aVar.f311e);
        int i10 = aVar.f309b;
        if (i9 > i10) {
            i8 = i10;
        } else if (i9 >= 0) {
            i8 = i9;
        }
        aVar.f315i = i8;
        aVar.f314h = aVar.a(jCurrentAnimationTimeMillis);
        aVar.f313g = jCurrentAnimationTimeMillis;
    }

    public final boolean e() {
        U u;
        int count;
        a aVar = this.f331w;
        float f8 = aVar.d;
        int iAbs = (int) (f8 / Math.abs(f8));
        Math.abs(aVar.f310c);
        if (iAbs == 0 || (count = (u = this.f330M).getCount()) == 0) {
            return false;
        }
        int childCount = u.getChildCount();
        int firstVisiblePosition = u.getFirstVisiblePosition();
        int i8 = firstVisiblePosition + childCount;
        if (iAbs > 0) {
            if (i8 >= count && u.getChildAt(childCount - 1).getBottom() <= u.getHeight()) {
                return false;
            }
        } else {
            if (iAbs >= 0) {
                return false;
            }
            if (firstVisiblePosition <= 0 && u.getChildAt(0).getTop() >= 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0016  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i8;
        int i9 = 0;
        if (!this.f329L) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                d();
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    d();
                }
            }
            return false;
        }
        this.f327J = true;
        this.f325H = false;
        float x3 = motionEvent.getX();
        float width = view.getWidth();
        ListView listView = this.f333y;
        float fA = a(0, x3, width, listView.getWidth());
        float fA2 = a(1, motionEvent.getY(), view.getHeight(), listView.getHeight());
        a aVar = this.f331w;
        aVar.f310c = fA;
        aVar.d = fA2;
        if (!this.f328K && e()) {
            if (this.f334z == null) {
                this.f334z = new b(i9, this);
            }
            this.f328K = true;
            this.f326I = true;
            if (this.f325H || (i8 = this.f322D) <= 0) {
                this.f334z.run();
            } else {
                b bVar = this.f334z;
                long j2 = i8;
                Field field = v.f15944a;
                listView.postOnAnimationDelayed(bVar, j2);
            }
            this.f325H = true;
        }
        return false;
    }
}
