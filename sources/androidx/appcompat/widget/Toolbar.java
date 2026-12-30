package androidx.appcompat.widget;

import C.b;
import N.g;
import T0.j;
import T1.s;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.am.pt.R;
import f.c;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import p015c.a;
import p022d0.e;
import p041g.i;
import p048h.A0;
import p048h.B0;
import p048h.C;
import p048h.C0;
import p048h.C0612g;
import p048h.C0618j;
import p048h.C0629s;
import p048h.D0;
import p048h.E0;
import p048h.K;
import p048h.L0;
import p048h.p0;
import p048h.r;
import p048h.w0;
import p048h.x0;
import p048h.z0;
import p067j5.E;
import p121r0.d;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0629s f7869A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Drawable f7870B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final CharSequence f7871C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public r f7872D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public View f7873E;
    public Context F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f7874G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f7875H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f7876I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final int f7877J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final int f7878K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f7879L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f7880M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f7881N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f7882O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public p0 f7883P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f7884Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f7885R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final int f7886S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public CharSequence f7887T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public CharSequence f7888U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public ColorStateList f7889V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public ColorStateList f7890W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f7891a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f7892b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final ArrayList f7893c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final ArrayList f7894d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final int[] f7895e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final d f7896f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public ArrayList f7897g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public final j f7898h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public E0 f7899i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public A0 f7900j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f7901k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public OnBackInvokedCallback f7902l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public OnBackInvokedDispatcher f7903m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f7904n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final b f7905o0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ActionMenuView f7906w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C f7907x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C f7908y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public r f7909z;

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f7886S = 8388627;
        this.f7893c0 = new ArrayList();
        this.f7894d0 = new ArrayList();
        this.f7895e0 = new int[2];
        this.f7896f0 = new d(new w0(this, 1));
        this.f7897g0 = new ArrayList();
        this.f7898h0 = new j(14, this);
        this.f7905o0 = new b(13, this);
        Context context2 = getContext();
        int[] iArr = a.f8860s;
        s sVarJ = s.J(context2, attributeSet, iArr, R.attr.toolbarStyle);
        v.c(this, context, iArr, attributeSet, (TypedArray) sVarJ.f5751x, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) sVarJ.f5751x;
        this.f7875H = typedArray.getResourceId(28, 0);
        this.f7876I = typedArray.getResourceId(19, 0);
        this.f7886S = typedArray.getInteger(0, 8388627);
        this.f7877J = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f7882O = dimensionPixelOffset;
        this.f7881N = dimensionPixelOffset;
        this.f7880M = dimensionPixelOffset;
        this.f7879L = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f7879L = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f7880M = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f7881N = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f7882O = dimensionPixelOffset5;
        }
        this.f7878K = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        p0 p0Var = this.f7883P;
        p0Var.f11036h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            p0Var.f11033e = dimensionPixelSize;
            p0Var.f11030a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            p0Var.f11034f = dimensionPixelSize2;
            p0Var.f11031b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            p0Var.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f7884Q = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.f7885R = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.f7870B = sVarJ.w(4);
        this.f7871C = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.F = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableW = sVarJ.w(16);
        if (drawableW != null) {
            setNavigationIcon(drawableW);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableW2 = sVarJ.w(11);
        if (drawableW2 != null) {
            setLogo(drawableW2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(sVarJ.u(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(sVarJ.u(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        sVarJ.P();
    }

    public static B0 g() {
        B0 b8 = new B0(-2, -2);
        b8.f10844b = 0;
        b8.f10843a = 8388627;
        return b8;
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i8 = 0; i8 < menu.size(); i8++) {
            arrayList.add(menu.getItem(i8));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new c(getContext());
    }

    public static B0 h(ViewGroup.LayoutParams layoutParams) {
        boolean z5 = layoutParams instanceof B0;
        if (z5) {
            B0 b8 = (B0) layoutParams;
            B0 b9 = new B0(b8);
            b9.f10844b = 0;
            b9.f10844b = b8.f10844b;
            return b9;
        }
        if (z5) {
            B0 b10 = new B0((B0) layoutParams);
            b10.f10844b = 0;
            return b10;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            B0 b11 = new B0(layoutParams);
            b11.f10844b = 0;
            return b11;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        B0 b12 = new B0(marginLayoutParams);
        b12.f10844b = 0;
        ((ViewGroup.MarginLayoutParams) b12).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) b12).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) b12).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) b12).bottomMargin = marginLayoutParams.bottomMargin;
        return b12;
    }

    public static int j(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i8, ArrayList arrayList) {
        boolean z5 = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i8, getLayoutDirection());
        arrayList.clear();
        if (!z5) {
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = getChildAt(i9);
                B0 b8 = (B0) childAt.getLayoutParams();
                if (b8.f10844b == 0 && r(childAt)) {
                    int i10 = b8.f10843a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i10, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i11 = childCount - 1; i11 >= 0; i11--) {
            View childAt2 = getChildAt(i11);
            B0 b9 = (B0) childAt2.getLayoutParams();
            if (b9.f10844b == 0 && r(childAt2)) {
                int i12 = b9.f10843a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i12, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void b(View view, boolean z5) {
        B0 b0H;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            b0H = g();
        } else {
            b0H = !checkLayoutParams(layoutParams) ? h(layoutParams) : (B0) layoutParams;
        }
        b0H.f10844b = 1;
        if (!z5 || this.f7873E == null) {
            addView(view, b0H);
        } else {
            view.setLayoutParams(b0H);
            this.f7894d0.add(view);
        }
    }

    public final void c() {
        if (this.f7872D == null) {
            r rVar = new r(getContext());
            this.f7872D = rVar;
            rVar.setImageDrawable(this.f7870B);
            this.f7872D.setContentDescription(this.f7871C);
            B0 b0G = g();
            b0G.f10843a = (this.f7877J & 112) | 8388611;
            b0G.f10844b = 2;
            this.f7872D.setLayoutParams(b0G);
            this.f7872D.setOnClickListener(new x0(this));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof B0);
    }

    public final void d() {
        if (this.f7883P == null) {
            p0 p0Var = new p0();
            p0Var.f11030a = 0;
            p0Var.f11031b = 0;
            p0Var.f11032c = Integer.MIN_VALUE;
            p0Var.d = Integer.MIN_VALUE;
            p0Var.f11033e = 0;
            p0Var.f11034f = 0;
            p0Var.f11035g = false;
            p0Var.f11036h = false;
            this.f7883P = p0Var;
        }
    }

    public final void e() {
        if (this.f7906w == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f7906w = actionMenuView;
            actionMenuView.setPopupTheme(this.f7874G);
            this.f7906w.setOnMenuItemClickListener(this.f7898h0);
            ActionMenuView actionMenuView2 = this.f7906w;
            e eVar = new e(9, this);
            actionMenuView2.getClass();
            actionMenuView2.f7805P = eVar;
            B0 b0G = g();
            b0G.f10843a = (this.f7877J & 112) | 8388613;
            this.f7906w.setLayoutParams(b0G);
            b(this.f7906w, false);
        }
        ActionMenuView actionMenuView3 = this.f7906w;
        if (actionMenuView3.f7801L == null) {
            i iVar = (i) actionMenuView3.getMenu();
            if (this.f7900j0 == null) {
                this.f7900j0 = new A0(this);
            }
            this.f7906w.setExpandedActionViewsExclusive(true);
            iVar.b(this.f7900j0, this.F);
            s();
        }
    }

    public final void f() {
        if (this.f7909z == null) {
            this.f7909z = new r(getContext());
            B0 b0G = g();
            b0G.f10843a = (this.f7877J & 112) | 8388611;
            this.f7909z.setLayoutParams(b0G);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return g();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return h(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        r rVar = this.f7872D;
        if (rVar != null) {
            return rVar.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        r rVar = this.f7872D;
        if (rVar != null) {
            return rVar.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        p0 p0Var = this.f7883P;
        if (p0Var != null) {
            return p0Var.f11035g ? p0Var.f11030a : p0Var.f11031b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i8 = this.f7885R;
        return i8 != Integer.MIN_VALUE ? i8 : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        p0 p0Var = this.f7883P;
        if (p0Var != null) {
            return p0Var.f11030a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        p0 p0Var = this.f7883P;
        if (p0Var != null) {
            return p0Var.f11031b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        p0 p0Var = this.f7883P;
        if (p0Var != null) {
            return p0Var.f11035g ? p0Var.f11031b : p0Var.f11030a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i8 = this.f7884Q;
        return i8 != Integer.MIN_VALUE ? i8 : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        i iVar;
        ActionMenuView actionMenuView = this.f7906w;
        return (actionMenuView == null || (iVar = actionMenuView.f7801L) == null || !iVar.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f7885R, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f7884Q, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        C0629s c0629s = this.f7869A;
        if (c0629s != null) {
            return c0629s.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        C0629s c0629s = this.f7869A;
        if (c0629s != null) {
            return c0629s.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.f7906w.getMenu();
    }

    public View getNavButtonView() {
        return this.f7909z;
    }

    public CharSequence getNavigationContentDescription() {
        r rVar = this.f7909z;
        if (rVar != null) {
            return rVar.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        r rVar = this.f7909z;
        if (rVar != null) {
            return rVar.getDrawable();
        }
        return null;
    }

    public C0618j getOuterActionMenuPresenter() {
        return null;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.f7906w.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.F;
    }

    public int getPopupTheme() {
        return this.f7874G;
    }

    public CharSequence getSubtitle() {
        return this.f7888U;
    }

    public final TextView getSubtitleTextView() {
        return this.f7908y;
    }

    public CharSequence getTitle() {
        return this.f7887T;
    }

    public int getTitleMarginBottom() {
        return this.f7882O;
    }

    public int getTitleMarginEnd() {
        return this.f7880M;
    }

    public int getTitleMarginStart() {
        return this.f7879L;
    }

    public int getTitleMarginTop() {
        return this.f7881N;
    }

    public final TextView getTitleTextView() {
        return this.f7907x;
    }

    public K getWrapper() {
        Drawable drawable;
        if (this.f7899i0 == null) {
            E0 e7 = new E0();
            e7.f10864l = 0;
            e7.f10854a = this;
            e7.f10860h = getTitle();
            e7.f10861i = getSubtitle();
            e7.f10859g = e7.f10860h != null;
            e7.f10858f = getNavigationIcon();
            s sVarJ = s.J(getContext(), null, a.f8843a, R.attr.actionBarStyle);
            e7.f10865m = sVarJ.w(15);
            TypedArray typedArray = (TypedArray) sVarJ.f5751x;
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                e7.f10859g = true;
                e7.f10860h = text;
                if ((e7.f10855b & 8) != 0) {
                    Toolbar toolbar = e7.f10854a;
                    toolbar.setTitle(text);
                    if (e7.f10859g) {
                        v.e(toolbar.getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                e7.f10861i = text2;
                if ((e7.f10855b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable drawableW = sVarJ.w(20);
            if (drawableW != null) {
                e7.f10857e = drawableW;
                e7.c();
            }
            Drawable drawableW2 = sVarJ.w(17);
            if (drawableW2 != null) {
                e7.d = drawableW2;
                e7.c();
            }
            if (e7.f10858f == null && (drawable = e7.f10865m) != null) {
                e7.f10858f = drawable;
                int i8 = e7.f10855b & 4;
                Toolbar toolbar2 = e7.f10854a;
                if (i8 != 0) {
                    toolbar2.setNavigationIcon(drawable);
                } else {
                    toolbar2.setNavigationIcon((Drawable) null);
                }
            }
            e7.a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = e7.f10856c;
                if (view != null && (e7.f10855b & 16) != 0) {
                    removeView(view);
                }
                e7.f10856c = viewInflate;
                if (viewInflate != null && (e7.f10855b & 16) != 0) {
                    addView(viewInflate);
                }
                e7.a(e7.f10855b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                d();
                this.f7883P.a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.f7875H = resourceId2;
                C c5 = this.f7907x;
                if (c5 != null) {
                    c5.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.f7876I = resourceId3;
                C c8 = this.f7908y;
                if (c8 != null) {
                    c8.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            sVarJ.P();
            if (R.string.abc_action_bar_up_description != e7.f10864l) {
                e7.f10864l = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i9 = e7.f10864l;
                    e7.f10862j = i9 != 0 ? getContext().getString(i9) : null;
                    e7.b();
                }
            }
            e7.f10862j = getNavigationContentDescription();
            setNavigationOnClickListener(new x0(e7));
            this.f7899i0 = e7;
        }
        return this.f7899i0;
    }

    public final int i(View view, int i8) {
        B0 b8 = (B0) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i9 = i8 > 0 ? (measuredHeight - i8) / 2 : 0;
        int i10 = b8.f10843a & 112;
        if (i10 != 16 && i10 != 48 && i10 != 80) {
            i10 = this.f7886S & 112;
        }
        if (i10 == 48) {
            return getPaddingTop() - i9;
        }
        if (i10 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) b8).bottomMargin) - i9;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i11 = ((ViewGroup.MarginLayoutParams) b8).topMargin;
        if (iMax < i11) {
            iMax = i11;
        } else {
            int i12 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i13 = ((ViewGroup.MarginLayoutParams) b8).bottomMargin;
            if (i12 < i13) {
                iMax = Math.max(0, iMax - (i13 - i12));
            }
        }
        return paddingTop + iMax;
    }

    public final void l() {
        Iterator it = this.f7897g0.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(((MenuItem) it.next()).getItemId());
        }
        getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        getMenuInflater();
        Iterator it2 = this.f7896f0.f13681a.iterator();
        if (it2.hasNext()) {
            ((g) it2.next()).getClass();
            throw null;
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f7897g0 = currentMenuItems2;
    }

    public final boolean m(View view) {
        return view.getParent() == this || this.f7894d0.contains(view);
    }

    public final int n(View view, int i8, int i9, int[] iArr) {
        B0 b8 = (B0) view.getLayoutParams();
        int i10 = ((ViewGroup.MarginLayoutParams) b8).leftMargin - iArr[0];
        int iMax = Math.max(0, i10) + i8;
        iArr[0] = Math.max(0, -i10);
        int i11 = i(view, i9);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, i11, iMax + measuredWidth, view.getMeasuredHeight() + i11);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) b8).rightMargin + iMax;
    }

    public final int o(View view, int i8, int i9, int[] iArr) {
        B0 b8 = (B0) view.getLayoutParams();
        int i10 = ((ViewGroup.MarginLayoutParams) b8).rightMargin - iArr[1];
        int iMax = i8 - Math.max(0, i10);
        iArr[1] = Math.max(0, -i10);
        int i11 = i(view, i9);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, i11, iMax, view.getMeasuredHeight() + i11);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) b8).leftMargin);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        s();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f7905o0);
        s();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f7892b0 = false;
        }
        if (!this.f7892b0) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f7892b0 = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f7892b0 = false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0261  */
    /* JADX WARN: Code duplicated, block: B:101:0x0283  */
    /* JADX WARN: Code duplicated, block: B:103:0x0286  */
    /* JADX WARN: Code duplicated, block: B:106:0x0298 A[LOOP:0: B:105:0x0296->B:106:0x0298, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x02b5 A[LOOP:1: B:108:0x02b3->B:109:0x02b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x02d3 A[LOOP:2: B:111:0x02d1->B:112:0x02d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x0314 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0316  */
    /* JADX WARN: Code duplicated, block: B:118:0x031a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0321 A[LOOP:3: B:120:0x031f->B:121:0x0321, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:40:0x0101  */
    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x011e  */
    /* JADX WARN: Code duplicated, block: B:48:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x012d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0130  */
    /* JADX WARN: Code duplicated, block: B:52:0x0134  */
    /* JADX WARN: Code duplicated, block: B:53:0x0137  */
    /* JADX WARN: Code duplicated, block: B:56:0x0147  */
    /* JADX WARN: Code duplicated, block: B:58:0x014f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x016a  */
    /* JADX WARN: Code duplicated, block: B:67:0x016e  */
    /* JADX WARN: Code duplicated, block: B:69:0x017d  */
    /* JADX WARN: Code duplicated, block: B:70:0x017f  */
    /* JADX WARN: Code duplicated, block: B:72:0x018a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0196  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:87:0x0216  */
    /* JADX WARN: Code duplicated, block: B:89:0x0219  */
    /* JADX WARN: Code duplicated, block: B:91:0x0221 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0223  */
    /* JADX WARN: Code duplicated, block: B:94:0x0227  */
    /* JADX WARN: Code duplicated, block: B:97:0x023b  */
    /* JADX WARN: Code duplicated, block: B:98:0x025e  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        int iN;
        int iO;
        int iMax;
        int iMin;
        boolean zR;
        boolean zR2;
        int measuredHeight;
        C c5;
        C c8;
        B0 b8;
        B0 b9;
        boolean z7;
        int i12;
        int i13;
        int paddingTop;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int iMax2;
        int i20;
        int i21;
        int i22;
        int i23;
        ArrayList arrayList;
        int size;
        int iN2;
        int i24;
        int i25;
        int size2;
        int i26;
        int size3;
        int i27;
        int i28;
        int i29;
        int measuredWidth;
        int i30;
        int i31;
        int i32;
        int size4;
        boolean z8 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i33 = width - paddingRight;
        int[] iArr = this.f7895e0;
        iArr[1] = 0;
        iArr[0] = 0;
        Field field = v.f15944a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i11 - i9) : 0;
        if (r(this.f7909z)) {
            if (z8) {
                iO = o(this.f7909z, i33, iMin2, iArr);
                iN = paddingLeft;
            } else {
                iN = n(this.f7909z, paddingLeft, iMin2, iArr);
            }
            if (r(this.f7872D)) {
                if (z8) {
                    iO = o(this.f7872D, iO, iMin2, iArr);
                } else {
                    iN = n(this.f7872D, iN, iMin2, iArr);
                }
            }
            if (r(this.f7906w)) {
                if (z8) {
                    iN = n(this.f7906w, iN, iMin2, iArr);
                } else {
                    iO = o(this.f7906w, iO, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iN);
            iArr[1] = Math.max(0, currentContentInsetRight - (i33 - iO));
            iMax = Math.max(iN, currentContentInsetLeft);
            iMin = Math.min(iO, i33 - currentContentInsetRight);
            if (r(this.f7873E)) {
                if (z8) {
                    iMin = o(this.f7873E, iMin, iMin2, iArr);
                } else {
                    iMax = n(this.f7873E, iMax, iMin2, iArr);
                }
            }
            if (r(this.f7869A)) {
                if (z8) {
                    iMin = o(this.f7869A, iMin, iMin2, iArr);
                } else {
                    iMax = n(this.f7869A, iMax, iMin2, iArr);
                }
            }
            zR = r(this.f7907x);
            zR2 = r(this.f7908y);
            if (zR) {
                B0 b10 = (B0) this.f7907x.getLayoutParams();
                measuredHeight = ((ViewGroup.MarginLayoutParams) b10).bottomMargin + this.f7907x.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b10).topMargin;
            } else {
                measuredHeight = 0;
            }
            if (zR2) {
                B0 b11 = (B0) this.f7908y.getLayoutParams();
                measuredHeight += this.f7908y.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b11).topMargin + ((ViewGroup.MarginLayoutParams) b11).bottomMargin;
            }
            if (!zR || zR2) {
                if (zR) {
                    c5 = this.f7907x;
                } else {
                    c5 = this.f7908y;
                }
                if (zR2) {
                    c8 = this.f7908y;
                } else {
                    c8 = this.f7907x;
                }
                b8 = (B0) c5.getLayoutParams();
                b9 = (B0) c8.getLayoutParams();
                z7 = (!zR && this.f7907x.getMeasuredWidth() > 0) || (zR2 && this.f7908y.getMeasuredWidth() > 0);
                i12 = this.f7886S & 112;
                i13 = iMin2;
                if (i12 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) b8).topMargin + this.f7881N;
                } else if (i12 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                    i20 = ((ViewGroup.MarginLayoutParams) b8).topMargin + this.f7881N;
                    if (iMax2 < i20) {
                        iMax2 = i20;
                    } else {
                        i21 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                        i22 = ((ViewGroup.MarginLayoutParams) b8).bottomMargin;
                        i23 = this.f7882O;
                        if (i21 < i22 + i23) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) b9).bottomMargin + i23) - i21));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) b9).bottomMargin) - this.f7882O) - measuredHeight;
                }
                if (z8) {
                    if (z7) {
                        i17 = this.f7879L;
                    } else {
                        i17 = 0;
                    }
                    int i34 = i17 - iArr[1];
                    iMin -= Math.max(0, i34);
                    iArr[1] = Math.max(0, -i34);
                    if (zR) {
                        B0 b12 = (B0) this.f7907x.getLayoutParams();
                        int measuredWidth2 = iMin - this.f7907x.getMeasuredWidth();
                        int measuredHeight2 = this.f7907x.getMeasuredHeight() + paddingTop;
                        this.f7907x.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i18 = measuredWidth2 - this.f7880M;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) b12).bottomMargin;
                    } else {
                        i18 = iMin;
                    }
                    if (zR2) {
                        int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((B0) this.f7908y.getLayoutParams())).topMargin;
                        this.f7908y.layout(iMin - this.f7908y.getMeasuredWidth(), i35, iMin, this.f7908y.getMeasuredHeight() + i35);
                        i19 = iMin - this.f7880M;
                    } else {
                        i19 = iMin;
                    }
                    if (z7) {
                        iMin = Math.min(i18, i19);
                    }
                    iMax = iMax;
                } else {
                    if (z7) {
                        i14 = this.f7879L;
                    } else {
                        i14 = 0;
                    }
                    int i36 = i14 - iArr[0];
                    iMax = Math.max(0, i36) + iMax;
                    iArr[0] = Math.max(0, -i36);
                    if (zR) {
                        B0 b13 = (B0) this.f7907x.getLayoutParams();
                        int measuredWidth3 = this.f7907x.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f7907x.getMeasuredHeight() + paddingTop;
                        this.f7907x.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i15 = measuredWidth3 + this.f7880M;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) b13).bottomMargin;
                    } else {
                        i15 = iMax;
                    }
                    if (zR2) {
                        int i37 = paddingTop + ((ViewGroup.MarginLayoutParams) ((B0) this.f7908y.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f7908y.getMeasuredWidth() + iMax;
                        this.f7908y.layout(iMax, i37, measuredWidth4, this.f7908y.getMeasuredHeight() + i37);
                        i16 = measuredWidth4 + this.f7880M;
                    } else {
                        i16 = iMax;
                    }
                    if (z7) {
                        iMax = Math.max(i15, i16);
                    }
                }
            } else {
                paddingLeft = paddingLeft;
                i13 = iMin2;
            }
            arrayList = this.f7893c0;
            a(3, arrayList);
            size = arrayList.size();
            iN2 = iMax;
            for (i24 = 0; i24 < size; i24++) {
                iN2 = n((View) arrayList.get(i24), iN2, i13, iArr);
            }
            i25 = i13;
            a(5, arrayList);
            size2 = arrayList.size();
            for (i26 = 0; i26 < size2; i26++) {
                iMin = o((View) arrayList.get(i26), iMin, i25, iArr);
            }
            a(1, arrayList);
            int i38 = iArr[0];
            int i39 = iArr[1];
            size3 = arrayList.size();
            i27 = i39;
            i28 = i38;
            i29 = 0;
            measuredWidth = 0;
            while (i29 < size3) {
                View view = (View) arrayList.get(i29);
                B0 b14 = (B0) view.getLayoutParams();
                int i40 = ((ViewGroup.MarginLayoutParams) b14).leftMargin - i28;
                int i41 = ((ViewGroup.MarginLayoutParams) b14).rightMargin - i27;
                int iMax3 = Math.max(0, i40);
                int iMax4 = Math.max(0, i41);
                int iMax5 = Math.max(0, -i40);
                int iMax6 = Math.max(0, -i41);
                measuredWidth += view.getMeasuredWidth() + iMax3 + iMax4;
                i29++;
                i27 = iMax6;
                i28 = iMax5;
            }
            i31 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i32 = measuredWidth + i31;
            if (i31 >= iN2) {
                if (i32 > iMin) {
                    iN2 = i31 - (i32 - iMin);
                } else {
                    iN2 = i31;
                }
            }
            size4 = arrayList.size();
            for (i30 = 0; i30 < size4; i30++) {
                iN2 = n((View) arrayList.get(i30), iN2, i25, iArr);
            }
            arrayList.clear();
        }
        iN = paddingLeft;
        iO = i33;
        if (r(this.f7872D)) {
            if (z8) {
                iO = o(this.f7872D, iO, iMin2, iArr);
            } else {
                iN = n(this.f7872D, iN, iMin2, iArr);
            }
        }
        if (r(this.f7906w)) {
            if (z8) {
                iN = n(this.f7906w, iN, iMin2, iArr);
            } else {
                iO = o(this.f7906w, iO, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iN);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i33 - iO));
        iMax = Math.max(iN, currentContentInsetLeft2);
        iMin = Math.min(iO, i33 - currentContentInsetRight2);
        if (r(this.f7873E)) {
            if (z8) {
                iMin = o(this.f7873E, iMin, iMin2, iArr);
            } else {
                iMax = n(this.f7873E, iMax, iMin2, iArr);
            }
        }
        if (r(this.f7869A)) {
            if (z8) {
                iMin = o(this.f7869A, iMin, iMin2, iArr);
            } else {
                iMax = n(this.f7869A, iMax, iMin2, iArr);
            }
        }
        zR = r(this.f7907x);
        zR2 = r(this.f7908y);
        if (zR) {
            B0 b15 = (B0) this.f7907x.getLayoutParams();
            measuredHeight = ((ViewGroup.MarginLayoutParams) b15).bottomMargin + this.f7907x.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b15).topMargin;
        } else {
            measuredHeight = 0;
        }
        if (zR2) {
            B0 b16 = (B0) this.f7908y.getLayoutParams();
            measuredHeight += this.f7908y.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b16).topMargin + ((ViewGroup.MarginLayoutParams) b16).bottomMargin;
        }
        if (zR) {
            if (zR) {
                c5 = this.f7907x;
            } else {
                c5 = this.f7908y;
            }
            if (zR2) {
                c8 = this.f7908y;
            } else {
                c8 = this.f7907x;
            }
            b8 = (B0) c5.getLayoutParams();
            b9 = (B0) c8.getLayoutParams();
            if (zR) {
            }
            i12 = this.f7886S & 112;
            i13 = iMin2;
            if (i12 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) b8).topMargin + this.f7881N;
            } else if (i12 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                i20 = ((ViewGroup.MarginLayoutParams) b8).topMargin + this.f7881N;
                if (iMax2 < i20) {
                    iMax2 = i20;
                } else {
                    i21 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                    i22 = ((ViewGroup.MarginLayoutParams) b8).bottomMargin;
                    i23 = this.f7882O;
                    if (i21 < i22 + i23) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) b9).bottomMargin + i23) - i21));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) b9).bottomMargin) - this.f7882O) - measuredHeight;
            }
            if (z8) {
                if (z7) {
                    i17 = this.f7879L;
                } else {
                    i17 = 0;
                }
                int i310 = i17 - iArr[1];
                iMin -= Math.max(0, i310);
                iArr[1] = Math.max(0, -i310);
                if (zR) {
                    B0 b17 = (B0) this.f7907x.getLayoutParams();
                    int measuredWidth5 = iMin - this.f7907x.getMeasuredWidth();
                    int measuredHeight4 = this.f7907x.getMeasuredHeight() + paddingTop;
                    this.f7907x.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i18 = measuredWidth5 - this.f7880M;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) b17).bottomMargin;
                } else {
                    i18 = iMin;
                }
                if (zR2) {
                    int i311 = paddingTop + ((ViewGroup.MarginLayoutParams) ((B0) this.f7908y.getLayoutParams())).topMargin;
                    this.f7908y.layout(iMin - this.f7908y.getMeasuredWidth(), i311, iMin, this.f7908y.getMeasuredHeight() + i311);
                    i19 = iMin - this.f7880M;
                } else {
                    i19 = iMin;
                }
                if (z7) {
                    iMin = Math.min(i18, i19);
                }
                iMax = iMax;
            } else {
                if (z7) {
                    i14 = this.f7879L;
                } else {
                    i14 = 0;
                }
                int i312 = i14 - iArr[0];
                iMax = Math.max(0, i312) + iMax;
                iArr[0] = Math.max(0, -i312);
                if (zR) {
                    B0 b18 = (B0) this.f7907x.getLayoutParams();
                    int measuredWidth6 = this.f7907x.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f7907x.getMeasuredHeight() + paddingTop;
                    this.f7907x.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i15 = measuredWidth6 + this.f7880M;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) b18).bottomMargin;
                } else {
                    i15 = iMax;
                }
                if (zR2) {
                    int i313 = paddingTop + ((ViewGroup.MarginLayoutParams) ((B0) this.f7908y.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f7908y.getMeasuredWidth() + iMax;
                    this.f7908y.layout(iMax, i313, measuredWidth7, this.f7908y.getMeasuredHeight() + i313);
                    i16 = measuredWidth7 + this.f7880M;
                } else {
                    i16 = iMax;
                }
                if (z7) {
                    iMax = Math.max(i15, i16);
                }
            }
        } else {
            if (zR) {
                c5 = this.f7907x;
            } else {
                c5 = this.f7908y;
            }
            if (zR2) {
                c8 = this.f7908y;
            } else {
                c8 = this.f7907x;
            }
            b8 = (B0) c5.getLayoutParams();
            b9 = (B0) c8.getLayoutParams();
            if (zR) {
            }
            i12 = this.f7886S & 112;
            i13 = iMin2;
            if (i12 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) b8).topMargin + this.f7881N;
            } else if (i12 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                i20 = ((ViewGroup.MarginLayoutParams) b8).topMargin + this.f7881N;
                if (iMax2 < i20) {
                    iMax2 = i20;
                } else {
                    i21 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                    i22 = ((ViewGroup.MarginLayoutParams) b8).bottomMargin;
                    i23 = this.f7882O;
                    if (i21 < i22 + i23) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) b9).bottomMargin + i23) - i21));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) b9).bottomMargin) - this.f7882O) - measuredHeight;
            }
            if (z8) {
                if (z7) {
                    i17 = this.f7879L;
                } else {
                    i17 = 0;
                }
                int i314 = i17 - iArr[1];
                iMin -= Math.max(0, i314);
                iArr[1] = Math.max(0, -i314);
                if (zR) {
                    B0 b19 = (B0) this.f7907x.getLayoutParams();
                    int measuredWidth8 = iMin - this.f7907x.getMeasuredWidth();
                    int measuredHeight6 = this.f7907x.getMeasuredHeight() + paddingTop;
                    this.f7907x.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i18 = measuredWidth8 - this.f7880M;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) b19).bottomMargin;
                } else {
                    i18 = iMin;
                }
                if (zR2) {
                    int i315 = paddingTop + ((ViewGroup.MarginLayoutParams) ((B0) this.f7908y.getLayoutParams())).topMargin;
                    this.f7908y.layout(iMin - this.f7908y.getMeasuredWidth(), i315, iMin, this.f7908y.getMeasuredHeight() + i315);
                    i19 = iMin - this.f7880M;
                } else {
                    i19 = iMin;
                }
                if (z7) {
                    iMin = Math.min(i18, i19);
                }
                iMax = iMax;
            } else {
                if (z7) {
                    i14 = this.f7879L;
                } else {
                    i14 = 0;
                }
                int i316 = i14 - iArr[0];
                iMax = Math.max(0, i316) + iMax;
                iArr[0] = Math.max(0, -i316);
                if (zR) {
                    B0 b110 = (B0) this.f7907x.getLayoutParams();
                    int measuredWidth9 = this.f7907x.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f7907x.getMeasuredHeight() + paddingTop;
                    this.f7907x.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i15 = measuredWidth9 + this.f7880M;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) b110).bottomMargin;
                } else {
                    i15 = iMax;
                }
                if (zR2) {
                    int i317 = paddingTop + ((ViewGroup.MarginLayoutParams) ((B0) this.f7908y.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f7908y.getMeasuredWidth() + iMax;
                    this.f7908y.layout(iMax, i317, measuredWidth10, this.f7908y.getMeasuredHeight() + i317);
                    i16 = measuredWidth10 + this.f7880M;
                } else {
                    i16 = iMax;
                }
                if (z7) {
                    iMax = Math.max(i15, i16);
                }
            }
        }
        arrayList = this.f7893c0;
        a(3, arrayList);
        size = arrayList.size();
        iN2 = iMax;
        while (i24 < size) {
            iN2 = n((View) arrayList.get(i24), iN2, i13, iArr);
        }
        i25 = i13;
        a(5, arrayList);
        size2 = arrayList.size();
        while (i26 < size2) {
            iMin = o((View) arrayList.get(i26), iMin, i25, iArr);
        }
        a(1, arrayList);
        int i318 = iArr[0];
        int i319 = iArr[1];
        size3 = arrayList.size();
        i27 = i319;
        i28 = i318;
        i29 = 0;
        measuredWidth = 0;
        while (i29 < size3) {
            View view2 = (View) arrayList.get(i29);
            B0 b111 = (B0) view2.getLayoutParams();
            int i42 = ((ViewGroup.MarginLayoutParams) b111).leftMargin - i28;
            int i43 = ((ViewGroup.MarginLayoutParams) b111).rightMargin - i27;
            int iMax7 = Math.max(0, i42);
            int iMax8 = Math.max(0, i43);
            int iMax9 = Math.max(0, -i42);
            int iMax10 = Math.max(0, -i43);
            measuredWidth += view2.getMeasuredWidth() + iMax7 + iMax8;
            i29++;
            i27 = iMax10;
            i28 = iMax9;
        }
        i31 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i32 = measuredWidth + i31;
        if (i31 >= iN2) {
            if (i32 > iMin) {
                iN2 = i31 - (i32 - iMin);
            } else {
                iN2 = i31;
            }
        }
        size4 = arrayList.size();
        while (i30 < size4) {
            iN2 = n((View) arrayList.get(i30), iN2, i25, iArr);
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onMeasure(int i8, int i9) {
        char c5;
        char c8;
        int iJ;
        int iMax;
        int iCombineMeasuredStates;
        int iJ2;
        int iK;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z5 = L0.f10905a;
        int i10 = 0;
        if (getLayoutDirection() == 1) {
            c8 = 1;
            c5 = 0;
        } else {
            c5 = 1;
            c8 = 0;
        }
        if (r(this.f7909z)) {
            q(this.f7909z, i8, 0, i9, this.f7878K);
            iJ = j(this.f7909z) + this.f7909z.getMeasuredWidth();
            iMax = Math.max(0, k(this.f7909z) + this.f7909z.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f7909z.getMeasuredState());
        } else {
            iJ = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (r(this.f7872D)) {
            q(this.f7872D, i8, 0, i9, this.f7878K);
            iJ = j(this.f7872D) + this.f7872D.getMeasuredWidth();
            iMax = Math.max(iMax, k(this.f7872D) + this.f7872D.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f7872D.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iJ);
        int iMax4 = Math.max(0, currentContentInsetStart - iJ);
        int[] iArr = this.f7895e0;
        iArr[c8] = iMax4;
        if (r(this.f7906w)) {
            q(this.f7906w, i8, iMax3, i9, this.f7878K);
            iJ2 = j(this.f7906w) + this.f7906w.getMeasuredWidth();
            iMax = Math.max(iMax, k(this.f7906w) + this.f7906w.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f7906w.getMeasuredState());
        } else {
            iJ2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iJ2);
        iArr[c5] = Math.max(0, currentContentInsetEnd - iJ2);
        if (r(this.f7873E)) {
            iMax5 += p(this.f7873E, i8, iMax5, i9, 0, iArr);
            iMax = Math.max(iMax, k(this.f7873E) + this.f7873E.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f7873E.getMeasuredState());
        }
        if (r(this.f7869A)) {
            iMax5 += p(this.f7869A, i8, iMax5, i9, 0, iArr);
            iMax = Math.max(iMax, k(this.f7869A) + this.f7869A.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f7869A.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (((B0) childAt.getLayoutParams()).f10844b == 0 && r(childAt)) {
                iMax5 += p(childAt, i8, iMax5, i9, 0, iArr);
                iMax = Math.max(iMax, k(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
            }
        }
        int i12 = this.f7881N + this.f7882O;
        int i13 = this.f7879L + this.f7880M;
        if (r(this.f7907x)) {
            p(this.f7907x, i8, iMax5 + i13, i9, i12, iArr);
            int iJ3 = j(this.f7907x) + this.f7907x.getMeasuredWidth();
            iK = k(this.f7907x) + this.f7907x.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f7907x.getMeasuredState());
            iMax2 = iJ3;
        } else {
            iK = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (r(this.f7908y)) {
            iMax2 = Math.max(iMax2, p(this.f7908y, i8, iMax5 + i13, i9, iK + i12, iArr));
            iK = k(this.f7908y) + this.f7908y.getMeasuredHeight() + iK;
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f7908y.getMeasuredState());
        }
        int iMax6 = Math.max(iMax, iK);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax6;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight + iMax5 + iMax2, getSuggestedMinimumWidth()), i8, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i9, iCombineMeasuredStates2 << 16);
        if (!this.f7901k0) {
            i10 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i14 = 0; i14 < childCount2; i14++) {
            View childAt2 = getChildAt(i14);
            if (r(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i10 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i10);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof D0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        D0 d1 = (D0) parcelable;
        super.onRestoreInstanceState(d1.f406w);
        ActionMenuView actionMenuView = this.f7906w;
        i iVar = actionMenuView != null ? actionMenuView.f7801L : null;
        int i8 = d1.f10852y;
        if (i8 != 0 && this.f7900j0 != null && iVar != null && (menuItemFindItem = iVar.findItem(i8)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (d1.f10853z) {
            b bVar = this.f7905o0;
            removeCallbacks(bVar);
            post(bVar);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i8) {
        super.onRtlPropertiesChanged(i8);
        d();
        p0 p0Var = this.f7883P;
        boolean z5 = i8 == 1;
        if (z5 == p0Var.f11035g) {
            return;
        }
        p0Var.f11035g = z5;
        if (!p0Var.f11036h) {
            p0Var.f11030a = p0Var.f11033e;
            p0Var.f11031b = p0Var.f11034f;
            return;
        }
        if (z5) {
            int i9 = p0Var.d;
            if (i9 == Integer.MIN_VALUE) {
                i9 = p0Var.f11033e;
            }
            p0Var.f11030a = i9;
            int i10 = p0Var.f11032c;
            if (i10 == Integer.MIN_VALUE) {
                i10 = p0Var.f11034f;
            }
            p0Var.f11031b = i10;
            return;
        }
        int i11 = p0Var.f11032c;
        if (i11 == Integer.MIN_VALUE) {
            i11 = p0Var.f11033e;
        }
        p0Var.f11030a = i11;
        int i12 = p0Var.d;
        if (i12 == Integer.MIN_VALUE) {
            i12 = p0Var.f11034f;
        }
        p0Var.f11031b = i12;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C0618j c0618j;
        C0612g c0612g;
        p041g.j jVar;
        D0 d1 = new D0(super.onSaveInstanceState());
        A0 a8 = this.f7900j0;
        if (a8 != null && (jVar = a8.f10840x) != null) {
            d1.f10852y = jVar.f10569a;
        }
        ActionMenuView actionMenuView = this.f7906w;
        d1.f10853z = (actionMenuView == null || (c0618j = actionMenuView.f7804O) == null || (c0612g = c0618j.f10991N) == null || !c0612g.b()) ? false : true;
        return d1;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f7891a0 = false;
        }
        if (!this.f7891a0) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f7891a0 = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f7891a0 = false;
        }
        return true;
    }

    public final int p(View view, int i8, int i9, int i10, int i11, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i12 = marginLayoutParams.leftMargin - iArr[0];
        int i13 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i13) + Math.max(0, i12);
        iArr[0] = Math.max(0, -i12);
        iArr[1] = Math.max(0, -i13);
        view.measure(ViewGroup.getChildMeasureSpec(i8, getPaddingRight() + getPaddingLeft() + iMax + i9, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i10, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i11, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    public final void q(View view, int i8, int i9, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i8, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i9, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i10, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i11 >= 0) {
            if (mode != 0) {
                i11 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i11);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i11, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final boolean r(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final void s() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = z0.a(this);
            A0 a8 = this.f7900j0;
            boolean z5 = (a8 == null || a8.f10840x == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.f7904n0) ? false : true;
            if (z5 && this.f7903m0 == null) {
                if (this.f7902l0 == null) {
                    this.f7902l0 = z0.b(new w0(this, 0));
                }
                z0.c(onBackInvokedDispatcherA, this.f7902l0);
                this.f7903m0 = onBackInvokedDispatcherA;
                return;
            }
            if (z5 || (onBackInvokedDispatcher = this.f7903m0) == null) {
                return;
            }
            z0.d(onBackInvokedDispatcher, this.f7902l0);
            this.f7903m0 = null;
        }
    }

    public void setBackInvokedCallbackEnabled(boolean z5) {
        if (this.f7904n0 != z5) {
            this.f7904n0 = z5;
            s();
        }
    }

    public void setCollapseContentDescription(int i8) {
        setCollapseContentDescription(i8 != 0 ? getContext().getText(i8) : null);
    }

    public void setCollapseIcon(int i8) {
        setCollapseIcon(d7.e.p(getContext(), i8));
    }

    public void setCollapsible(boolean z5) {
        this.f7901k0 = z5;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i8) {
        if (i8 < 0) {
            i8 = Integer.MIN_VALUE;
        }
        if (i8 != this.f7885R) {
            this.f7885R = i8;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i8) {
        if (i8 < 0) {
            i8 = Integer.MIN_VALUE;
        }
        if (i8 != this.f7884Q) {
            this.f7884Q = i8;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i8) {
        setLogo(d7.e.p(getContext(), i8));
    }

    public void setLogoDescription(int i8) {
        setLogoDescription(getContext().getText(i8));
    }

    public void setNavigationContentDescription(int i8) {
        setNavigationContentDescription(i8 != 0 ? getContext().getText(i8) : null);
    }

    public void setNavigationIcon(int i8) {
        setNavigationIcon(d7.e.p(getContext(), i8));
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        f();
        this.f7909z.setOnClickListener(onClickListener);
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.f7906w.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i8) {
        if (this.f7874G != i8) {
            this.f7874G = i8;
            if (i8 == 0) {
                this.F = getContext();
            } else {
                this.F = new ContextThemeWrapper(getContext(), i8);
            }
        }
    }

    public void setSubtitle(int i8) {
        setSubtitle(getContext().getText(i8));
    }

    public void setSubtitleTextColor(int i8) {
        setSubtitleTextColor(ColorStateList.valueOf(i8));
    }

    public void setTitle(int i8) {
        setTitle(getContext().getText(i8));
    }

    public void setTitleMarginBottom(int i8) {
        this.f7882O = i8;
        requestLayout();
    }

    public void setTitleMarginEnd(int i8) {
        this.f7880M = i8;
        requestLayout();
    }

    public void setTitleMarginStart(int i8) {
        this.f7879L = i8;
        requestLayout();
    }

    public void setTitleMarginTop(int i8) {
        this.f7881N = i8;
        requestLayout();
    }

    public void setTitleTextColor(int i8) {
        setTitleTextColor(ColorStateList.valueOf(i8));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        B0 b8 = new B0(context, attributeSet);
        b8.f10843a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f8844b);
        b8.f10843a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        b8.f10844b = 0;
        return b8;
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        r rVar = this.f7872D;
        if (rVar != null) {
            rVar.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.f7872D.setImageDrawable(drawable);
        } else {
            r rVar = this.f7872D;
            if (rVar != null) {
                rVar.setImageDrawable(this.f7870B);
            }
        }
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f7869A == null) {
                this.f7869A = new C0629s(getContext(), 0);
            }
            if (!m(this.f7869A)) {
                b(this.f7869A, true);
            }
        } else {
            C0629s c0629s = this.f7869A;
            if (c0629s != null && m(c0629s)) {
                removeView(this.f7869A);
                this.f7894d0.remove(this.f7869A);
            }
        }
        C0629s c0629s2 = this.f7869A;
        if (c0629s2 != null) {
            c0629s2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f7869A == null) {
            this.f7869A = new C0629s(getContext(), 0);
        }
        C0629s c0629s = this.f7869A;
        if (c0629s != null) {
            c0629s.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            f();
        }
        r rVar = this.f7909z;
        if (rVar != null) {
            rVar.setContentDescription(charSequence);
            E.K(this.f7909z, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            f();
            if (!m(this.f7909z)) {
                b(this.f7909z, true);
            }
        } else {
            r rVar = this.f7909z;
            if (rVar != null && m(rVar)) {
                removeView(this.f7909z);
                this.f7894d0.remove(this.f7909z);
            }
        }
        r rVar2 = this.f7909z;
        if (rVar2 != null) {
            rVar2.setImageDrawable(drawable);
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            C c5 = this.f7908y;
            if (c5 != null && m(c5)) {
                removeView(this.f7908y);
                this.f7894d0.remove(this.f7908y);
            }
        } else {
            if (this.f7908y == null) {
                Context context = getContext();
                C c8 = new C(context, null);
                this.f7908y = c8;
                c8.setSingleLine();
                this.f7908y.setEllipsize(TextUtils.TruncateAt.END);
                int i8 = this.f7876I;
                if (i8 != 0) {
                    this.f7908y.setTextAppearance(context, i8);
                }
                ColorStateList colorStateList = this.f7890W;
                if (colorStateList != null) {
                    this.f7908y.setTextColor(colorStateList);
                }
            }
            if (!m(this.f7908y)) {
                b(this.f7908y, true);
            }
        }
        C c9 = this.f7908y;
        if (c9 != null) {
            c9.setText(charSequence);
        }
        this.f7888U = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f7890W = colorStateList;
        C c5 = this.f7908y;
        if (c5 != null) {
            c5.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            C c5 = this.f7907x;
            if (c5 != null && m(c5)) {
                removeView(this.f7907x);
                this.f7894d0.remove(this.f7907x);
            }
        } else {
            if (this.f7907x == null) {
                Context context = getContext();
                C c8 = new C(context, null);
                this.f7907x = c8;
                c8.setSingleLine();
                this.f7907x.setEllipsize(TextUtils.TruncateAt.END);
                int i8 = this.f7875H;
                if (i8 != 0) {
                    this.f7907x.setTextAppearance(context, i8);
                }
                ColorStateList colorStateList = this.f7889V;
                if (colorStateList != null) {
                    this.f7907x.setTextColor(colorStateList);
                }
            }
            if (!m(this.f7907x)) {
                b(this.f7907x, true);
            }
        }
        C c9 = this.f7907x;
        if (c9 != null) {
            c9.setText(charSequence);
        }
        this.f7887T = charSequence;
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f7889V = colorStateList;
        C c5 = this.f7907x;
        if (c5 != null) {
            c5.setTextColor(colorStateList);
        }
    }

    public void setOnMenuItemClickListener(C0 c5) {
    }
}
