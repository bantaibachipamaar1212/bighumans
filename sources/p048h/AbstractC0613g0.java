package p048h;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import d7.e;
import java.lang.reflect.Method;
import p015c.a;
import p041g.k;
import p041g.q;

/* JADX INFO: renamed from: h.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0613g0 implements q {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final Method f10954S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final Method f10955T;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f10956A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f10957B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f10958C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f10959D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f10960E;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public C0607d0 f10961G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public View f10962H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public k f10963I;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final Handler f10968N;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public Rect f10970P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f10971Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final C0630t f10972R;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f10973w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ListAdapter f10974x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0621k0 f10975y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f10976z = -2;
    public int F = 0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final RunnableC0605c0 f10964J = new RunnableC0605c0(this, 1);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final ViewOnTouchListenerC0611f0 f10965K = new ViewOnTouchListenerC0611f0(this);

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C0609e0 f10966L = new C0609e0(this);

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final RunnableC0605c0 f10967M = new RunnableC0605c0(this, 0);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Rect f10969O = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f10954S = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f10955T = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    public AbstractC0613g0(Context context, int i8) {
        int resourceId;
        this.f10973w = context;
        this.f10968N = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, a.f8852k, i8, 0);
        this.f10956A = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f10957B = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f10958C = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C0630t c0630t = new C0630t(context, null, i8, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(null, a.f8856o, i8, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            c0630t.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        c0630t.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : e.p(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.f10972R = c0630t;
        c0630t.setInputMethodMode(1);
    }

    public final void a(ListAdapter listAdapter) {
        C0607d0 c0607d0 = this.f10961G;
        if (c0607d0 == null) {
            this.f10961G = new C0607d0(this);
        } else {
            ListAdapter listAdapter2 = this.f10974x;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(c0607d0);
            }
        }
        this.f10974x = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f10961G);
        }
        C0621k0 c0621k0 = this.f10975y;
        if (c0621k0 != null) {
            c0621k0.setAdapter(this.f10974x);
        }
    }

    @Override // p041g.q
    public final void b() {
        int i8;
        int iMakeMeasureSpec;
        C0621k0 c0621k0;
        C0621k0 c0621k1 = this.f10975y;
        C0630t c0630t = this.f10972R;
        Context context = this.f10973w;
        if (c0621k1 == null) {
            C0621k0 c0621k2 = new C0621k0(context, !this.f10971Q);
            c0621k2.setHoverListener((C0623l0) this);
            this.f10975y = c0621k2;
            c0621k2.setAdapter(this.f10974x);
            this.f10975y.setOnItemClickListener(this.f10963I);
            this.f10975y.setFocusable(true);
            this.f10975y.setFocusableInTouchMode(true);
            this.f10975y.setOnItemSelectedListener(new Z(this));
            this.f10975y.setOnScrollListener(this.f10966L);
            c0630t.setContentView(this.f10975y);
        }
        Drawable background = c0630t.getBackground();
        Rect rect = this.f10969O;
        if (background != null) {
            background.getPadding(rect);
            int i9 = rect.top;
            i8 = rect.bottom + i9;
            if (!this.f10958C) {
                this.f10957B = -i9;
            }
        } else {
            rect.setEmpty();
            i8 = 0;
        }
        int iA = AbstractC0601a0.a(c0630t, this.f10962H, this.f10957B, c0630t.getInputMethodMode() == 2);
        int i10 = this.f10976z;
        if (i10 != -2) {
            iMakeMeasureSpec = i10 != -1 ? View.MeasureSpec.makeMeasureSpec(i10, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
        } else {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
        }
        int iA2 = this.f10975y.a(iMakeMeasureSpec, iA);
        int paddingBottom = iA2 + (iA2 > 0 ? this.f10975y.getPaddingBottom() + this.f10975y.getPaddingTop() + i8 : 0);
        this.f10972R.getInputMethodMode();
        c0630t.setWindowLayoutType(1002);
        if (c0630t.isShowing()) {
            if (this.f10962H.isAttachedToWindow()) {
                int width = this.f10976z;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f10962H.getWidth();
                }
                c0630t.setOutsideTouchable(true);
                View view = this.f10962H;
                int i11 = this.f10956A;
                int i12 = this.f10957B;
                int i13 = width < 0 ? -1 : width;
                if (paddingBottom < 0) {
                    paddingBottom = -1;
                }
                c0630t.update(view, i11, i12, i13, paddingBottom);
                return;
            }
            return;
        }
        int width2 = this.f10976z;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f10962H.getWidth();
        }
        c0630t.setWidth(width2);
        c0630t.setHeight(paddingBottom);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = f10954S;
            if (method != null) {
                try {
                    method.invoke(c0630t, Boolean.TRUE);
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            AbstractC0603b0.b(c0630t, true);
        }
        c0630t.setOutsideTouchable(true);
        c0630t.setTouchInterceptor(this.f10965K);
        if (this.f10960E) {
            c0630t.setOverlapAnchor(this.f10959D);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f10955T;
            if (method2 != null) {
                try {
                    method2.invoke(c0630t, this.f10970P);
                } catch (Exception e7) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e7);
                }
            }
        } else {
            AbstractC0603b0.a(c0630t, this.f10970P);
        }
        c0630t.showAsDropDown(this.f10962H, this.f10956A, this.f10957B, this.F);
        this.f10975y.setSelection(-1);
        if ((!this.f10971Q || this.f10975y.isInTouchMode()) && (c0621k0 = this.f10975y) != null) {
            c0621k0.setListSelectionHidden(true);
            c0621k0.requestLayout();
        }
        if (this.f10971Q) {
            return;
        }
        this.f10968N.post(this.f10967M);
    }

    @Override // p041g.q
    public final void dismiss() {
        C0630t c0630t = this.f10972R;
        c0630t.dismiss();
        c0630t.setContentView(null);
        this.f10975y = null;
        this.f10968N.removeCallbacks(this.f10964J);
    }

    @Override // p041g.q
    public final ListView g() {
        return this.f10975y;
    }

    @Override // p041g.q
    public final boolean j() {
        return this.f10972R.isShowing();
    }
}
