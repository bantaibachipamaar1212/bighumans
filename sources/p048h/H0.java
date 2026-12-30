package p048h;

import C.k;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.TextView;
import com.am.pt.R;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import p178z.v;
import p178z.w;

/* JADX INFO: loaded from: classes.dex */
public final class H0 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static H0 f10868G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static H0 f10869H;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final G0 f10870A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f10871B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f10872C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public I0 f10873D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f10874E;
    public boolean F;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final View f10875w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final CharSequence f10876x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f10877y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final G0 f10878z;

    /* JADX WARN: Type inference failed for: r0v0, types: [h.G0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [h.G0] */
    public H0(View view, CharSequence charSequence) {
        final int i8 = 0;
        this.f10878z = new Runnable(this) { // from class: h.G0

            /* JADX INFO: renamed from: x, reason: collision with root package name */
            public final /* synthetic */ H0 f10867x;

            {
                this.f10867x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i8) {
                    case 0:
                        this.f10867x.c(false);
                        break;
                    default:
                        this.f10867x.a();
                        break;
                }
            }
        };
        final int i9 = 1;
        this.f10870A = new Runnable(this) { // from class: h.G0

            /* JADX INFO: renamed from: x, reason: collision with root package name */
            public final /* synthetic */ H0 f10867x;

            {
                this.f10867x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i9) {
                    case 0:
                        this.f10867x.c(false);
                        break;
                    default:
                        this.f10867x.a();
                        break;
                }
            }
        };
        this.f10875w = view;
        this.f10876x = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = w.f15947a;
        this.f10877y = Build.VERSION.SDK_INT >= 28 ? k.k(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.F = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    public static void b(H0 h8) {
        H0 h9 = f10868G;
        if (h9 != null) {
            h9.f10875w.removeCallbacks(h9.f10878z);
        }
        f10868G = h8;
        if (h8 != null) {
            h8.f10875w.postDelayed(h8.f10878z, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void a() {
        H0 h8 = f10869H;
        View view = this.f10875w;
        if (h8 == this) {
            f10869H = null;
            I0 i8 = this.f10873D;
            if (i8 != null) {
                View view2 = (View) i8.f10897y;
                if (view2.getParent() != null) {
                    ((WindowManager) ((Context) i8.f10896x).getSystemService("window")).removeView(view2);
                }
                this.f10873D = null;
                this.F = true;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (f10868G == this) {
            b(null);
        }
        view.removeCallbacks(this.f10870A);
    }

    public final void c(boolean z5) {
        int height;
        int i8;
        int i9;
        long longPressTimeout;
        long j2;
        long j7;
        View view = this.f10875w;
        if (view.isAttachedToWindow()) {
            b(null);
            H0 h8 = f10869H;
            if (h8 != null) {
                h8.a();
            }
            f10869H = this;
            this.f10874E = z5;
            I0 i10 = new I0(view.getContext());
            this.f10873D = i10;
            int width = this.f10871B;
            int i11 = this.f10872C;
            boolean z7 = this.f10874E;
            View view2 = (View) i10.f10897y;
            ViewParent parent = view2.getParent();
            Context context = (Context) i10.f10896x;
            if (parent != null && view2.getParent() != null) {
                ((WindowManager) context.getSystemService("window")).removeView(view2);
            }
            ((TextView) i10.f10898z).setText(this.f10876x);
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) i10.f10891A;
            layoutParams.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
                height = i11 + dimensionPixelOffset2;
                i8 = i11 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i8 = 0;
            }
            layoutParams.gravity = 49;
            int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(z7 ? R.dimen.tooltip_y_offset_touch : R.dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams2).type != 2) {
                for (Context context2 = view.getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        rootView = ((Activity) context2).getWindow().getDecorView();
                        break;
                    }
                }
            }
            if (rootView == null) {
                Log.e("TooltipPopup", "Cannot find app view");
            } else {
                Rect rect = (Rect) i10.f10892B;
                rootView.getWindowVisibleDisplayFrame(rect);
                if (rect.left >= 0 || rect.top >= 0) {
                    i9 = 0;
                } else {
                    Resources resources = context.getResources();
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    i9 = 0;
                    rect.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                int[] iArr = (int[]) i10.f10894D;
                rootView.getLocationOnScreen(iArr);
                int[] iArr2 = (int[]) i10.f10893C;
                view.getLocationOnScreen(iArr2);
                int i12 = iArr2[i9] - iArr[i9];
                iArr2[i9] = i12;
                iArr2[1] = iArr2[1] - iArr[1];
                layoutParams.x = (i12 + width) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i9, i9);
                view2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = view2.getMeasuredHeight();
                int i13 = iArr2[1];
                int i14 = ((i8 + i13) - dimensionPixelOffset3) - measuredHeight;
                int i15 = i13 + height + dimensionPixelOffset3;
                if (z7) {
                    if (i14 >= 0) {
                        layoutParams.y = i14;
                    } else {
                        layoutParams.y = i15;
                    }
                } else if (measuredHeight + i15 <= rect.height()) {
                    layoutParams.y = i15;
                } else {
                    layoutParams.y = i14;
                }
            }
            ((WindowManager) context.getSystemService("window")).addView(view2, layoutParams);
            view.addOnAttachStateChangeListener(this);
            if (this.f10874E) {
                j7 = 2500;
            } else {
                Field field = v.f15944a;
                if ((view.getWindowSystemUiVisibility() & 1) == 1) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j2 = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j2 = 15000;
                }
                j7 = j2 - longPressTimeout;
            }
            G0 g1 = this.f10870A;
            view.removeCallbacks(g1);
            view.postDelayed(g1, j7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        if (this.f10873D != null && this.f10874E) {
            return false;
        }
        View view2 = this.f10875w;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view2.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 7) {
            if (action == 10) {
                this.F = true;
                a();
            }
        } else if (view2.isEnabled() && this.f10873D == null) {
            int x3 = (int) motionEvent.getX();
            int y7 = (int) motionEvent.getY();
            if (this.F) {
                this.f10871B = x3;
                this.f10872C = y7;
                this.F = false;
                b(this);
            } else {
                int iAbs = Math.abs(x3 - this.f10871B);
                int i8 = this.f10877y;
                if (iAbs > i8 || Math.abs(y7 - this.f10872C) > i8) {
                    this.f10871B = x3;
                    this.f10872C = y7;
                    this.F = false;
                    b(this);
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f10871B = view.getWidth() / 2;
        this.f10872C = view.getHeight() / 2;
        c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
