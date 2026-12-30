package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import p022d0.e;
import p030e1.a;
import p041g.h;
import p041g.i;
import p041g.j;
import p048h.C0612g;
import p048h.C0616i;
import p048h.C0618j;
import p048h.C0622l;
import p048h.InterfaceC0620k;
import p048h.InterfaceC0624m;
import p048h.L0;
import p048h.X;
import p048h.Y;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends Y implements h {

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public i f7801L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public Context f7802M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f7803N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public C0618j f7804O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public e f7805P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f7806Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f7807R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final int f7808S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final int f7809T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public InterfaceC0624m f7810U;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f8 = context.getResources().getDisplayMetrics().density;
        this.f7808S = (int) (56.0f * f8);
        this.f7809T = (int) (f8 * 4.0f);
        this.f7802M = context;
        this.f7803N = 0;
    }

    public static C0622l h() {
        C0622l c0622l = new C0622l(-2, -2);
        c0622l.f11004a = false;
        ((LinearLayout.LayoutParams) c0622l).gravity = 16;
        return c0622l;
    }

    public static C0622l i(ViewGroup.LayoutParams layoutParams) {
        C0622l c0622l;
        if (layoutParams == null) {
            return h();
        }
        if (layoutParams instanceof C0622l) {
            C0622l c0622l2 = (C0622l) layoutParams;
            c0622l = new C0622l(c0622l2);
            c0622l.f11004a = c0622l2.f11004a;
        } else {
            c0622l = new C0622l(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c0622l).gravity <= 0) {
            ((LinearLayout.LayoutParams) c0622l).gravity = 16;
        }
        return c0622l;
    }

    @Override // p041g.h
    public final boolean a(j jVar) {
        return this.f7801L.p(jVar, null, 0);
    }

    @Override // p048h.Y, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0622l;
    }

    @Override // p048h.Y
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ X generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // p048h.Y
    /* JADX INFO: renamed from: e */
    public final X generateLayoutParams(AttributeSet attributeSet) {
        return new C0622l(getContext(), attributeSet);
    }

    @Override // p048h.Y
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ X generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    @Override // p048h.Y, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // p048h.Y, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public Menu getMenu() {
        if (this.f7801L == null) {
            Context context = getContext();
            i iVar = new i(context);
            this.f7801L = iVar;
            iVar.f10551e = new e(7, this);
            C0618j c0618j = new C0618j(context);
            this.f7804O = c0618j;
            c0618j.f10984G = true;
            c0618j.f10985H = true;
            c0618j.f10979A = new a(5);
            this.f7801L.b(c0618j, this.f7802M);
            C0618j c0618j2 = this.f7804O;
            c0618j2.f10981C = this;
            this.f7801L = c0618j2.f10998y;
        }
        return this.f7801L;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C0618j c0618j = this.f7804O;
        C0616i c0616i = c0618j.f10982D;
        if (c0616i != null) {
            return c0616i.getDrawable();
        }
        if (c0618j.F) {
            return c0618j.f10983E;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f7803N;
    }

    public int getWindowAnimations() {
        return 0;
    }

    public final boolean j(int i8) {
        boolean zB = false;
        if (i8 == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i8 - 1);
        KeyEvent.Callback childAt2 = getChildAt(i8);
        if (i8 < getChildCount() && (childAt instanceof InterfaceC0620k)) {
            zB = ((InterfaceC0620k) childAt).b();
        }
        return (i8 <= 0 || !(childAt2 instanceof InterfaceC0620k)) ? zB : zB | ((InterfaceC0620k) childAt2).c();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C0618j c0618j = this.f7804O;
        if (c0618j != null) {
            c0618j.f();
            C0612g c0612g = this.f7804O.f10991N;
            if (c0612g == null || !c0612g.b()) {
                return;
            }
            this.f7804O.g();
            this.f7804O.j();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0618j c0618j = this.f7804O;
        if (c0618j != null) {
            c0618j.g();
            C0612g c0612g = c0618j.f10992O;
            if (c0612g == null || !c0612g.b()) {
                return;
            }
            c0612g.f10602i.dismiss();
        }
    }

    @Override // p048h.Y, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        int width;
        int paddingLeft;
        if (!this.f7806Q) {
            super.onLayout(z5, i8, i9, i10, i11);
            return;
        }
        int childCount = getChildCount();
        int i12 = (i11 - i9) / 2;
        int dividerWidth = getDividerWidth();
        int i13 = i10 - i8;
        int paddingRight = (i13 - getPaddingRight()) - getPaddingLeft();
        boolean z7 = L0.f10905a;
        boolean z8 = getLayoutDirection() == 1;
        int i14 = 0;
        int i15 = 0;
        for (int i16 = 0; i16 < childCount; i16++) {
            View childAt = getChildAt(i16);
            if (childAt.getVisibility() != 8) {
                C0622l c0622l = (C0622l) childAt.getLayoutParams();
                if (c0622l.f11004a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (j(i16)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z8) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c0622l).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c0622l).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i17 = i12 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i17, width, measuredHeight + i17);
                    paddingRight -= measuredWidth;
                    i14 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c0622l).leftMargin) + ((LinearLayout.LayoutParams) c0622l).rightMargin;
                    j(i16);
                    i15++;
                }
            }
        }
        if (childCount == 1 && i14 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i18 = (i13 / 2) - (measuredWidth2 / 2);
            int i19 = i12 - (measuredHeight2 / 2);
            childAt2.layout(i18, i19, measuredWidth2 + i18, measuredHeight2 + i19);
            return;
        }
        int i20 = i15 - (i14 ^ 1);
        int iMax = Math.max(0, i20 > 0 ? paddingRight / i20 : 0);
        if (z8) {
            int width2 = getWidth() - getPaddingRight();
            for (int i21 = 0; i21 < childCount; i21++) {
                View childAt3 = getChildAt(i21);
                C0622l c0622l2 = (C0622l) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c0622l2.f11004a) {
                    int i22 = width2 - ((LinearLayout.LayoutParams) c0622l2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i23 = i12 - (measuredHeight3 / 2);
                    childAt3.layout(i22 - measuredWidth3, i23, i22, measuredHeight3 + i23);
                    width2 = i22 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c0622l2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i24 = 0; i24 < childCount; i24++) {
            View childAt4 = getChildAt(i24);
            C0622l c0622l3 = (C0622l) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c0622l3.f11004a) {
                int i25 = paddingLeft2 + ((LinearLayout.LayoutParams) c0622l3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i26 = i12 - (measuredHeight4 / 2);
                childAt4.layout(i25, i26, i25 + measuredWidth4, measuredHeight4 + i26);
                paddingLeft2 = measuredWidth4 + ((LinearLayout.LayoutParams) c0622l3).rightMargin + iMax + i25;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v36 */
    @Override // p048h.Y, android.view.View
    public final void onMeasure(int i8, int i9) {
        int i10;
        boolean z5;
        int i11;
        boolean z7;
        int i12;
        ?? r7;
        int i13;
        i iVar;
        boolean z8 = this.f7806Q;
        boolean z9 = View.MeasureSpec.getMode(i8) == 1073741824;
        this.f7806Q = z9;
        if (z8 != z9) {
            this.f7807R = 0;
        }
        int size = View.MeasureSpec.getSize(i8);
        if (this.f7806Q && (iVar = this.f7801L) != null && size != this.f7807R) {
            this.f7807R = size;
            iVar.o(true);
        }
        int childCount = getChildCount();
        if (!this.f7806Q || childCount <= 0) {
            for (int i14 = 0; i14 < childCount; i14++) {
                C0622l c0622l = (C0622l) getChildAt(i14).getLayoutParams();
                ((LinearLayout.LayoutParams) c0622l).rightMargin = 0;
                ((LinearLayout.LayoutParams) c0622l).leftMargin = 0;
            }
            super.onMeasure(i8, i9);
            return;
        }
        int mode = View.MeasureSpec.getMode(i9);
        int size2 = View.MeasureSpec.getSize(i8);
        int size3 = View.MeasureSpec.getSize(i9);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i9, paddingBottom, -2);
        int i15 = size2 - paddingRight;
        int i16 = this.f7808S;
        int i17 = i15 / i16;
        int i18 = i15 % i16;
        if (i17 == 0) {
            setMeasuredDimension(i15, 0);
            return;
        }
        int i19 = (i18 / i17) + i16;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i20 = 0;
        int iMax2 = 0;
        int i21 = 0;
        boolean z10 = false;
        int i22 = 0;
        long j2 = 0;
        while (true) {
            i10 = this.f7809T;
            if (i21 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i21);
            int i23 = size3;
            int i24 = i15;
            if (childAt.getVisibility() != 8) {
                boolean z11 = childAt instanceof ActionMenuItemView;
                int i25 = i20 + 1;
                if (z11) {
                    childAt.setPadding(i10, 0, i10, 0);
                }
                C0622l c0622l2 = (C0622l) childAt.getLayoutParams();
                c0622l2.f11008f = false;
                c0622l2.f11006c = 0;
                c0622l2.f11005b = 0;
                c0622l2.d = false;
                ((LinearLayout.LayoutParams) c0622l2).leftMargin = 0;
                ((LinearLayout.LayoutParams) c0622l2).rightMargin = 0;
                c0622l2.f11007e = z11 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i26 = c0622l2.f11004a ? 1 : i17;
                C0622l c0622l3 = (C0622l) childAt.getLayoutParams();
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - paddingBottom, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z11 ? (ActionMenuItemView) childAt : null;
                boolean z12 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                if (i26 <= 0 || (z12 && i26 < 2)) {
                    i13 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i26 * i19, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i13 = measuredWidth / i19;
                    if (measuredWidth % i19 != 0) {
                        i13++;
                    }
                    if (z12 && i13 < 2) {
                        i13 = 2;
                    }
                }
                c0622l3.d = !c0622l3.f11004a && z12;
                c0622l3.f11005b = i13;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i13 * i19, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i13);
                if (c0622l2.d) {
                    i22++;
                }
                if (c0622l2.f11004a) {
                    z10 = true;
                }
                i17 -= i13;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i13 == 1) {
                    j2 |= (long) (1 << i21);
                }
                i20 = i25;
            }
            i21++;
            size3 = i23;
            i15 = i24;
            paddingBottom = paddingBottom;
            mode = mode;
        }
        int i27 = mode;
        int i28 = i15;
        int i29 = size3;
        boolean z13 = z10 && i20 == 2;
        boolean z14 = false;
        while (true) {
            if (i22 <= 0 || i17 <= 0) {
                z5 = z14;
                break;
            }
            int i30 = Integer.MAX_VALUE;
            int i31 = 0;
            int i32 = 0;
            long j7 = 0;
            while (i32 < childCount2) {
                C0622l c0622l4 = (C0622l) getChildAt(i32).getLayoutParams();
                boolean z15 = z14;
                if (c0622l4.d) {
                    int i33 = c0622l4.f11005b;
                    if (i33 < i30) {
                        j7 = 1 << i32;
                        i30 = i33;
                        i31 = 1;
                    } else if (i33 == i30) {
                        j7 |= 1 << i32;
                        i31++;
                    }
                }
                i32++;
                z14 = z15;
            }
            z5 = z14;
            j2 |= j7;
            if (i31 > i17) {
                break;
            }
            int i34 = i30 + 1;
            int i35 = 0;
            while (i35 < childCount2) {
                View childAt2 = getChildAt(i35);
                C0622l c0622l5 = (C0622l) childAt2.getLayoutParams();
                int i36 = iMax;
                int i37 = childMeasureSpec;
                int i38 = childCount2;
                long j8 = 1 << i35;
                if ((j7 & j8) != 0) {
                    if (z13 && c0622l5.f11007e) {
                        r7 = 1;
                        r7 = 1;
                        if (i17 == 1) {
                            childAt2.setPadding(i10 + i19, 0, i10, 0);
                        }
                    } else {
                        r7 = 1;
                    }
                    c0622l5.f11005b += r7;
                    c0622l5.f11008f = r7;
                    i17--;
                } else if (c0622l5.f11005b == i34) {
                    j2 |= j8;
                }
                i35++;
                childMeasureSpec = i37;
                iMax = i36;
                childCount2 = i38;
            }
            z14 = true;
        }
        int i39 = iMax;
        int i40 = childMeasureSpec;
        int i41 = childCount2;
        boolean z16 = !z10 && i20 == 1;
        if (i17 <= 0 || j2 == 0 || (i17 >= i20 - 1 && !z16 && iMax2 <= 1)) {
            i11 = i41;
            z7 = z5;
        } else {
            float fBitCount = Long.bitCount(j2);
            if (!z16) {
                if ((j2 & 1) != 0 && !((C0622l) getChildAt(0).getLayoutParams()).f11007e) {
                    fBitCount -= 0.5f;
                }
                int i42 = i41 - 1;
                if ((j2 & ((long) (1 << i42))) != 0 && !((C0622l) getChildAt(i42).getLayoutParams()).f11007e) {
                    fBitCount -= 0.5f;
                }
            }
            int i43 = fBitCount > 0.0f ? (int) ((i17 * i19) / fBitCount) : 0;
            boolean z17 = z5;
            i11 = i41;
            for (int i44 = 0; i44 < i11; i44++) {
                if ((j2 & ((long) (1 << i44))) != 0) {
                    View childAt3 = getChildAt(i44);
                    C0622l c0622l6 = (C0622l) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c0622l6.f11006c = i43;
                        c0622l6.f11008f = true;
                        if (i44 == 0 && !c0622l6.f11007e) {
                            ((LinearLayout.LayoutParams) c0622l6).leftMargin = (-i43) / 2;
                        }
                        z17 = true;
                    } else if (c0622l6.f11004a) {
                        c0622l6.f11006c = i43;
                        c0622l6.f11008f = true;
                        ((LinearLayout.LayoutParams) c0622l6).rightMargin = (-i43) / 2;
                        z17 = true;
                    } else {
                        if (i44 != 0) {
                            ((LinearLayout.LayoutParams) c0622l6).leftMargin = i43 / 2;
                        }
                        if (i44 != i11 - 1) {
                            ((LinearLayout.LayoutParams) c0622l6).rightMargin = i43 / 2;
                        }
                    }
                }
            }
            z7 = z17;
        }
        if (z7) {
            int i45 = 0;
            while (i45 < i11) {
                View childAt4 = getChildAt(i45);
                C0622l c0622l7 = (C0622l) childAt4.getLayoutParams();
                if (c0622l7.f11008f) {
                    i12 = i40;
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c0622l7.f11005b * i19) + c0622l7.f11006c, 1073741824), i12);
                } else {
                    i12 = i40;
                }
                i45++;
                i40 = i12;
            }
        }
        setMeasuredDimension(i28, i27 != 1073741824 ? i39 : i29);
    }

    public void setExpandedActionViewsExclusive(boolean z5) {
        this.f7804O.f10989L = z5;
    }

    public void setOnMenuItemClickListener(InterfaceC0624m interfaceC0624m) {
        this.f7810U = interfaceC0624m;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C0618j c0618j = this.f7804O;
        C0616i c0616i = c0618j.f10982D;
        if (c0616i != null) {
            c0616i.setImageDrawable(drawable);
        } else {
            c0618j.F = true;
            c0618j.f10983E = drawable;
        }
    }

    public void setOverflowReserved(boolean z5) {
    }

    public void setPopupTheme(int i8) {
        if (this.f7803N != i8) {
            this.f7803N = i8;
            if (i8 == 0) {
                this.f7802M = getContext();
            } else {
                this.f7802M = new ContextThemeWrapper(getContext(), i8);
            }
        }
    }

    public void setPresenter(C0618j c0618j) {
        this.f7804O = c0618j;
        c0618j.f10981C = this;
        this.f7801L = c0618j.f10998y;
    }

    @Override // p048h.Y, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0622l(getContext(), attributeSet);
    }
}
