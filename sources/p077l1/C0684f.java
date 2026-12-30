package p077l1;

import C.b;
import android.R;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import java.util.ArrayList;
import p178z.v;

/* JADX INFO: renamed from: l1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0684f {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f12152x = {R.attr.state_pressed};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f12153y = new int[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final StateListDrawable f12155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Drawable f12156c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12157e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final StateListDrawable f12158f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Drawable f12159g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f12160h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f12161i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f12162j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f12163k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final RecyclerView f12166n;
    public final ValueAnimator u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f12173v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b f12174w;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12164l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f12165m = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f12167o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f12168p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f12169q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f12170r = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int[] f12171s = new int[2];

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int[] f12172t = new int[2];

    public C0684f(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i8, int i9, int i10) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.u = valueAnimatorOfFloat;
        this.f12173v = 0;
        b bVar = new b(14, this);
        this.f12174w = bVar;
        C0681c c0681c = new C0681c();
        this.f12155b = stateListDrawable;
        this.f12156c = drawable;
        this.f12158f = stateListDrawable2;
        this.f12159g = drawable2;
        this.d = Math.max(i8, stateListDrawable.getIntrinsicWidth());
        this.f12157e = Math.max(i8, drawable.getIntrinsicWidth());
        this.f12160h = Math.max(i8, stateListDrawable2.getIntrinsicWidth());
        this.f12161i = Math.max(i8, drawable2.getIntrinsicWidth());
        this.f12154a = i10;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new C0682d(this));
        valueAnimatorOfFloat.addUpdateListener(new C0683e(this));
        RecyclerView recyclerView2 = this.f12166n;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            r rVar = recyclerView2.f8227E;
            if (rVar != null) {
                rVar.a("Cannot remove item decoration during a scroll  or layout");
            }
            ArrayList arrayList = recyclerView2.F;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                recyclerView2.setWillNotDraw(recyclerView2.getOverScrollMode() == 2);
            }
            recyclerView2.m();
            recyclerView2.requestLayout();
            RecyclerView recyclerView3 = this.f12166n;
            recyclerView3.f8228G.remove(this);
            if (recyclerView3.f8229H == this) {
                recyclerView3.f8229H = null;
            }
            ArrayList arrayList2 = this.f12166n.f8265u0;
            if (arrayList2 != null) {
                arrayList2.remove(c0681c);
            }
            this.f12166n.removeCallbacks(bVar);
        }
        this.f12166n = recyclerView;
        if (recyclerView != null) {
            r rVar2 = recyclerView.f8227E;
            if (rVar2 != null) {
                rVar2.a("Cannot add item decoration during a scroll  or layout");
            }
            ArrayList arrayList3 = recyclerView.F;
            if (arrayList3.isEmpty()) {
                recyclerView.setWillNotDraw(false);
            }
            arrayList3.add(this);
            recyclerView.m();
            recyclerView.requestLayout();
            this.f12166n.f8228G.add(this);
            RecyclerView recyclerView4 = this.f12166n;
            if (recyclerView4.f8265u0 == null) {
                recyclerView4.f8265u0 = new ArrayList();
            }
            recyclerView4.f8265u0.add(c0681c);
        }
    }

    public static int d(float f8, float f9, int[] iArr, int i8, int i9, int i10) {
        int i11 = iArr[1] - iArr[0];
        if (i11 == 0) {
            return 0;
        }
        int i12 = i8 - i10;
        int i13 = (int) (((f9 - f8) / i11) * i12);
        int i14 = i9 + i13;
        if (i14 >= i12 || i14 < 0) {
            return 0;
        }
        return i13;
    }

    public final boolean a(float f8, float f9) {
        return f9 >= ((float) (this.f12165m - this.f12160h)) && f8 >= ((float) (0 - (0 / 2))) && f8 <= ((float) ((0 / 2) + 0));
    }

    public final boolean b(float f8, float f9) {
        RecyclerView recyclerView = this.f12166n;
        Field field = v.f15944a;
        boolean z5 = recyclerView.getLayoutDirection() == 1;
        int i8 = this.d;
        if (z5) {
            if (f8 > i8 / 2) {
                return false;
            }
        } else if (f8 < this.f12164l - i8) {
            return false;
        }
        int i9 = 0 / 2;
        return f9 >= ((float) (0 - i9)) && f9 <= ((float) (i9 + 0));
    }

    public final boolean c(MotionEvent motionEvent) {
        int i8 = this.f12169q;
        if (i8 == 1) {
            boolean zB = b(motionEvent.getX(), motionEvent.getY());
            boolean zA = a(motionEvent.getX(), motionEvent.getY());
            if (motionEvent.getAction() != 0) {
                return false;
            }
            if (!zB && !zA) {
                return false;
            }
            if (zA) {
                this.f12170r = 1;
                this.f12163k = (int) motionEvent.getX();
            } else if (zB) {
                this.f12170r = 2;
                this.f12162j = (int) motionEvent.getY();
            }
            e(2);
        } else if (i8 != 2) {
            return false;
        }
        return true;
    }

    public final void e(int i8) {
        b bVar = this.f12174w;
        StateListDrawable stateListDrawable = this.f12155b;
        if (i8 == 2 && this.f12169q != 2) {
            stateListDrawable.setState(f12152x);
            this.f12166n.removeCallbacks(bVar);
        }
        if (i8 == 0) {
            this.f12166n.invalidate();
        } else {
            f();
        }
        if (this.f12169q == 2 && i8 != 2) {
            stateListDrawable.setState(f12153y);
            this.f12166n.removeCallbacks(bVar);
            this.f12166n.postDelayed(bVar, 1200);
        } else if (i8 == 1) {
            this.f12166n.removeCallbacks(bVar);
            this.f12166n.postDelayed(bVar, 1500);
        }
        this.f12169q = i8;
    }

    public final void f() {
        int i8 = this.f12173v;
        ValueAnimator valueAnimator = this.u;
        if (i8 != 0) {
            if (i8 != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f12173v = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
