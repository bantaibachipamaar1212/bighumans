package androidx.appcompat.widget;

import Q.C0246k;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import com.am.pt.R;
import d7.e;
import java.lang.reflect.Field;
import p048h.C0602b;
import p048h.C0608e;
import p048h.C0610f;
import p048h.E0;
import p048h.InterfaceC0606d;
import p048h.K;
import p048h.RunnableC0604c;
import p128s.b;
import p178z.A;
import p178z.AbstractC0918o;
import p178z.AbstractC0919p;
import p178z.B;
import p178z.C;
import p178z.D;
import p178z.InterfaceC0909f;
import p178z.InterfaceC0910g;
import p178z.N;
import p178z.u;
import p178z.v;
import p178z.y;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements InterfaceC0909f, InterfaceC0910g {

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final int[] f7774V = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final N f7775W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final Rect f7776a0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Drawable f7777A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f7778B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f7779C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f7780D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f7781E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Rect f7782G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Rect f7783H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Rect f7784I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final Rect f7785J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public N f7786K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public N f7787L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public N f7788M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public N f7789N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public OverScroller f7790O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public ViewPropertyAnimator f7791P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final C0602b f7792Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final RunnableC0604c f7793R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final RunnableC0604c f7794S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final C0246k f7795T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final C0610f f7796U;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f7797w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ContentFrameLayout f7798x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ActionBarContainer f7799y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public K f7800z;

    static {
        D a8;
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 34) {
            a8 = new C();
        } else if (i8 >= 30) {
            a8 = new B();
        } else {
            a8 = i8 >= 29 ? new A() : new y();
        }
        a8.d(b.a(0, 1, 0, 1));
        f7775W = a8.b();
        f7776a0 = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f7782G = new Rect();
        this.f7783H = new Rect();
        this.f7784I = new Rect();
        this.f7785J = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        N n7 = N.f15914b;
        this.f7786K = n7;
        this.f7787L = n7;
        this.f7788M = n7;
        this.f7789N = n7;
        this.f7792Q = new C0602b(this);
        this.f7793R = new RunnableC0604c(this, 0);
        this.f7794S = new RunnableC0604c(this, 1);
        i(context);
        this.f7795T = new C0246k(6);
        C0610f c0610f = new C0610f(context);
        c0610f.setWillNotDraw(true);
        this.f7796U = c0610f;
        addView(c0610f);
    }

    public static boolean g(View view, Rect rect, boolean z5) {
        boolean z7;
        C0608e c0608e = (C0608e) view.getLayoutParams();
        int i8 = ((ViewGroup.MarginLayoutParams) c0608e).leftMargin;
        int i9 = rect.left;
        if (i8 != i9) {
            ((ViewGroup.MarginLayoutParams) c0608e).leftMargin = i9;
            z7 = true;
        } else {
            z7 = false;
        }
        int i10 = ((ViewGroup.MarginLayoutParams) c0608e).topMargin;
        int i11 = rect.top;
        if (i10 != i11) {
            ((ViewGroup.MarginLayoutParams) c0608e).topMargin = i11;
            z7 = true;
        }
        int i12 = ((ViewGroup.MarginLayoutParams) c0608e).rightMargin;
        int i13 = rect.right;
        if (i12 != i13) {
            ((ViewGroup.MarginLayoutParams) c0608e).rightMargin = i13;
            z7 = true;
        }
        if (z5) {
            int i14 = ((ViewGroup.MarginLayoutParams) c0608e).bottomMargin;
            int i15 = rect.bottom;
            if (i14 != i15) {
                ((ViewGroup.MarginLayoutParams) c0608e).bottomMargin = i15;
                return true;
            }
        }
        return z7;
    }

    @Override // p178z.InterfaceC0909f
    public final void a(View view, View view2, int i8, int i9) {
        if (i9 == 0) {
            onNestedScrollAccepted(view, view2, i8);
        }
    }

    @Override // p178z.InterfaceC0909f
    public final void b(ViewGroup viewGroup, int i8, int i9, int i10, int i11, int i12) {
        if (i12 == 0) {
            onNestedScroll(viewGroup, i8, i9, i10, i11);
        }
    }

    @Override // p178z.InterfaceC0909f
    public final void c(View view, int i8) {
        if (i8 == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0608e;
    }

    @Override // p178z.InterfaceC0910g
    public final void d(ViewGroup viewGroup, int i8, int i9, int i10, int i11, int i12, int[] iArr) {
        b(viewGroup, i8, i9, i10, i11, i12);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f7777A != null) {
            if (this.f7799y.getVisibility() == 0) {
                translationY = (int) (this.f7799y.getTranslationY() + this.f7799y.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f7777A.setBounds(0, translationY, getWidth(), this.f7777A.getIntrinsicHeight() + translationY);
            this.f7777A.draw(canvas);
        }
    }

    @Override // p178z.InterfaceC0909f
    public final boolean f(View view, View view2, int i8, int i9) {
        return i9 == 0 && onStartNestedScroll(view, view2, i8);
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0608e(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0608e(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f7799y;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0246k c0246k = this.f7795T;
        return c0246k.f4773c | c0246k.f4772b;
    }

    public CharSequence getTitle() {
        j();
        return ((E0) this.f7800z).f10854a.getTitle();
    }

    public final void h() {
        removeCallbacks(this.f7793R);
        removeCallbacks(this.f7794S);
        ViewPropertyAnimator viewPropertyAnimator = this.f7791P;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void i(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f7774V);
        this.f7797w = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f7777A = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f7790O = new OverScroller(context);
    }

    public final void j() {
        K wrapper;
        if (this.f7798x == null) {
            this.f7798x = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f7799y = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof K) {
                wrapper = (K) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f7800z = wrapper;
        }
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        j();
        N nC = N.c(this, windowInsets);
        p178z.K k5 = nC.f15915a;
        boolean zG = g(this.f7799y, new Rect(k5.i().f13907a, k5.i().f13908b, k5.i().f13909c, k5.i().d), false);
        Field field = v.f15944a;
        Rect rect = this.f7782G;
        AbstractC0919p.a(this, nC, rect);
        N nK = k5.k(rect.left, rect.top, rect.right, rect.bottom);
        this.f7786K = nK;
        boolean z5 = true;
        if (!this.f7787L.equals(nK)) {
            this.f7787L = this.f7786K;
            zG = true;
        }
        Rect rect2 = this.f7783H;
        if (rect2.equals(rect)) {
            z5 = zG;
        } else {
            rect2.set(rect);
        }
        if (z5) {
            requestLayout();
        }
        return k5.a().f15915a.c().f15915a.b().b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        i(getContext());
        Field field = v.f15944a;
        AbstractC0918o.b(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                C0608e c0608e = (C0608e) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i13 = ((ViewGroup.MarginLayoutParams) c0608e).leftMargin + paddingLeft;
                int i14 = ((ViewGroup.MarginLayoutParams) c0608e).topMargin + paddingTop;
                childAt.layout(i13, i14, measuredWidth + i13, measuredHeight + i14);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:24:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:25:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f9  */
    @Override // android.view.View
    public final void onMeasure(int i8, int i9) {
        int measuredHeight;
        N n7;
        int i10;
        D yVar;
        j();
        measureChildWithMargins(this.f7799y, i8, 0, i9, 0);
        C0608e c0608e = (C0608e) this.f7799y.getLayoutParams();
        int iMax = Math.max(0, this.f7799y.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0608e).leftMargin + ((ViewGroup.MarginLayoutParams) c0608e).rightMargin);
        int iMax2 = Math.max(0, this.f7799y.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0608e).topMargin + ((ViewGroup.MarginLayoutParams) c0608e).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f7799y.getMeasuredState());
        Field field = v.f15944a;
        boolean z5 = (getWindowSystemUiVisibility() & 256) != 0;
        if (z5) {
            measuredHeight = this.f7797w;
            if (this.f7779C && this.f7799y.getTabContainer() != null) {
                measuredHeight += this.f7797w;
            }
        } else {
            measuredHeight = this.f7799y.getVisibility() != 8 ? this.f7799y.getMeasuredHeight() : 0;
        }
        Rect rect = this.f7782G;
        Rect rect2 = this.f7784I;
        rect2.set(rect);
        this.f7788M = this.f7786K;
        if (this.f7778B || z5) {
            b bVarA = b.a(this.f7788M.f15915a.i().f13907a, this.f7788M.f15915a.i().f13908b + measuredHeight, this.f7788M.f15915a.i().f13909c, this.f7788M.f15915a.i().d);
            n7 = this.f7788M;
            i10 = Build.VERSION.SDK_INT;
            if (i10 >= 34) {
                yVar = new C(n7);
            } else if (i10 >= 30) {
                yVar = new B(n7);
            } else if (i10 >= 29) {
                yVar = new A(n7);
            } else {
                yVar = new y(n7);
            }
            yVar.d(bVarA);
            this.f7788M = yVar.b();
        } else {
            C0610f c0610f = this.f7796U;
            N n8 = f7775W;
            Rect rect3 = this.f7785J;
            AbstractC0919p.a(c0610f, n8, rect3);
            if (rect3.equals(f7776a0)) {
                b bVarA2 = b.a(this.f7788M.f15915a.i().f13907a, this.f7788M.f15915a.i().f13908b + measuredHeight, this.f7788M.f15915a.i().f13909c, this.f7788M.f15915a.i().d);
                n7 = this.f7788M;
                i10 = Build.VERSION.SDK_INT;
                if (i10 >= 34) {
                    yVar = new C(n7);
                } else if (i10 >= 30) {
                    yVar = new B(n7);
                } else if (i10 >= 29) {
                    yVar = new A(n7);
                } else {
                    yVar = new y(n7);
                }
                yVar.d(bVarA2);
                this.f7788M = yVar.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.f7788M = this.f7788M.f15915a.k(0, measuredHeight, 0, 0);
            }
        }
        g(this.f7798x, rect2, true);
        if (!this.f7789N.equals(this.f7788M)) {
            N n9 = this.f7788M;
            this.f7789N = n9;
            ContentFrameLayout contentFrameLayout = this.f7798x;
            int i11 = Build.VERSION.SDK_INT;
            WindowInsets windowInsetsB = n9.b();
            if (windowInsetsB != null) {
                WindowInsets windowInsetsA = i11 >= 30 ? u.a(contentFrameLayout, windowInsetsB) : AbstractC0918o.a(contentFrameLayout, windowInsetsB);
                if (!windowInsetsA.equals(windowInsetsB)) {
                    N.c(contentFrameLayout, windowInsetsA);
                }
            }
        }
        measureChildWithMargins(this.f7798x, i8, 0, i9, 0);
        C0608e c0608e2 = (C0608e) this.f7798x.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f7798x.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0608e2).leftMargin + ((ViewGroup.MarginLayoutParams) c0608e2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f7798x.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0608e2).topMargin + ((ViewGroup.MarginLayoutParams) c0608e2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f7798x.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i8, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i9, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f8, float f9, boolean z5) {
        if (!this.f7780D || !z5) {
            return false;
        }
        this.f7790O.fling(0, 0, 0, (int) f9, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.f7790O.getFinalY() > this.f7799y.getHeight()) {
            h();
            this.f7794S.run();
        } else {
            h();
            this.f7793R.run();
        }
        this.f7781E = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f8, float f9) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i8, int i9, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i8, int i9, int i10, int i11) {
        int i12 = this.F + i9;
        this.F = i12;
        setActionBarHideOffset(i12);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i8) {
        this.f7795T.f4772b = i8;
        this.F = getActionBarHideOffset();
        h();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i8) {
        if ((i8 & 2) == 0 || this.f7799y.getVisibility() != 0) {
            return false;
        }
        return this.f7780D;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f7780D || this.f7781E) {
            return;
        }
        if (this.F <= this.f7799y.getHeight()) {
            h();
            postDelayed(this.f7793R, 600L);
        } else {
            h();
            postDelayed(this.f7794S, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i8) {
        super.onWindowSystemUiVisibilityChanged(i8);
        j();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i8) {
        super.onWindowVisibilityChanged(i8);
    }

    public void setActionBarHideOffset(int i8) {
        h();
        this.f7799y.setTranslationY(-Math.max(0, Math.min(i8, this.f7799y.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC0606d interfaceC0606d) {
        if (getWindowToken() != null) {
            throw null;
        }
    }

    public void setHasNonEmbeddedTabs(boolean z5) {
        this.f7779C = z5;
    }

    public void setHideOnContentScrollEnabled(boolean z5) {
        if (z5 != this.f7780D) {
            this.f7780D = z5;
            if (z5) {
                return;
            }
            h();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i8) {
        j();
        E0 e7 = (E0) this.f7800z;
        e7.d = i8 != 0 ? e.p(e7.f10854a.getContext(), i8) : null;
        e7.c();
    }

    public void setLogo(int i8) {
        j();
        E0 e7 = (E0) this.f7800z;
        e7.f10857e = i8 != 0 ? e.p(e7.f10854a.getContext(), i8) : null;
        e7.c();
    }

    public void setOverlayMode(boolean z5) {
        this.f7778B = z5;
    }

    public void setShowingForActionMode(boolean z5) {
    }

    public void setUiOptions(int i8) {
    }

    public void setWindowCallback(Window.Callback callback) {
        j();
        ((E0) this.f7800z).f10863k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        j();
        E0 e7 = (E0) this.f7800z;
        if (e7.f10859g) {
            return;
        }
        e7.f10860h = charSequence;
        if ((e7.f10855b & 8) != 0) {
            Toolbar toolbar = e7.f10854a;
            toolbar.setTitle(charSequence);
            if (e7.f10859g) {
                v.e(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C0608e(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        j();
        E0 e7 = (E0) this.f7800z;
        e7.d = drawable;
        e7.c();
    }

    @Override // p178z.InterfaceC0909f
    public final void e(int i8, int i9, int i10, int[] iArr) {
    }
}
