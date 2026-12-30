package androidx.core.widget;

import A.k;
import A.m;
import B.b;
import C.d;
import C.f;
import C.g;
import C.j;
import Q.C0246k;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;
import p154v3.u0;
import p178z.AbstractC0914k;
import p178z.AbstractC0919p;
import p178z.C0906c;
import p178z.C0908e;
import p178z.C0913j;
import p178z.C0915l;
import p178z.InterfaceC0910g;
import p178z.v;
import p178z.w;

/* JADX INFO: loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements InterfaceC0910g {

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final float f7931b0 = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final f f7932c0 = new f();

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final int[] f7933d0 = {R.attr.fillViewport};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final EdgeEffect f7934A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final EdgeEffect f7935B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0913j f7936C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f7937D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f7938E;
    public boolean F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public View f7939G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f7940H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public VelocityTracker f7941I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f7942J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f7943K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final int f7944L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final int f7945M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final int f7946N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f7947O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final int[] f7948P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final int[] f7949Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f7950R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f7951S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public j f7952T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final C0246k f7953U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final C0908e f7954V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public float f7955W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final C0906c f7956a0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final float f7957w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f7958x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Rect f7959y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final OverScroller f7960z;

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.am.pt.R.attr.nestedScrollViewStyle);
        this.f7959y = new Rect();
        this.f7938E = true;
        this.F = false;
        this.f7939G = null;
        this.f7940H = false;
        this.f7943K = true;
        this.f7947O = -1;
        this.f7948P = new int[2];
        this.f7949Q = new int[2];
        this.f7956a0 = new C0906c(getContext(), new m(3, this));
        int i8 = Build.VERSION.SDK_INT;
        this.f7934A = i8 >= 31 ? d.a(context, attributeSet) : new EdgeEffect(context);
        this.f7935B = i8 >= 31 ? d.a(context, attributeSet) : new EdgeEffect(context);
        this.f7957w = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f7960z = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f7944L = viewConfiguration.getScaledTouchSlop();
        this.f7945M = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f7946N = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f7933d0, com.am.pt.R.attr.nestedScrollViewStyle, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f7953U = new C0246k(6);
        this.f7954V = new C0908e(this);
        setNestedScrollingEnabled(true);
        v.d(this, f7932c0);
    }

    private C0913j getScrollFeedbackProvider() {
        if (this.f7936C == null) {
            this.f7936C = new C0913j(this);
        }
        return this.f7936C;
    }

    public static boolean k(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && k((View) parent, nestedScrollView);
    }

    @Override // p178z.InterfaceC0909f
    public final void a(View view, View view2, int i8, int i9) {
        C0246k c0246k = this.f7953U;
        if (i9 == 1) {
            c0246k.f4773c = i8;
        } else {
            c0246k.f4772b = i8;
        }
        u(2, i9);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view);
    }

    @Override // p178z.InterfaceC0909f
    public final void b(ViewGroup viewGroup, int i8, int i9, int i10, int i11, int i12) {
        m(i11, i12, null);
    }

    @Override // p178z.InterfaceC0909f
    public final void c(View view, int i8) {
        C0246k c0246k = this.f7953U;
        if (i8 == 1) {
            c0246k.f4773c = 0;
        } else {
            c0246k.f4772b = 0;
        }
        w(i8);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0084  */
    /* JADX WARN: Code duplicated, block: B:23:0x0093  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00db  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f9  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        int i8;
        int scrollRange;
        int overScrollMode;
        if (this.f7960z.isFinished()) {
            return;
        }
        this.f7960z.computeScrollOffset();
        int currY = this.f7960z.getCurrY();
        int i9 = currY - this.f7951S;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f7935B;
        EdgeEffect edgeEffect2 = this.f7934A;
        if (i9 <= 0 || u0.v(edgeEffect2) == 0.0f) {
            if (i9 < 0 && u0.v(edgeEffect) != 0.0f) {
                float f8 = height;
                iRound = Math.round(u0.M(edgeEffect, (i9 * 4.0f) / f8, 0.5f) * (f8 / 4.0f));
                if (iRound != i9) {
                    edgeEffect.finish();
                }
            }
            this.f7951S = currY;
            iArr = this.f7949Q;
            iArr[1] = 0;
            this.f7954V.c(0, i9, 1, iArr, null);
            i8 = i9 - iArr[1];
            scrollRange = getScrollRange();
            if (Build.VERSION.SDK_INT >= 35) {
                b.a(this, Math.abs(this.f7960z.getCurrVelocity()));
            }
            if (i8 != 0) {
                int scrollY = getScrollY();
                o(i8, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i10 = i8 - scrollY2;
                iArr[1] = 0;
                this.f7954V.d(0, scrollY2, 0, i10, this.f7948P, 1, iArr);
                i8 = i10 - iArr[1];
            }
            if (i8 != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == 1 && scrollRange > 0)) {
                    if (i8 < 0) {
                        if (edgeEffect2.isFinished()) {
                            edgeEffect2.onAbsorb((int) this.f7960z.getCurrVelocity());
                        }
                    } else if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) this.f7960z.getCurrVelocity());
                    }
                }
                this.f7960z.abortAnimation();
                w(1);
            }
            if (this.f7960z.isFinished()) {
                w(1);
            } else {
                postInvalidateOnAnimation();
            }
        }
        iRound = Math.round(u0.M(edgeEffect2, ((-i9) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i9) {
            edgeEffect2.finish();
        }
        i9 -= iRound;
        this.f7951S = currY;
        iArr = this.f7949Q;
        iArr[1] = 0;
        this.f7954V.c(0, i9, 1, iArr, null);
        i8 = i9 - iArr[1];
        scrollRange = getScrollRange();
        if (Build.VERSION.SDK_INT >= 35) {
            b.a(this, Math.abs(this.f7960z.getCurrVelocity()));
        }
        if (i8 != 0) {
            int scrollY3 = getScrollY();
            o(i8, getScrollX(), scrollY3, scrollRange);
            int scrollY4 = getScrollY() - scrollY3;
            int i11 = i8 - scrollY4;
            iArr[1] = 0;
            this.f7954V.d(0, scrollY4, 0, i11, this.f7948P, 1, iArr);
            i8 = i11 - iArr[1];
        }
        if (i8 != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                if (i8 < 0) {
                    if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) this.f7960z.getCurrVelocity());
                    }
                } else if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) this.f7960z.getCurrVelocity());
                }
            } else if (i8 < 0) {
                if (edgeEffect2.isFinished()) {
                    edgeEffect2.onAbsorb((int) this.f7960z.getCurrVelocity());
                }
            } else if (edgeEffect.isFinished()) {
                edgeEffect.onAbsorb((int) this.f7960z.getCurrVelocity());
            }
            this.f7960z.abortAnimation();
            w(1);
        }
        if (this.f7960z.isFinished()) {
            postInvalidateOnAnimation();
        } else {
            w(1);
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? bottom + (scrollY - iMax) : bottom;
    }

    @Override // p178z.InterfaceC0910g
    public final void d(ViewGroup viewGroup, int i8, int i9, int i10, int i11, int i12, int[] iArr) {
        m(i11, i12, iArr);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c9  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zJ;
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        this.f7959y.setEmpty();
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                if (keyEvent.getAction() != 0) {
                    zJ = false;
                } else {
                    int keyCode = keyEvent.getKeyCode();
                    if (keyCode == 19) {
                        zJ = keyEvent.isAltPressed() ? j(33) : g(33);
                    } else if (keyCode != 20) {
                        if (keyCode == 62) {
                            p(keyEvent.isShiftPressed() ? 33 : 130);
                        } else if (keyCode == 92) {
                            zJ = j(33);
                        } else if (keyCode == 93) {
                            zJ = j(130);
                        } else if (keyCode == 122) {
                            p(33);
                        } else if (keyCode == 123) {
                            p(130);
                        }
                        zJ = false;
                    } else {
                        zJ = keyEvent.isAltPressed() ? j(130) : g(130);
                    }
                }
            } else if (isFocused() || keyEvent.getKeyCode() == 4) {
                zJ = false;
            } else {
                View viewFindFocus = findFocus();
                if (viewFindFocus == this) {
                    viewFindFocus = null;
                }
                View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
                if (viewFindNextFocus == null || viewFindNextFocus == this || !viewFindNextFocus.requestFocus(130)) {
                    zJ = false;
                } else {
                    zJ = true;
                }
            }
        } else if (isFocused()) {
            zJ = false;
        } else {
            zJ = false;
        }
        return zJ;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f8, float f9, boolean z5) {
        return this.f7954V.a(f8, f9, z5);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f8, float f9) {
        return this.f7954V.b(f8, f9);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i8, int i9, int[] iArr, int[] iArr2) {
        return this.f7954V.c(i8, i9, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i8, int i9, int i10, int i11, int[] iArr) {
        return this.f7954V.d(i8, i9, i10, i11, iArr, 0, null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f7934A;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (getClipToPadding()) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft();
            } else {
                paddingLeft = 0;
            }
            if (getClipToPadding()) {
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f7935B;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (getClipToPadding()) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = getPaddingLeft();
        }
        if (getClipToPadding()) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // p178z.InterfaceC0909f
    public final void e(int i8, int i9, int i10, int[] iArr) {
        this.f7954V.c(i8, i9, i10, iArr, null);
    }

    @Override // p178z.InterfaceC0909f
    public final boolean f(View view, View view2, int i8, int i9) {
        return (i8 & 2) != 0;
    }

    public final boolean g(int i8) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i8);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !l(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i8 == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i8 == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i8 != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            r(maxScrollAmount, -1, null, 0, 1, true);
        } else {
            Rect rect = this.f7959y;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            r(h(rect), -1, null, 0, 1, true);
            viewFindNextFocus.requestFocus(i8);
        }
        if (viewFindFocus == null || !viewFindFocus.isFocused() || l(viewFindFocus, 0, getHeight())) {
            return true;
        }
        int descendantFocusability = getDescendantFocusability();
        setDescendantFocusability(131072);
        requestFocus();
        setDescendantFocusability(descendantFocusability);
        return true;
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0246k c0246k = this.f7953U;
        return c0246k.f4773c | c0246k.f4772b;
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public float getVerticalScrollFactorCompat() {
        if (this.f7955W == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                throw new IllegalStateException("Expected theme to define listPreferredItemHeight.");
            }
            this.f7955W = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f7955W;
    }

    public final int h(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i8 = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i9 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i8 - verticalFadingEdgeLength : i8;
        int i10 = rect.bottom;
        if (i10 > i9 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i9, (childAt.getBottom() + layoutParams.bottomMargin) - i8);
        }
        if (rect.top >= scrollY || i10 >= i9) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i9 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f7954V.f(0);
    }

    public final void i(int i8) {
        if (getChildCount() > 0) {
            this.f7960z.fling(getScrollX(), getScrollY(), 0, i8, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            u(2, 1);
            this.f7951S = getScrollY();
            postInvalidateOnAnimation();
            if (Build.VERSION.SDK_INT >= 35) {
                b.a(this, Math.abs(this.f7960z.getCurrVelocity()));
            }
        }
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f7954V.d;
    }

    public final boolean j(int i8) {
        int childCount;
        boolean z5 = i8 == 130;
        int height = getHeight();
        Rect rect = this.f7959y;
        rect.top = 0;
        rect.bottom = height;
        if (z5 && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return q(i8, rect.top, rect.bottom);
    }

    public final boolean l(View view, int i8, int i9) {
        Rect rect = this.f7959y;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i8 >= getScrollY() && rect.top - i8 <= getScrollY() + i9;
    }

    public final void m(int i8, int i9, int[] iArr) {
        int scrollY = getScrollY();
        scrollBy(0, i8);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f7954V.d(0, scrollY2, 0, i8 - scrollY2, null, i9, iArr);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i8, int i9) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i8, getPaddingRight() + getPaddingLeft(), layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i8, int i9, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i8, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i9, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    public final void n(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f7947O) {
            int i8 = actionIndex == 0 ? 1 : 0;
            this.f7937D = (int) motionEvent.getY(i8);
            this.f7947O = motionEvent.getPointerId(i8);
            VelocityTracker velocityTracker = this.f7941I;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public final boolean o(int i8, int i9, int i10, int i11) {
        boolean z5;
        boolean z7;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i12 = i10 + i8;
        if (i9 <= 0 && i9 >= 0) {
            z5 = false;
        } else {
            i9 = 0;
            z5 = true;
        }
        if (i12 > i11) {
            z7 = true;
        } else if (i12 < 0) {
            i11 = 0;
            z7 = true;
        } else {
            i11 = i12;
            z7 = false;
        }
        if (z7 && !this.f7954V.f(1)) {
            this.f7960z.springBack(i9, i11, 0, 0, 0, getScrollRange());
        }
        super.scrollTo(i9, i11);
        return z5 || z7;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.F = false;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e3  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int width;
        int i8;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        int dimensionPixelSize;
        char c5;
        boolean z5;
        float yVelocity;
        float f8;
        long j2;
        float fSqrt;
        int i9;
        float[] fArr;
        int i10;
        if (motionEvent.getAction() != 8 || this.f7940H) {
            return false;
        }
        if ((motionEvent.getSource() & 2) == 2) {
            axisValue = motionEvent.getAxisValue(9);
            i8 = 9;
            width = (int) motionEvent.getX();
        } else if ((motionEvent.getSource() & 4194304) == 4194304) {
            axisValue = motionEvent.getAxisValue(26);
            width = getWidth() / 2;
            i8 = 26;
        } else {
            axisValue = 0.0f;
            width = 0;
            i8 = 0;
        }
        if (axisValue == 0.0f) {
            return false;
        }
        int i11 = i8;
        r(-((int) (getVerticalScrollFactorCompat() * axisValue)), i8, motionEvent, width, 1, (motionEvent.getSource() & 8194) == 8194);
        if (i11 == 0) {
            return true;
        }
        C0906c c0906c = this.f7956a0;
        c0906c.getClass();
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        int i12 = c0906c.f15927f;
        int[] iArr = c0906c.f15929h;
        if (i12 == source && c0906c.f15928g == deviceId && c0906c.f15926e == i11) {
            c5 = 0;
            z5 = false;
        } else {
            Context context = c0906c.f15923a;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            int i13 = Build.VERSION.SDK_INT;
            if (i13 >= 34) {
                Method method = w.f15947a;
                scaledMinimumFlingVelocity = k.f(viewConfiguration, deviceId2, i11, source2);
            } else {
                Method method2 = w.f15947a;
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i11, source2) == null) {
                    scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i11 == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier == 0 || (scaledMinimumFlingVelocity = resources.getDimensionPixelSize(identifier)) < 0) {
                        scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                    }
                }
            }
            iArr[0] = scaledMinimumFlingVelocity;
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            if (i13 >= 34) {
                scaledMaximumFlingVelocity = k.e(viewConfiguration, deviceId3, i11, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                int i14 = Integer.MIN_VALUE;
                if ((device2 == null || device2.getMotionRange(i11, source3) == null) ? false : true) {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i11 == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 != -1) {
                        if (identifier2 != 0 && (dimensionPixelSize = resources2.getDimensionPixelSize(identifier2)) >= 0) {
                            i14 = dimensionPixelSize;
                        }
                        scaledMaximumFlingVelocity = i14;
                    } else {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    }
                } else {
                    scaledMaximumFlingVelocity = i14;
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            c0906c.f15927f = source;
            c0906c.f15928g = deviceId;
            c0906c.f15926e = i11;
            c5 = 0;
            z5 = true;
        }
        if (iArr[c5] == Integer.MAX_VALUE) {
            VelocityTracker velocityTracker = c0906c.f15925c;
            if (velocityTracker == null) {
                return true;
            }
            velocityTracker.recycle();
            c0906c.f15925c = null;
            return true;
        }
        if (c0906c.f15925c == null) {
            c0906c.f15925c = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = c0906c.f15925c;
        Map map = AbstractC0914k.f15937a;
        velocityTracker2.addMovement(motionEvent);
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = AbstractC0914k.f15937a;
            if (!map2.containsKey(velocityTracker2)) {
                map2.put(velocityTracker2, new C0915l());
            }
            C0915l c0915l = (C0915l) map2.get(velocityTracker2);
            c0915l.getClass();
            long eventTime = motionEvent.getEventTime();
            int i15 = c0915l.d;
            long[] jArr = c0915l.f15939b;
            if (i15 != 0 && eventTime - jArr[c0915l.f15941e] > 40) {
                c0915l.d = 0;
                c0915l.f15940c = 0.0f;
            }
            int i16 = (c0915l.f15941e + 1) % 20;
            c0915l.f15941e = i16;
            int i17 = c0915l.d;
            if (i17 != 20) {
                c0915l.d = i17 + 1;
            }
            c0915l.f15938a[i16] = motionEvent.getAxisValue(26);
            jArr[c0915l.f15941e] = eventTime;
        }
        velocityTracker2.computeCurrentVelocity(1000, Float.MAX_VALUE);
        C0915l c0915l2 = (C0915l) AbstractC0914k.f15937a.get(velocityTracker2);
        if (c0915l2 != null) {
            int i18 = c0915l2.d;
            if (i18 < 2) {
                i9 = 1000;
                fSqrt = 0.0f;
            } else {
                int i19 = c0915l2.f15941e;
                int i20 = ((i19 + 20) - (i18 - 1)) % 20;
                long[] jArr2 = c0915l2.f15939b;
                long j7 = jArr2[i19];
                while (true) {
                    j2 = jArr2[i20];
                    if (j7 - j2 <= 100) {
                        break;
                    }
                    c0915l2.d--;
                    i20 = (i20 + 1) % 20;
                }
                int i21 = c0915l2.d;
                if (i21 < 2) {
                    i9 = 1000;
                    fSqrt = 0.0f;
                } else {
                    float[] fArr2 = c0915l2.f15938a;
                    if (i21 == 2) {
                        int i22 = (i20 + 1) % 20;
                        long j8 = jArr2[i22];
                        if (j2 == j8) {
                            i9 = 1000;
                            fSqrt = 0.0f;
                        } else {
                            float f9 = fArr2[i22] / (j8 - j2);
                            i9 = 1000;
                            fSqrt = f9;
                        }
                    } else {
                        float f10 = 0.0f;
                        int i23 = 0;
                        int i24 = 0;
                        while (true) {
                            if (i23 >= c0915l2.d - 1) {
                                break;
                            }
                            int i25 = i23 + i20;
                            long j9 = jArr2[i25 % 20];
                            int i26 = (i25 + 1) % 20;
                            if (jArr2[i26] == j9) {
                                fArr = fArr2;
                                i10 = 1;
                            } else {
                                i24++;
                                fArr = fArr2;
                                float fSqrt2 = (f10 < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(f10) * 2.0f));
                                float f11 = fArr[i26] / (jArr2[i26] - j9);
                                float fAbs = (Math.abs(f11) * (f11 - fSqrt2)) + f10;
                                i10 = 1;
                                if (i24 == 1) {
                                    fAbs *= 0.5f;
                                }
                                f10 = fAbs;
                            }
                            i23 += i10;
                            fArr2 = fArr;
                        }
                        fSqrt = ((float) Math.sqrt(Math.abs(f10) * 2.0f)) * (f10 < 0.0f ? -1.0f : 1.0f);
                        i9 = 1000;
                    }
                }
            }
            float f12 = fSqrt * i9;
            c0915l2.f15940c = f12;
            if (f12 < (-Math.abs(Float.MAX_VALUE))) {
                c0915l2.f15940c = -Math.abs(Float.MAX_VALUE);
            } else if (c0915l2.f15940c > Math.abs(Float.MAX_VALUE)) {
                c0915l2.f15940c = Math.abs(Float.MAX_VALUE);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = k.b(velocityTracker2, i11);
        } else if (i11 == 0) {
            yVelocity = velocityTracker2.getXVelocity();
        } else if (i11 == 1) {
            yVelocity = velocityTracker2.getYVelocity();
        } else {
            C0915l c0915l3 = (C0915l) AbstractC0914k.f15937a.get(velocityTracker2);
            yVelocity = (c0915l3 == null || i11 != 26) ? 0.0f : c0915l3.f15940c;
        }
        NestedScrollView nestedScrollView = (NestedScrollView) c0906c.f15924b.f11x;
        float f13 = yVelocity * (-nestedScrollView.getVerticalScrollFactorCompat());
        float fSignum = Math.signum(f13);
        if (z5 || (fSignum != Math.signum(c0906c.d) && fSignum != 0.0f)) {
            nestedScrollView.f7960z.abortAnimation();
        }
        if (Math.abs(f13) < iArr[0]) {
            return true;
        }
        int i27 = iArr[1];
        float fMax = Math.max(-i27, Math.min(f13, i27));
        if (fMax == 0.0f) {
            f8 = 0.0f;
        } else {
            nestedScrollView.f7960z.abortAnimation();
            nestedScrollView.i((int) fMax);
            f8 = fMax;
        }
        c0906c.d = f8;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x0117  */
    /* JADX WARN: Code duplicated, block: B:70:0x012d  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int action = motionEvent.getAction();
        boolean z5 = true;
        if (action == 2 && this.f7940H) {
            return true;
        }
        int i8 = action & 255;
        if (i8 == 0) {
            int y7 = (int) motionEvent.getY();
            int x3 = (int) motionEvent.getX();
            if (getChildCount() > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y7 < childAt.getTop() - scrollY || y7 >= childAt.getBottom() - scrollY || x3 < childAt.getLeft() || x3 >= childAt.getRight()) {
                    if (!v(motionEvent) && this.f7960z.isFinished()) {
                        z5 = false;
                    }
                    this.f7940H = z5;
                    velocityTracker = this.f7941I;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.f7941I = null;
                    }
                } else {
                    this.f7937D = y7;
                    this.f7947O = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f7941I;
                    if (velocityTracker3 == null) {
                        this.f7941I = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f7941I.addMovement(motionEvent);
                    this.f7960z.computeScrollOffset();
                    if (!v(motionEvent) && this.f7960z.isFinished()) {
                        z5 = false;
                    }
                    this.f7940H = z5;
                    u(2, 0);
                }
            } else {
                if (!v(motionEvent)) {
                    z5 = false;
                }
                this.f7940H = z5;
                velocityTracker = this.f7941I;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f7941I = null;
                }
            }
        } else if (i8 == 1) {
            this.f7940H = false;
            this.f7947O = -1;
            velocityTracker2 = this.f7941I;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f7941I = null;
            }
            if (this.f7960z.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            w(0);
        } else if (i8 == 2) {
            int i9 = this.f7947O;
            if (i9 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i9);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + i9 + " in onInterceptTouchEvent");
                } else {
                    int y8 = (int) motionEvent.getY(iFindPointerIndex);
                    if (Math.abs(y8 - this.f7937D) > this.f7944L && (2 & getNestedScrollAxes()) == 0) {
                        this.f7940H = true;
                        this.f7937D = y8;
                        if (this.f7941I == null) {
                            this.f7941I = VelocityTracker.obtain();
                        }
                        this.f7941I.addMovement(motionEvent);
                        this.f7950R = 0;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
            }
        } else if (i8 == 3) {
            this.f7940H = false;
            this.f7947O = -1;
            velocityTracker2 = this.f7941I;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f7941I = null;
            }
            if (this.f7960z.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            w(0);
        } else if (i8 == 6) {
            n(motionEvent);
        }
        return this.f7940H;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        int measuredHeight;
        super.onLayout(z5, i8, i9, i10, i11);
        int i12 = 0;
        this.f7938E = false;
        View view = this.f7939G;
        if (view != null && k(view, this)) {
            View view2 = this.f7939G;
            Rect rect = this.f7959y;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iH = h(rect);
            if (iH != 0) {
                scrollBy(0, iH);
            }
        }
        this.f7939G = null;
        if (!this.F) {
            if (this.f7952T != null) {
                scrollTo(getScrollX(), this.f7952T.f336w);
                this.f7952T = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i11 - i9) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i12 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i12 != scrollY) {
                scrollTo(getScrollX(), i12);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.F = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i8, int i9) {
        super.onMeasure(i8, i9);
        if (this.f7942J && View.MeasureSpec.getMode(i9) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i8, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f8, float f9, boolean z5) {
        if (z5) {
            return false;
        }
        dispatchNestedFling(0.0f, f9, true);
        i((int) f9);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f8, float f9) {
        return this.f7954V.b(f8, f9);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i8, int i9, int[] iArr) {
        this.f7954V.c(i8, i9, 0, iArr, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i8, int i9, int i10, int i11) {
        m(i11, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i8) {
        a(view, view2, i8, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i8, int i9, boolean z5, boolean z7) {
        super.scrollTo(i8, i9);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i8, Rect rect) {
        if (i8 == 2) {
            i8 = 130;
        } else if (i8 == 1) {
            i8 = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i8) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i8);
        if (viewFindNextFocus != null && l(viewFindNextFocus, 0, getHeight())) {
            return viewFindNextFocus.requestFocus(i8, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof j)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        j jVar = (j) parcelable;
        super.onRestoreInstanceState(jVar.getSuperState());
        this.f7952T = jVar;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        j jVar = new j(super.onSaveInstanceState());
        jVar.f336w = getScrollY();
        return jVar;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i8, int i9, int i10, int i11) {
        super.onScrollChanged(i8, i9, i10, i11);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i8, int i9, int i10, int i11) {
        super.onSizeChanged(i8, i9, i10, i11);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !l(viewFindFocus, 0, i11)) {
            return;
        }
        Rect rect = this.f7959y;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        int iH = h(rect);
        if (iH != 0) {
            if (this.f7943K) {
                t(0, iH, false);
            } else {
                scrollBy(0, iH);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i8) {
        return f(view, view2, i8, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        c(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0121  */
    /* JADX WARN: Code duplicated, block: B:56:0x0137  */
    /* JADX WARN: Code duplicated, block: B:59:0x013e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0142  */
    /* JADX WARN: Code duplicated, block: B:63:0x0149  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        float fM;
        int iRound;
        int i8;
        ViewParent parent2;
        if (this.f7941I == null) {
            this.f7941I = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f7950R = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f8 = 0.0f;
        motionEventObtain.offsetLocation(0.0f, this.f7950R);
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f7935B;
            EdgeEffect edgeEffect2 = this.f7934A;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f7941I;
                velocityTracker.computeCurrentVelocity(1000, this.f7946N);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f7947O);
                if (Math.abs(yVelocity) >= this.f7945M) {
                    if (u0.v(edgeEffect2) != 0.0f) {
                        if (s(edgeEffect2, yVelocity)) {
                            edgeEffect2.onAbsorb(yVelocity);
                        } else {
                            i(-yVelocity);
                        }
                    } else if (u0.v(edgeEffect) != 0.0f) {
                        int i9 = -yVelocity;
                        if (s(edgeEffect, i9)) {
                            edgeEffect.onAbsorb(i9);
                        } else {
                            i(i9);
                        }
                    } else {
                        int i10 = -yVelocity;
                        float f9 = i10;
                        if (!this.f7954V.b(0.0f, f9)) {
                            dispatchNestedFling(0.0f, f9, true);
                            i(i10);
                        }
                    }
                } else if (this.f7960z.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f7947O = -1;
                this.f7940H = false;
                VelocityTracker velocityTracker2 = this.f7941I;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f7941I = null;
                }
                w(0);
                this.f7934A.onRelease();
                this.f7935B.onRelease();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f7947O);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + this.f7947O + " in onTouchEvent");
                } else {
                    int y7 = (int) motionEvent.getY(iFindPointerIndex);
                    int i11 = this.f7937D - y7;
                    float x3 = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i11 / getHeight();
                    if (u0.v(edgeEffect2) != 0.0f) {
                        fM = -u0.M(edgeEffect2, -height, x3);
                        if (u0.v(edgeEffect2) == 0.0f) {
                            edgeEffect2.onRelease();
                        }
                    } else if (u0.v(edgeEffect) != 0.0f) {
                        fM = u0.M(edgeEffect, height, 1.0f - x3);
                        if (u0.v(edgeEffect) == 0.0f) {
                            edgeEffect.onRelease();
                        }
                    } else {
                        iRound = Math.round(f8 * getHeight());
                        if (iRound != 0) {
                            invalidate();
                        }
                        i8 = i11 - iRound;
                        if (!this.f7940H && Math.abs(i8) > this.f7944L) {
                            parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f7940H = true;
                            if (i8 > 0) {
                                i8 -= this.f7944L;
                            } else {
                                i8 += this.f7944L;
                            }
                        }
                        if (this.f7940H) {
                            int iR = r(i8, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                            this.f7937D = y7 - iR;
                            this.f7950R += iR;
                        }
                    }
                    f8 = fM;
                    iRound = Math.round(f8 * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    i8 = i11 - iRound;
                    if (!this.f7940H) {
                        parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        this.f7940H = true;
                        if (i8 > 0) {
                            i8 -= this.f7944L;
                        } else {
                            i8 += this.f7944L;
                        }
                    }
                    if (this.f7940H) {
                        int iR2 = r(i8, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        this.f7937D = y7 - iR2;
                        this.f7950R += iR2;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f7940H && getChildCount() > 0 && this.f7960z.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f7947O = -1;
                this.f7940H = false;
                VelocityTracker velocityTracker3 = this.f7941I;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f7941I = null;
                }
                w(0);
                this.f7934A.onRelease();
                this.f7935B.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f7937D = (int) motionEvent.getY(actionIndex);
                this.f7947O = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                n(motionEvent);
                this.f7937D = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f7947O));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f7940H && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (!this.f7960z.isFinished()) {
                this.f7960z.abortAnimation();
                w(1);
            }
            int y8 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f7937D = y8;
            this.f7947O = pointerId;
            u(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f7941I;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    public final void p(int i8) {
        boolean z5 = i8 == 130;
        int height = getHeight();
        Rect rect = this.f7959y;
        if (z5) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i9 = rect.top;
        int i10 = height + i9;
        rect.bottom = i10;
        q(i8, i9, i10);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    public final boolean q(int i8, int i9, int i10) {
        boolean z5;
        int height = getHeight();
        int scrollY = getScrollY();
        int i11 = height + scrollY;
        boolean z7 = i8 == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z8 = false;
        for (int i12 = 0; i12 < size; i12++) {
            View view2 = focusables.get(i12);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i9 < bottom && top < i10) {
                boolean z9 = i9 < top && bottom < i10;
                if (view == null) {
                    view = view2;
                    z8 = z9;
                } else {
                    boolean z10 = (z7 && top < view.getTop()) || (!z7 && bottom > view.getBottom());
                    if (z8) {
                        if (z9 && z10) {
                            view = view2;
                        }
                    } else if (z9) {
                        view = view2;
                        z8 = true;
                    } else if (z10) {
                        view = view2;
                    }
                }
            }
        }
        View view3 = view == null ? this : view;
        if (i9 < scrollY || i10 > i11) {
            r(z7 ? i9 - scrollY : i10 - i11, -1, null, 0, 1, true);
            z5 = true;
        } else {
            z5 = false;
        }
        if (view3 != findFocus()) {
            view3.requestFocus(i8);
        }
        return z5;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x011f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0130  */
    public final int r(int i8, int i9, MotionEvent motionEvent, int i10, int i11, boolean z5) {
        int i12;
        int i13;
        boolean z7;
        boolean z8;
        VelocityTracker velocityTracker;
        if (i11 == 1) {
            u(2, i11);
        }
        boolean zC = this.f7954V.c(0, i8, i11, this.f7949Q, this.f7948P);
        int[] iArr = this.f7949Q;
        int[] iArr2 = this.f7948P;
        if (zC) {
            i12 = i8 - iArr[1];
            i13 = iArr2[1];
        } else {
            i12 = i8;
            i13 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        int overScrollMode = getOverScrollMode();
        boolean z9 = (overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0)) && !z5;
        boolean z10 = o(i12, 0, scrollY, scrollRange) && !this.f7954V.f(i11);
        int scrollY2 = getScrollY() - scrollY;
        if (motionEvent != null && scrollY2 != 0) {
            getScrollFeedbackProvider().f15936a.u(motionEvent.getDeviceId(), motionEvent.getSource(), i9, scrollY2);
        }
        iArr[1] = 0;
        this.f7954V.d(0, scrollY2, 0, i12 - scrollY2, this.f7948P, i11, iArr);
        int i14 = i13 + iArr2[1];
        int i15 = i12 - iArr[1];
        int i16 = scrollY + i15;
        EdgeEffect edgeEffect = this.f7935B;
        EdgeEffect edgeEffect2 = this.f7934A;
        if (i16 >= 0) {
            if (i16 > scrollRange && z9) {
                u0.M(edgeEffect, i15 / getHeight(), 1.0f - (i10 / getWidth()));
                if (motionEvent != null) {
                    z7 = false;
                    getScrollFeedbackProvider().f15936a.c(motionEvent.getDeviceId(), motionEvent.getSource(), i9, false);
                } else {
                    z7 = false;
                }
                if (!edgeEffect2.isFinished()) {
                    edgeEffect2.onRelease();
                }
            }
            if (edgeEffect2.isFinished() || !edgeEffect.isFinished()) {
                postInvalidateOnAnimation();
                z8 = z7;
            } else {
                z8 = z10;
            }
            if (z8 && i11 == 0 && (velocityTracker = this.f7941I) != null) {
                velocityTracker.clear();
            }
            if (i11 == 1) {
                w(i11);
                edgeEffect2.onRelease();
                edgeEffect.onRelease();
            }
            return i14;
        }
        if (z9) {
            u0.M(edgeEffect2, (-i15) / getHeight(), i10 / getWidth());
            if (motionEvent != null) {
                getScrollFeedbackProvider().f15936a.c(motionEvent.getDeviceId(), motionEvent.getSource(), i9, true);
            }
            if (!edgeEffect.isFinished()) {
                edgeEffect.onRelease();
            }
        }
        z7 = false;
        if (edgeEffect2.isFinished()) {
            postInvalidateOnAnimation();
            z8 = z7;
        } else {
            postInvalidateOnAnimation();
            z8 = z7;
        }
        if (z8) {
            velocityTracker.clear();
        }
        if (i11 == 1) {
            w(i11);
            edgeEffect2.onRelease();
            edgeEffect.onRelease();
        }
        return i14;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f7938E) {
            this.f7939G = view2;
        } else {
            Rect rect = this.f7959y;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iH = h(rect);
            if (iH != 0) {
                scrollBy(0, iH);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z5) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iH = h(rect);
        boolean z7 = iH != 0;
        if (z7) {
            if (z5) {
                scrollBy(0, iH);
            } else {
                t(0, iH, false);
            }
        }
        return z7;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z5) {
        VelocityTracker velocityTracker;
        if (z5 && (velocityTracker = this.f7941I) != null) {
            velocityTracker.recycle();
            this.f7941I = null;
        }
        super.requestDisallowInterceptTouchEvent(z5);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f7938E = true;
        super.requestLayout();
    }

    public final boolean s(EdgeEffect edgeEffect, int i8) {
        if (i8 > 0) {
            return true;
        }
        float fV = u0.v(edgeEffect) * getHeight();
        float fAbs = Math.abs(-i8) * 0.35f;
        float f8 = this.f7957w * 0.015f;
        double dLog = Math.log(fAbs / f8);
        double d = f7931b0;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) f8))) < fV;
    }

    @Override // android.view.View
    public final void scrollTo(int i8, int i9) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i8 < 0) {
                i8 = 0;
            } else if (width + i8 > width2) {
                i8 = width2 - width;
            }
            if (height >= height2 || i9 < 0) {
                i9 = 0;
            } else if (height + i9 > height2) {
                i9 = height2 - height;
            }
            if (i8 == getScrollX() && i9 == getScrollY()) {
                return;
            }
            super.scrollTo(i8, i9);
        }
    }

    public void setFillViewport(boolean z5) {
        if (z5 != this.f7942J) {
            this.f7942J = z5;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z5) {
        C0908e c0908e = this.f7954V;
        if (c0908e.d) {
            Field field = v.f15944a;
            AbstractC0919p.f(c0908e.f15933c);
        }
        c0908e.d = z5;
    }

    public void setSmoothScrollingEnabled(boolean z5) {
        this.f7943K = z5;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i8) {
        return this.f7954V.g(i8, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        w(0);
    }

    public final void t(int i8, int i9, boolean z5) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f7958x > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            this.f7960z.startScroll(getScrollX(), scrollY, 0, Math.max(0, Math.min(i9 + scrollY, Math.max(0, height - height2))) - scrollY, 250);
            if (z5) {
                u(2, 1);
            } else {
                w(1);
            }
            this.f7951S = getScrollY();
            postInvalidateOnAnimation();
        } else {
            if (!this.f7960z.isFinished()) {
                this.f7960z.abortAnimation();
                w(1);
            }
            scrollBy(i8, i9);
        }
        this.f7958x = AnimationUtils.currentAnimationTimeMillis();
    }

    public final void u(int i8, int i9) {
        this.f7954V.g(2, i9);
    }

    public final boolean v(MotionEvent motionEvent) {
        boolean z5;
        EdgeEffect edgeEffect = this.f7934A;
        if (u0.v(edgeEffect) != 0.0f) {
            u0.M(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z5 = true;
        } else {
            z5 = false;
        }
        EdgeEffect edgeEffect2 = this.f7935B;
        if (u0.v(edgeEffect2) == 0.0f) {
            return z5;
        }
        u0.M(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    public final void w(int i8) {
        this.f7954V.h(i8);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i8) {
        if (getChildCount() <= 0) {
            super.addView(view, i8);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i8, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i8, layoutParams);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    public void setOnScrollChangeListener(g gVar) {
    }
}
