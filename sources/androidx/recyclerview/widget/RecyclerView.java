package androidx.recyclerview.widget;

import B2.d;
import C.b;
import E.AbstractC0019a;
import T1.s;
import andhook.lib.xposed.ClassUtils;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import f2.n;
import io.flutter.plugin.platform.c;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import p022d0.e;
import p030e1.a;
import p033e5.i;
import p077l1.A;
import p077l1.B;
import p077l1.C0680b;
import p077l1.C0684f;
import p077l1.D;
import p077l1.J;
import p077l1.RunnableC0686h;
import p077l1.m;
import p077l1.o;
import p077l1.p;
import p077l1.q;
import p077l1.r;
import p077l1.t;
import p077l1.u;
import p077l1.x;
import p077l1.y;
import p077l1.z;
import p178z.AbstractC0919p;
import p178z.C0908e;
import p178z.v;
import p178z.w;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup {

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final int[] f8216D0 = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final int[] f8217E0 = {R.attr.clipToPadding};

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final Class[] f8218F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final m f8219G0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final a f8220A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final int[] f8221A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f8222B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final ArrayList f8223B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Rect f8224C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final b f8225C0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Rect f8226D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public r f8227E;
    public final ArrayList F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final ArrayList f8228G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C0684f f8229H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f8230I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f8231J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f8232K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f8233L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f8234M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f8235N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f8236O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final AccessibilityManager f8237P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f8238Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f8239R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f8240S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final int f8241T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public p f8242U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public EdgeEffect f8243V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public EdgeEffect f8244W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public EdgeEffect f8245a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public EdgeEffect f8246b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public q f8247c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f8248d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public int f8249e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public VelocityTracker f8250f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f8251g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f8252h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f8253i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f8254j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f8255k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f8256l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f8257m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final float f8258n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final float f8259o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f8260p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final B f8261q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public RunnableC0686h f8262r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final d f8263s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final z f8264t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public ArrayList f8265u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final p030e1.b f8266v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f8267w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public D f8268w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public y f8269x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public C0908e f8270x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s f8271y;
    public final int[] y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final T1.m f8272z;
    public final int[] z0;

    static {
        Class cls = Integer.TYPE;
        f8218F0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f8219G0 = new m();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecyclerView(Context context, AttributeSet attributeSet) {
        float fA;
        char c5;
        Constructor constructor;
        super(context, attributeSet, 0);
        int i8 = 8;
        this.f8267w = new c(this);
        this.f8220A = new a();
        this.f8224C = new Rect();
        this.f8226D = new Rect();
        new RectF();
        this.F = new ArrayList();
        this.f8228G = new ArrayList();
        this.f8233L = 0;
        this.f8238Q = false;
        this.f8239R = false;
        this.f8240S = 0;
        this.f8241T = 0;
        this.f8242U = new p();
        C0680b c0680b = new C0680b();
        Object[] objArr = null;
        c0680b.f12193a = null;
        c0680b.f12194b = new ArrayList();
        c0680b.f12195c = 250L;
        c0680b.d = 250L;
        c0680b.f12138e = new ArrayList();
        c0680b.f12139f = new ArrayList();
        c0680b.f12140g = new ArrayList();
        c0680b.f12141h = new ArrayList();
        c0680b.f12142i = new ArrayList();
        c0680b.f12143j = new ArrayList();
        c0680b.f12144k = new ArrayList();
        c0680b.f12145l = new ArrayList();
        c0680b.f12146m = new ArrayList();
        c0680b.f12147n = new ArrayList();
        c0680b.f12148o = new ArrayList();
        this.f8247c0 = c0680b;
        this.f8248d0 = 0;
        this.f8249e0 = -1;
        this.f8258n0 = Float.MIN_VALUE;
        this.f8259o0 = Float.MIN_VALUE;
        boolean z5 = true;
        this.f8260p0 = true;
        this.f8261q0 = new B(this);
        this.f8263s0 = new d();
        z zVar = new z();
        zVar.f12207a = 0;
        zVar.f12208b = false;
        zVar.f12209c = false;
        zVar.d = false;
        zVar.f12210e = false;
        this.f8264t0 = zVar;
        p030e1.b bVar = new p030e1.b(9);
        this.f8266v0 = bVar;
        this.y0 = new int[2];
        this.z0 = new int[2];
        this.f8221A0 = new int[2];
        this.f8223B0 = new ArrayList();
        this.f8225C0 = new b(15, this);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f8217E0, 0, 0);
            this.f8222B = typedArrayObtainStyledAttributes.getBoolean(0, true);
            typedArrayObtainStyledAttributes.recycle();
        } else {
            this.f8222B = true;
        }
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f8255k0 = viewConfiguration.getScaledTouchSlop();
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 26) {
            Method method = w.f15947a;
            fA = AbstractC0019a.c(viewConfiguration);
        } else {
            fA = w.a(viewConfiguration, context);
        }
        this.f8258n0 = fA;
        this.f8259o0 = i9 >= 26 ? AbstractC0019a.d(viewConfiguration) : w.a(viewConfiguration, context);
        this.f8256l0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f8257m0 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.f8247c0.f12193a = bVar;
        new a(this);
        s sVar = new s();
        sVar.f5750w = new I5.c(30);
        sVar.f5751x = new ArrayList();
        sVar.f5752y = new ArrayList();
        new n(i8, sVar);
        this.f8271y = sVar;
        this.f8272z = new T1.m(new e(17, this));
        Field field = v.f15944a;
        if ((i9 >= 26 ? p178z.r.a(this) : 0) == 0 && i9 >= 26) {
            p178z.r.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f8237P = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new D(this));
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, p071k1.a.f12024a, 0, 0);
            String string = typedArrayObtainStyledAttributes2.getString(7);
            if (typedArrayObtainStyledAttributes2.getInt(1, -1) == -1) {
                setDescendantFocusability(262144);
            }
            if (typedArrayObtainStyledAttributes2.getBoolean(2, false)) {
                StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes2.getDrawable(5);
                Drawable drawable = typedArrayObtainStyledAttributes2.getDrawable(6);
                StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes2.getDrawable(3);
                Drawable drawable2 = typedArrayObtainStyledAttributes2.getDrawable(4);
                if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                    throw new IllegalArgumentException("Trying to set fast scroller without both required drawables." + h());
                }
                Resources resources = getContext().getResources();
                c5 = 3;
                new C0684f(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.am.pt.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(com.am.pt.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(com.am.pt.R.dimen.fastscroll_margin));
            } else {
                c5 = 3;
            }
            typedArrayObtainStyledAttributes2.recycle();
            if (string != null) {
                String strTrim = string.trim();
                if (!strTrim.isEmpty()) {
                    if (strTrim.charAt(0) == '.') {
                        strTrim = context.getPackageName() + strTrim;
                    } else if (!strTrim.contains(".")) {
                        strTrim = RecyclerView.class.getPackage().getName() + ClassUtils.PACKAGE_SEPARATOR_CHAR + strTrim;
                    }
                    try {
                        Class<? extends U> clsAsSubclass = (isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).loadClass(strTrim).asSubclass(r.class);
                        try {
                            constructor = clsAsSubclass.getConstructor(f8218F0);
                            Object[] objArr2 = new Object[4];
                            objArr2[0] = context;
                            objArr2[1] = attributeSet;
                            objArr2[2] = 0;
                            objArr2[c5] = 0;
                            objArr = objArr2;
                        } catch (NoSuchMethodException e7) {
                            try {
                                constructor = clsAsSubclass.getConstructor(null);
                            } catch (NoSuchMethodException e8) {
                                e8.initCause(e7);
                                throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + strTrim, e8);
                            }
                        }
                        constructor.setAccessible(true);
                        setLayoutManager((r) constructor.newInstance(objArr));
                    } catch (ClassCastException e9) {
                        throw new IllegalStateException(attributeSet.getPositionDescription() + ": Class is not a LayoutManager " + strTrim, e9);
                    } catch (ClassNotFoundException e10) {
                        throw new IllegalStateException(attributeSet.getPositionDescription() + ": Unable to find LayoutManager " + strTrim, e10);
                    } catch (IllegalAccessException e11) {
                        throw new IllegalStateException(attributeSet.getPositionDescription() + ": Cannot access non-public constructor " + strTrim, e11);
                    } catch (InstantiationException e12) {
                        throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + strTrim, e12);
                    } catch (InvocationTargetException e13) {
                        throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + strTrim, e13);
                    }
                }
            }
            TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, f8216D0, 0, 0);
            z5 = typedArrayObtainStyledAttributes3.getBoolean(0, true);
            typedArrayObtainStyledAttributes3.recycle();
        } else {
            setDescendantFocusability(262144);
        }
        setNestedScrollingEnabled(z5);
    }

    private C0908e getScrollingChildHelper() {
        if (this.f8270x0 == null) {
            this.f8270x0 = new C0908e(this);
        }
        return this.f8270x0;
    }

    public static void j(View view) {
        if (view == null) {
            return;
        }
        ((p077l1.s) view.getLayoutParams()).getClass();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i8, int i9) {
        r rVar = this.f8227E;
        if (rVar != null) {
            rVar.getClass();
        }
        super.addFocusables(arrayList, i8, i9);
    }

    public final void b(String str) {
        if (this.f8240S > 0) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException("Cannot call this method while RecyclerView is computing a layout or scrolling" + h());
        }
        if (this.f8241T > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException("" + h()));
        }
    }

    public final void c(int i8, int i9) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.f8243V;
        if (edgeEffect == null || edgeEffect.isFinished() || i8 <= 0) {
            zIsFinished = false;
        } else {
            this.f8243V.onRelease();
            zIsFinished = this.f8243V.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f8245a0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i8 < 0) {
            this.f8245a0.onRelease();
            zIsFinished |= this.f8245a0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f8244W;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i9 > 0) {
            this.f8244W.onRelease();
            zIsFinished |= this.f8244W.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f8246b0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i9 < 0) {
            this.f8246b0.onRelease();
            zIsFinished |= this.f8246b0.isFinished();
        }
        if (zIsFinished) {
            Field field = v.f15944a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof p077l1.s) && this.f8227E.d((p077l1.s) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        r rVar = this.f8227E;
        if (rVar != null && rVar.b()) {
            return this.f8227E.f(this.f8264t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        r rVar = this.f8227E;
        if (rVar != null && rVar.b()) {
            this.f8227E.g(this.f8264t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        r rVar = this.f8227E;
        if (rVar != null && rVar.b()) {
            return this.f8227E.h(this.f8264t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        r rVar = this.f8227E;
        if (rVar != null && rVar.c()) {
            return this.f8227E.i(this.f8264t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        r rVar = this.f8227E;
        if (rVar != null && rVar.c()) {
            this.f8227E.j(this.f8264t0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        r rVar = this.f8227E;
        if (rVar != null && rVar.c()) {
            return this.f8227E.k(this.f8264t0);
        }
        return 0;
    }

    public final void d() {
        s sVar = this.f8271y;
        if (!this.f8232K || this.f8238Q) {
            int i8 = p150v.d.f14692a;
            Trace.beginSection("RV FullInvalidate");
            Log.e("RecyclerView", "No adapter attached; skipping layout");
            Trace.endSection();
            return;
        }
        if (((ArrayList) sVar.f5751x).size() > 0) {
            sVar.getClass();
            if (((ArrayList) sVar.f5751x).size() > 0) {
                int i9 = p150v.d.f14692a;
                Trace.beginSection("RV FullInvalidate");
                Log.e("RecyclerView", "No adapter attached; skipping layout");
                Trace.endSection();
            }
        }
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f8, float f9, boolean z5) {
        return getScrollingChildHelper().a(f8, f9, z5);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f8, float f9) {
        return getScrollingChildHelper().b(f8, f9);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i8, int i9, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i8, i9, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i8, int i9, int i10, int i11, int[] iArr) {
        return getScrollingChildHelper().d(i8, i9, i10, i11, iArr, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z5;
        super.draw(canvas);
        ArrayList arrayList = this.F;
        int size = arrayList.size();
        boolean z7 = false;
        for (int i8 = 0; i8 < size; i8++) {
            C0684f c0684f = (C0684f) arrayList.get(i8);
            if (c0684f.f12164l != c0684f.f12166n.getWidth() || c0684f.f12165m != c0684f.f12166n.getHeight()) {
                c0684f.f12164l = c0684f.f12166n.getWidth();
                c0684f.f12165m = c0684f.f12166n.getHeight();
                c0684f.e(0);
            } else if (c0684f.f12173v != 0) {
                if (c0684f.f12167o) {
                    int i9 = c0684f.f12164l;
                    int i10 = c0684f.d;
                    int i11 = i9 - i10;
                    int i12 = 0 - (0 / 2);
                    StateListDrawable stateListDrawable = c0684f.f12155b;
                    stateListDrawable.setBounds(0, 0, i10, 0);
                    int i13 = c0684f.f12165m;
                    Drawable drawable = c0684f.f12156c;
                    drawable.setBounds(0, 0, c0684f.f12157e, i13);
                    RecyclerView recyclerView = c0684f.f12166n;
                    Field field = v.f15944a;
                    if (recyclerView.getLayoutDirection() == 1) {
                        drawable.draw(canvas);
                        canvas.translate(i10, i12);
                        canvas.scale(-1.0f, 1.0f);
                        stateListDrawable.draw(canvas);
                        canvas.scale(1.0f, 1.0f);
                        canvas.translate(-i10, -i12);
                    } else {
                        canvas.translate(i11, 0.0f);
                        drawable.draw(canvas);
                        canvas.translate(0.0f, i12);
                        stateListDrawable.draw(canvas);
                        canvas.translate(-i11, -i12);
                    }
                }
                if (c0684f.f12168p) {
                    int i14 = c0684f.f12165m;
                    int i15 = c0684f.f12160h;
                    int i16 = i14 - i15;
                    int i17 = 0 - (0 / 2);
                    StateListDrawable stateListDrawable2 = c0684f.f12158f;
                    stateListDrawable2.setBounds(0, 0, 0, i15);
                    int i18 = c0684f.f12164l;
                    Drawable drawable2 = c0684f.f12159g;
                    drawable2.setBounds(0, 0, i18, c0684f.f12161i);
                    canvas.translate(0.0f, i16);
                    drawable2.draw(canvas);
                    canvas.translate(i17, 0.0f);
                    stateListDrawable2.draw(canvas);
                    canvas.translate(-i17, -i16);
                }
            }
        }
        EdgeEffect edgeEffect = this.f8243V;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z5 = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f8222B ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.f8243V;
            z5 = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f8244W;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f8222B) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f8244W;
            z5 |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f8245a0;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f8222B ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(-paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f8245a0;
            z5 |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f8246b0;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f8222B) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f8246b0;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z7 = true;
            }
            z5 |= z7;
            canvas.restoreToCount(iSave4);
        }
        if ((z5 || this.f8247c0 == null || arrayList.size() <= 0 || !this.f8247c0.b()) ? z5 : true) {
            Field field2 = v.f15944a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j2) {
        return super.drawChild(canvas, view, j2);
    }

    public final void e(int i8, int i9) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        Field field = v.f15944a;
        setMeasuredDimension(r.e(i8, paddingRight, getMinimumWidth()), r.e(i9, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public final boolean f(int i8, int i9, int i10, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i8, i9, i10, iArr, iArr2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i8) {
        int i9;
        this.f8227E.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, view, i8);
        if (viewFindNextFocus != null && !viewFindNextFocus.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i8);
            }
            o(viewFindNextFocus, null);
            return view;
        }
        if (viewFindNextFocus != null && viewFindNextFocus != this && i(viewFindNextFocus) != null) {
            if (view == null || i(view) == null) {
                return viewFindNextFocus;
            }
            int width = view.getWidth();
            int height = view.getHeight();
            Rect rect = this.f8224C;
            byte b8 = 0;
            rect.set(0, 0, width, height);
            int width2 = viewFindNextFocus.getWidth();
            int height2 = viewFindNextFocus.getHeight();
            Rect rect2 = this.f8226D;
            rect2.set(0, 0, width2, height2);
            offsetDescendantRectToMyCoords(view, rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect2);
            RecyclerView recyclerView = this.f8227E.f12197b;
            Field field = v.f15944a;
            int i10 = recyclerView.getLayoutDirection() == 1 ? -1 : 1;
            int i11 = rect.left;
            int i12 = rect2.left;
            if ((i11 < i12 || rect.right <= i12) && rect.right < rect2.right) {
                i9 = 1;
            } else {
                int i13 = rect.right;
                int i14 = rect2.right;
                i9 = ((i13 > i14 || i11 >= i14) && i11 > i12) ? -1 : 0;
            }
            int i15 = rect.top;
            int i16 = rect2.top;
            if ((i15 < i16 || rect.bottom <= i16) && rect.bottom < rect2.bottom) {
                b8 = 1;
            } else {
                int i17 = rect.bottom;
                int i18 = rect2.bottom;
                if ((i17 > i18 || i15 >= i18) && i15 > i16) {
                    b8 = -1;
                }
            }
            if (i8 != 1) {
                if (i8 != 2) {
                    if (i8 != 17) {
                        if (i8 != 33) {
                            if (i8 != 66) {
                                if (i8 != 130) {
                                    throw new IllegalArgumentException("Invalid direction: " + i8 + h());
                                }
                                if (b8 > 0) {
                                    return viewFindNextFocus;
                                }
                            } else if (i9 > 0) {
                                return viewFindNextFocus;
                            }
                        } else if (b8 < 0) {
                            return viewFindNextFocus;
                        }
                    } else if (i9 < 0) {
                        return viewFindNextFocus;
                    }
                } else {
                    if (b8 > 0) {
                        return viewFindNextFocus;
                    }
                    if (b8 == 0 && i9 * i10 >= 0) {
                        return viewFindNextFocus;
                    }
                }
            } else {
                if (b8 < 0) {
                    return viewFindNextFocus;
                }
                if (b8 == 0 && i9 * i10 <= 0) {
                    return viewFindNextFocus;
                }
            }
        }
        return super.focusSearch(view, i8);
    }

    public final boolean g(int[] iArr, int i8) {
        return getScrollingChildHelper().d(0, 0, 0, 0, iArr, i8, null);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        r rVar = this.f8227E;
        if (rVar != null) {
            return rVar.l();
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + h());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        r rVar = this.f8227E;
        if (rVar != null) {
            return rVar.m(getContext(), attributeSet);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + h());
    }

    public p077l1.n getAdapter() {
        return null;
    }

    @Override // android.view.View
    public int getBaseline() {
        r rVar = this.f8227E;
        if (rVar == null) {
            return super.getBaseline();
        }
        rVar.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i8, int i9) {
        return super.getChildDrawingOrder(i8, i9);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f8222B;
    }

    public D getCompatAccessibilityDelegate() {
        return this.f8268w0;
    }

    public p getEdgeEffectFactory() {
        return this.f8242U;
    }

    public q getItemAnimator() {
        return this.f8247c0;
    }

    public int getItemDecorationCount() {
        return this.F.size();
    }

    public r getLayoutManager() {
        return this.f8227E;
    }

    public int getMaxFlingVelocity() {
        return this.f8257m0;
    }

    public int getMinFlingVelocity() {
        return this.f8256l0;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public t getOnFlingListener() {
        return null;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f8260p0;
    }

    public p077l1.w getRecycledViewPool() {
        c cVar = this.f8267w;
        if (((p077l1.w) cVar.f11422A) == null) {
            p077l1.w wVar = new p077l1.w();
            wVar.f12204a = new SparseArray();
            wVar.f12205b = 0;
            cVar.f11422A = wVar;
        }
        return (p077l1.w) cVar.f11422A;
    }

    public int getScrollState() {
        return this.f8248d0;
    }

    public final String h() {
        return " " + super.toString() + ", adapter:null, layout:" + this.f8227E + ", context:" + getContext();
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final View i(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f8230I;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final boolean k() {
        return getScrollingChildHelper().f(1);
    }

    public final boolean l() {
        return !this.f8232K || this.f8238Q || ((ArrayList) this.f8271y.f5751x).size() > 0;
    }

    public final void m() {
        int iZ = this.f8272z.Z();
        for (int i8 = 0; i8 < iZ; i8++) {
            ((p077l1.s) this.f8272z.Y(i8).getLayoutParams()).f12203b = true;
        }
        ArrayList arrayList = (ArrayList) this.f8267w.f11427z;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        throw new ClassCastException();
    }

    public final void n(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f8249e0) {
            int i8 = actionIndex == 0 ? 1 : 0;
            this.f8249e0 = motionEvent.getPointerId(i8);
            int x3 = (int) (motionEvent.getX(i8) + 0.5f);
            this.f8253i0 = x3;
            this.f8251g0 = x3;
            int y7 = (int) (motionEvent.getY(i8) + 0.5f);
            this.f8254j0 = y7;
            this.f8252h0 = y7;
        }
    }

    public final void o(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f8224C;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof p077l1.s) {
            p077l1.s sVar = (p077l1.s) layoutParams;
            if (!sVar.f12203b) {
                int i8 = rect.left;
                Rect rect2 = sVar.f12202a;
                rect.left = i8 - rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f8227E.G(this, view, this.f8224C, !this.f8232K, view2 == null);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0056  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        boolean z5 = false;
        this.f8240S = 0;
        this.f8230I = true;
        if (this.f8232K && !isLayoutRequested()) {
            z5 = true;
        }
        this.f8232K = z5;
        r rVar = this.f8227E;
        if (rVar != null) {
            rVar.f12199e = true;
        }
        ThreadLocal threadLocal = RunnableC0686h.f12179A;
        RunnableC0686h runnableC0686h = (RunnableC0686h) threadLocal.get();
        this.f8262r0 = runnableC0686h;
        if (runnableC0686h == null) {
            RunnableC0686h runnableC0686h2 = new RunnableC0686h();
            runnableC0686h2.f12181w = new ArrayList();
            runnableC0686h2.f12184z = new ArrayList();
            this.f8262r0 = runnableC0686h2;
            Field field = v.f15944a;
            Display display = getDisplay();
            if (isInEditMode() || display == null) {
                refreshRate = 60.0f;
            } else {
                refreshRate = display.getRefreshRate();
                if (refreshRate < 30.0f) {
                    refreshRate = 60.0f;
                }
            }
            RunnableC0686h runnableC0686h3 = this.f8262r0;
            runnableC0686h3.f12183y = (long) (1.0E9f / refreshRate);
            threadLocal.set(runnableC0686h3);
        }
        this.f8262r0.f12181w.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Object obj;
        super.onDetachedFromWindow();
        q qVar = this.f8247c0;
        if (qVar != null) {
            qVar.a();
        }
        setScrollState(0);
        B b8 = this.f8261q0;
        b8.f12118C.removeCallbacks(b8);
        b8.f12121y.abortAnimation();
        this.f8230I = false;
        r rVar = this.f8227E;
        if (rVar != null) {
            rVar.f12199e = false;
            rVar.z(this);
        }
        this.f8223B0.clear();
        removeCallbacks(this.f8225C0);
        this.f8220A.getClass();
        do {
            I5.c cVar = J.f12137a;
            int i8 = cVar.f1972w;
            obj = null;
            if (i8 > 0) {
                int i9 = i8 - 1;
                Object[] objArr = (Object[]) cVar.f1973x;
                Object obj2 = objArr[i9];
                i.c(obj2, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool");
                objArr[i9] = null;
                cVar.f1972w--;
                obj = obj2;
            }
        } while (obj != null);
        RunnableC0686h runnableC0686h = this.f8262r0;
        if (runnableC0686h != null) {
            runnableC0686h.f12181w.remove(this);
            this.f8262r0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.F;
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            ((C0684f) arrayList.get(i8)).getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f8;
        float axisValue;
        if (this.f8227E != null && !this.f8234M && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f8 = this.f8227E.c() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.f8227E.b() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.f8227E.c()) {
                    f8 = -axisValue2;
                } else if (this.f8227E.b()) {
                    axisValue = axisValue2;
                    f8 = 0.0f;
                } else {
                    f8 = 0.0f;
                    axisValue = 0.0f;
                }
            } else {
                f8 = 0.0f;
                axisValue = 0.0f;
            }
            if (f8 != 0.0f || axisValue != 0.0f) {
                q((int) (axisValue * this.f8258n0), (int) (f8 * this.f8259o0), motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z5;
        if (this.f8234M) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 3 || action == 0) {
            this.f8229H = null;
        }
        ArrayList arrayList = this.f8228G;
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            C0684f c0684f = (C0684f) arrayList.get(i8);
            if (c0684f.c(motionEvent) && action != 3) {
                this.f8229H = c0684f;
                p();
                setScrollState(0);
                return true;
            }
        }
        r rVar = this.f8227E;
        if (rVar == null) {
            return false;
        }
        boolean zB = rVar.b();
        boolean zC = this.f8227E.c();
        if (this.f8250f0 == null) {
            this.f8250f0 = VelocityTracker.obtain();
        }
        this.f8250f0.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            if (this.f8235N) {
                this.f8235N = false;
            }
            this.f8249e0 = motionEvent.getPointerId(0);
            int x3 = (int) (motionEvent.getX() + 0.5f);
            this.f8253i0 = x3;
            this.f8251g0 = x3;
            int y7 = (int) (motionEvent.getY() + 0.5f);
            this.f8254j0 = y7;
            this.f8252h0 = y7;
            if (this.f8248d0 == 2) {
                getParent().requestDisallowInterceptTouchEvent(true);
                setScrollState(1);
            }
            int[] iArr = this.f8221A0;
            iArr[1] = 0;
            iArr[0] = 0;
            int i9 = zB;
            if (zC) {
                i9 = (zB ? 1 : 0) | 2;
            }
            getScrollingChildHelper().g(i9, 0);
        } else if (actionMasked == 1) {
            this.f8250f0.clear();
            s(0);
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f8249e0);
            if (iFindPointerIndex < 0) {
                Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f8249e0 + " not found. Did any MotionEvents get skipped?");
                return false;
            }
            int x4 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
            int y8 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
            if (this.f8248d0 != 1) {
                int i10 = x4 - this.f8251g0;
                int i11 = y8 - this.f8252h0;
                if (!zB || Math.abs(i10) <= this.f8255k0) {
                    z5 = false;
                } else {
                    this.f8253i0 = x4;
                    z5 = true;
                }
                if (zC && Math.abs(i11) > this.f8255k0) {
                    this.f8254j0 = y8;
                    z5 = true;
                }
                if (z5) {
                    setScrollState(1);
                }
            }
        } else if (actionMasked == 3) {
            p();
            setScrollState(0);
        } else if (actionMasked == 5) {
            this.f8249e0 = motionEvent.getPointerId(actionIndex);
            int x7 = (int) (motionEvent.getX(actionIndex) + 0.5f);
            this.f8253i0 = x7;
            this.f8251g0 = x7;
            int y9 = (int) (motionEvent.getY(actionIndex) + 0.5f);
            this.f8254j0 = y9;
            this.f8252h0 = y9;
        } else if (actionMasked == 6) {
            n(motionEvent);
        }
        return this.f8248d0 == 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        int i12 = p150v.d.f14692a;
        Trace.beginSection("RV OnLayout");
        Log.e("RecyclerView", "No adapter attached; skipping layout");
        Trace.endSection();
        this.f8232K = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i8, int i9) {
        r rVar = this.f8227E;
        if (rVar == null) {
            e(i8, i9);
            return;
        }
        if (rVar.y()) {
            View.MeasureSpec.getMode(i8);
            View.MeasureSpec.getMode(i9);
            this.f8227E.f12197b.e(i8, i9);
        } else {
            if (this.f8231J) {
                this.f8227E.f12197b.e(i8, i9);
                return;
            }
            z zVar = this.f8264t0;
            if (zVar.f12210e) {
                setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
                return;
            }
            zVar.getClass();
            this.f8233L++;
            this.f8227E.f12197b.e(i8, i9);
            if (this.f8233L < 1) {
                this.f8233L = 1;
            }
            this.f8233L--;
            zVar.f12209c = false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i8, Rect rect) {
        if (this.f8240S > 0) {
            return false;
        }
        return super.onRequestFocusInDescendants(i8, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof y)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        y yVar = (y) parcelable;
        this.f8269x = yVar;
        super.onRestoreInstanceState(yVar.f406w);
        r rVar = this.f8227E;
        if (rVar == null || (parcelable2 = this.f8269x.f12206y) == null) {
            return;
        }
        rVar.B(parcelable2);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        y yVar = new y(super.onSaveInstanceState());
        y yVar2 = this.f8269x;
        if (yVar2 != null) {
            yVar.f12206y = yVar2.f12206y;
        } else {
            r rVar = this.f8227E;
            if (rVar != null) {
                yVar.f12206y = rVar.C();
            } else {
                yVar.f12206y = null;
            }
        }
        return yVar;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i8, int i9, int i10, int i11) {
        super.onSizeChanged(i8, i9, i10, i11);
        if (i8 == i10 && i9 == i11) {
            return;
        }
        this.f8246b0 = null;
        this.f8244W = null;
        this.f8245a0 = null;
        this.f8243V = null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0232  */
    /* JADX WARN: Code duplicated, block: B:101:0x0234  */
    /* JADX WARN: Code duplicated, block: B:103:0x0237  */
    /* JADX WARN: Code duplicated, block: B:105:0x023a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0242 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0244  */
    /* JADX WARN: Code duplicated, block: B:109:0x0247  */
    /* JADX WARN: Code duplicated, block: B:112:0x024c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0255  */
    /* JADX WARN: Code duplicated, block: B:117:0x0261  */
    /* JADX WARN: Code duplicated, block: B:118:0x0263  */
    /* JADX WARN: Code duplicated, block: B:120:0x0266  */
    /* JADX WARN: Code duplicated, block: B:126:0x0277  */
    /* JADX WARN: Code duplicated, block: B:128:0x0288  */
    /* JADX WARN: Code duplicated, block: B:129:0x0292  */
    /* JADX WARN: Code duplicated, block: B:131:0x0295  */
    /* JADX WARN: Code duplicated, block: B:132:0x029f  */
    /* JADX WARN: Code duplicated, block: B:137:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:140:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:143:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:145:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:147:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:149:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:153:0x02db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:155:0x02de  */
    /* JADX WARN: Code duplicated, block: B:157:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:158:0x02e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:164:0x02f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:165:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:169:0x0336  */
    /* JADX WARN: Code duplicated, block: B:171:0x0352  */
    /* JADX WARN: Code duplicated, block: B:178:0x013c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0127  */
    /* JADX WARN: Code duplicated, block: B:58:0x0130  */
    /* JADX WARN: Code duplicated, block: B:63:0x0145 A[LOOP:0: B:57:0x012e->B:63:0x0145, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x014c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:67:0x014d  */
    /* JADX WARN: Code duplicated, block: B:69:0x015b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0171  */
    /* JADX WARN: Code duplicated, block: B:75:0x0182  */
    /* JADX WARN: Code duplicated, block: B:77:0x0186 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0188 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x018a  */
    /* JADX WARN: Code duplicated, block: B:81:0x018d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0192  */
    /* JADX WARN: Code duplicated, block: B:85:0x0197  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:91:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:93:0x0202  */
    /* JADX WARN: Code duplicated, block: B:96:0x0226 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x0228  */
    /* JADX WARN: Code duplicated, block: B:99:0x0230 A[DONT_INVERT] */
    /* JADX WARN: Instruction removed from duplicated block: B:89:0x01c3, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        r rVar;
        boolean zB;
        boolean zC;
        MotionEvent motionEventObtain;
        int actionMasked;
        int actionIndex;
        int[] iArr;
        int i8;
        int i9;
        float f8;
        float f9;
        int i10;
        int i11;
        r rVar2;
        boolean zB2;
        boolean zC2;
        float f10;
        float f11;
        boolean z5;
        int i12;
        int iFindPointerIndex;
        int x3;
        int y7;
        int i13;
        int i14;
        boolean zF;
        int[] iArr2;
        int i15;
        int i16;
        RunnableC0686h runnableC0686h;
        boolean z7;
        int iAbs;
        int i17;
        int iAbs2;
        int i18;
        ArrayList arrayList;
        int size;
        int i19;
        C0684f c0684f;
        if (this.f8234M || this.f8235N) {
            return false;
        }
        int action = motionEvent.getAction();
        C0684f c0684f2 = this.f8229H;
        if (c0684f2 == null) {
            if (action != 0) {
                arrayList = this.f8228G;
                size = arrayList.size();
                for (i19 = 0; i19 < size; i19++) {
                    c0684f = (C0684f) arrayList.get(i19);
                    if (c0684f.c(motionEvent)) {
                        this.f8229H = c0684f;
                    }
                }
            }
            rVar = this.f8227E;
            if (rVar == null) {
                return false;
            }
            zB = rVar.b();
            zC = this.f8227E.c();
            if (this.f8250f0 == null) {
                this.f8250f0 = VelocityTracker.obtain();
            }
            motionEventObtain = MotionEvent.obtain(motionEvent);
            actionMasked = motionEvent.getActionMasked();
            actionIndex = motionEvent.getActionIndex();
            iArr = this.f8221A0;
            if (actionMasked == 0) {
                iArr[1] = 0;
                iArr[0] = 0;
            }
            motionEventObtain.offsetLocation(iArr[0], iArr[1]);
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    this.f8250f0.addMovement(motionEventObtain);
                    VelocityTracker velocityTracker = this.f8250f0;
                    i9 = this.f8257m0;
                    velocityTracker.computeCurrentVelocity(1000, i9);
                    if (zB) {
                        f8 = -this.f8250f0.getXVelocity(this.f8249e0);
                    } else {
                        f8 = 0.0f;
                    }
                    if (zC) {
                        f9 = -this.f8250f0.getYVelocity(this.f8249e0);
                    } else {
                        f9 = 0.0f;
                    }
                    if (f8 == 0.0f || f9 != 0.0f) {
                        i10 = (int) f8;
                        i11 = (int) f9;
                        rVar2 = this.f8227E;
                        if (rVar2 == null) {
                            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                        } else if (!this.f8234M) {
                            zB2 = rVar2.b();
                            zC2 = this.f8227E.c();
                            int i20 = this.f8256l0;
                            if (zB2 || Math.abs(i10) < i20) {
                                i10 = 0;
                            }
                            if (zC2 || Math.abs(i11) < i20) {
                                i11 = 0;
                            }
                            if (i10 == 0 || i11 != 0) {
                                f10 = i10;
                                f11 = i11;
                                if (!dispatchNestedPreFling(f10, f11)) {
                                    if (!zB2 || zC2) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    dispatchNestedFling(f10, f11, z5);
                                    i12 = zB2;
                                    if (z5) {
                                        if (zC2) {
                                            i12 = (zB2 ? 1 : 0) | 2;
                                        }
                                        getScrollingChildHelper().g(i12, 1);
                                        int i21 = -i9;
                                        int iMax = Math.max(i21, Math.min(i10, i9));
                                        int iMax2 = Math.max(i21, Math.min(i11, i9));
                                        B b8 = this.f8261q0;
                                        b8.f12118C.setScrollState(2);
                                        b8.f12120x = 0;
                                        b8.f12119w = 0;
                                        b8.f12121y.fling(0, 0, iMax, iMax2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                        b8.a();
                                    }
                                }
                            }
                        }
                        setScrollState(0);
                    } else {
                        setScrollState(0);
                    }
                    p();
                } else if (actionMasked != 2) {
                    iFindPointerIndex = motionEvent.findPointerIndex(this.f8249e0);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f8249e0 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    x3 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    y7 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    i13 = this.f8253i0 - x3;
                    i14 = this.f8254j0 - y7;
                    zF = f(i13, i14, 0, this.z0, this.y0);
                    iArr2 = this.y0;
                    if (zF) {
                        int[] iArr3 = this.z0;
                        i13 -= iArr3[0];
                        i14 -= iArr3[1];
                        motionEventObtain.offsetLocation(iArr2[0], iArr2[1]);
                        iArr[0] = iArr[0] + iArr2[0];
                        iArr[1] = iArr[1] + iArr2[1];
                    }
                    if (this.f8248d0 != 1) {
                        if (zB) {
                            iAbs2 = Math.abs(i13);
                            i18 = this.f8255k0;
                            if (iAbs2 > i18) {
                                if (i13 > 0) {
                                    i13 -= i18;
                                } else {
                                    i13 += i18;
                                }
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                        } else {
                            z7 = false;
                        }
                        if (zC) {
                            iAbs = Math.abs(i14);
                            i17 = this.f8255k0;
                            if (iAbs > i17) {
                                if (i14 > 0) {
                                    i14 -= i17;
                                } else {
                                    i14 += i17;
                                }
                                z7 = true;
                            }
                        }
                        if (z7) {
                            setScrollState(1);
                        }
                    }
                    i15 = i14;
                    if (this.f8248d0 == 1) {
                        this.f8253i0 = x3 - iArr2[0];
                        this.f8254j0 = y7 - iArr2[1];
                        if (zB) {
                            i16 = i13;
                        } else {
                            i16 = 0;
                        }
                        q(i16, zC ? i15 : 0, motionEventObtain);
                        runnableC0686h = this.f8262r0;
                        if (runnableC0686h != null && (i13 != 0 || i15 != 0)) {
                            runnableC0686h.a(this, i13, i15);
                        }
                    }
                } else if (actionMasked != 3) {
                    p();
                    setScrollState(0);
                } else if (actionMasked != 5) {
                    this.f8249e0 = motionEvent.getPointerId(actionIndex);
                    int x4 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f8253i0 = x4;
                    this.f8251g0 = x4;
                    int y8 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f8254j0 = y8;
                    this.f8252h0 = y8;
                } else if (actionMasked == 6) {
                    n(motionEvent);
                }
                motionEventObtain.recycle();
                return true;
            }
            this.f8249e0 = motionEvent.getPointerId(0);
            int x7 = (int) (motionEvent.getX() + 0.5f);
            this.f8253i0 = x7;
            this.f8251g0 = x7;
            int y9 = (int) (motionEvent.getY() + 0.5f);
            this.f8254j0 = y9;
            this.f8252h0 = y9;
            if (zC) {
                i8 = zB;
                i8 = (zB ? 1 : 0) | 2;
            }
            i8 = zB;
            getScrollingChildHelper().g(i8, 0);
            this.f8250f0.addMovement(motionEventObtain);
            motionEventObtain.recycle();
            return true;
        }
        if (action == 0) {
            this.f8229H = null;
            if (action != 0) {
                arrayList = this.f8228G;
                size = arrayList.size();
                while (i19 < size) {
                    c0684f = (C0684f) arrayList.get(i19);
                    if (c0684f.c(motionEvent)) {
                        this.f8229H = c0684f;
                    }
                }
            }
            rVar = this.f8227E;
            if (rVar == null) {
                return false;
            }
            zB = rVar.b();
            zC = this.f8227E.c();
            if (this.f8250f0 == null) {
                this.f8250f0 = VelocityTracker.obtain();
            }
            motionEventObtain = MotionEvent.obtain(motionEvent);
            actionMasked = motionEvent.getActionMasked();
            actionIndex = motionEvent.getActionIndex();
            iArr = this.f8221A0;
            if (actionMasked == 0) {
                iArr[1] = 0;
                iArr[0] = 0;
            }
            motionEventObtain.offsetLocation(iArr[0], iArr[1]);
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    this.f8250f0.addMovement(motionEventObtain);
                    VelocityTracker velocityTracker2 = this.f8250f0;
                    i9 = this.f8257m0;
                    velocityTracker2.computeCurrentVelocity(1000, i9);
                    if (zB) {
                        f8 = -this.f8250f0.getXVelocity(this.f8249e0);
                    } else {
                        f8 = 0.0f;
                    }
                    if (zC) {
                        f9 = -this.f8250f0.getYVelocity(this.f8249e0);
                    } else {
                        f9 = 0.0f;
                    }
                    if (f8 == 0.0f) {
                        i10 = (int) f8;
                        i11 = (int) f9;
                        rVar2 = this.f8227E;
                        if (rVar2 == null) {
                            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                        } else if (!this.f8234M) {
                            zB2 = rVar2.b();
                            zC2 = this.f8227E.c();
                            int i22 = this.f8256l0;
                            if (zB2) {
                                i10 = 0;
                            } else {
                                i10 = 0;
                            }
                            if (zC2) {
                                i11 = 0;
                            } else {
                                i11 = 0;
                            }
                            if (i10 == 0) {
                                f10 = i10;
                                f11 = i11;
                                if (!dispatchNestedPreFling(f10, f11)) {
                                    if (zB2) {
                                        z5 = true;
                                    } else {
                                        z5 = true;
                                    }
                                    dispatchNestedFling(f10, f11, z5);
                                    i12 = zB2;
                                    if (z5) {
                                        if (zC2) {
                                            i12 = (zB2 ? 1 : 0) | 2;
                                        }
                                        getScrollingChildHelper().g(i12, 1);
                                        int i23 = -i9;
                                        int iMax3 = Math.max(i23, Math.min(i10, i9));
                                        int iMax4 = Math.max(i23, Math.min(i11, i9));
                                        B b9 = this.f8261q0;
                                        b9.f12118C.setScrollState(2);
                                        b9.f12120x = 0;
                                        b9.f12119w = 0;
                                        b9.f12121y.fling(0, 0, iMax3, iMax4, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                        b9.a();
                                    }
                                }
                            } else {
                                f10 = i10;
                                f11 = i11;
                                if (!dispatchNestedPreFling(f10, f11)) {
                                    if (zB2) {
                                        z5 = true;
                                    } else {
                                        z5 = true;
                                    }
                                    dispatchNestedFling(f10, f11, z5);
                                    i12 = zB2;
                                    if (z5) {
                                        if (zC2) {
                                            i12 = (zB2 ? 1 : 0) | 2;
                                        }
                                        getScrollingChildHelper().g(i12, 1);
                                        int i24 = -i9;
                                        int iMax5 = Math.max(i24, Math.min(i10, i9));
                                        int iMax6 = Math.max(i24, Math.min(i11, i9));
                                        B b10 = this.f8261q0;
                                        b10.f12118C.setScrollState(2);
                                        b10.f12120x = 0;
                                        b10.f12119w = 0;
                                        b10.f12121y.fling(0, 0, iMax5, iMax6, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                        b10.a();
                                    }
                                }
                            }
                        }
                        setScrollState(0);
                    } else {
                        i10 = (int) f8;
                        i11 = (int) f9;
                        rVar2 = this.f8227E;
                        if (rVar2 == null) {
                            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                        } else if (!this.f8234M) {
                            zB2 = rVar2.b();
                            zC2 = this.f8227E.c();
                            int i25 = this.f8256l0;
                            if (zB2) {
                                i10 = 0;
                            } else {
                                i10 = 0;
                            }
                            if (zC2) {
                                i11 = 0;
                            } else {
                                i11 = 0;
                            }
                            if (i10 == 0) {
                                f10 = i10;
                                f11 = i11;
                                if (!dispatchNestedPreFling(f10, f11)) {
                                    if (zB2) {
                                        z5 = true;
                                    } else {
                                        z5 = true;
                                    }
                                    dispatchNestedFling(f10, f11, z5);
                                    i12 = zB2;
                                    if (z5) {
                                        if (zC2) {
                                            i12 = (zB2 ? 1 : 0) | 2;
                                        }
                                        getScrollingChildHelper().g(i12, 1);
                                        int i26 = -i9;
                                        int iMax7 = Math.max(i26, Math.min(i10, i9));
                                        int iMax8 = Math.max(i26, Math.min(i11, i9));
                                        B b11 = this.f8261q0;
                                        b11.f12118C.setScrollState(2);
                                        b11.f12120x = 0;
                                        b11.f12119w = 0;
                                        b11.f12121y.fling(0, 0, iMax7, iMax8, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                        b11.a();
                                    }
                                }
                            } else {
                                f10 = i10;
                                f11 = i11;
                                if (!dispatchNestedPreFling(f10, f11)) {
                                    if (zB2) {
                                        z5 = true;
                                    } else {
                                        z5 = true;
                                    }
                                    dispatchNestedFling(f10, f11, z5);
                                    i12 = zB2;
                                    if (z5) {
                                        if (zC2) {
                                            i12 = (zB2 ? 1 : 0) | 2;
                                        }
                                        getScrollingChildHelper().g(i12, 1);
                                        int i27 = -i9;
                                        int iMax9 = Math.max(i27, Math.min(i10, i9));
                                        int iMax10 = Math.max(i27, Math.min(i11, i9));
                                        B b12 = this.f8261q0;
                                        b12.f12118C.setScrollState(2);
                                        b12.f12120x = 0;
                                        b12.f12119w = 0;
                                        b12.f12121y.fling(0, 0, iMax9, iMax10, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                        b12.a();
                                    }
                                }
                            }
                        }
                        setScrollState(0);
                    }
                    p();
                } else if (actionMasked != 2) {
                    iFindPointerIndex = motionEvent.findPointerIndex(this.f8249e0);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f8249e0 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    x3 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    y7 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    i13 = this.f8253i0 - x3;
                    i14 = this.f8254j0 - y7;
                    zF = f(i13, i14, 0, this.z0, this.y0);
                    iArr2 = this.y0;
                    if (zF) {
                        int[] iArr4 = this.z0;
                        i13 -= iArr4[0];
                        i14 -= iArr4[1];
                        motionEventObtain.offsetLocation(iArr2[0], iArr2[1]);
                        iArr[0] = iArr[0] + iArr2[0];
                        iArr[1] = iArr[1] + iArr2[1];
                    }
                    if (this.f8248d0 != 1) {
                        if (zB) {
                            iAbs2 = Math.abs(i13);
                            i18 = this.f8255k0;
                            if (iAbs2 > i18) {
                                if (i13 > 0) {
                                    i13 -= i18;
                                } else {
                                    i13 += i18;
                                }
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                        } else {
                            z7 = false;
                        }
                        if (zC) {
                            iAbs = Math.abs(i14);
                            i17 = this.f8255k0;
                            if (iAbs > i17) {
                                if (i14 > 0) {
                                    i14 -= i17;
                                } else {
                                    i14 += i17;
                                }
                                z7 = true;
                            }
                        }
                        if (z7) {
                            setScrollState(1);
                        }
                    }
                    i15 = i14;
                    if (this.f8248d0 == 1) {
                        this.f8253i0 = x3 - iArr2[0];
                        this.f8254j0 = y7 - iArr2[1];
                        if (zB) {
                            i16 = i13;
                        } else {
                            i16 = 0;
                        }
                        q(i16, zC ? i15 : 0, motionEventObtain);
                        runnableC0686h = this.f8262r0;
                        if (runnableC0686h != null) {
                            runnableC0686h.a(this, i13, i15);
                        }
                    }
                } else if (actionMasked != 3) {
                    p();
                    setScrollState(0);
                } else if (actionMasked != 5) {
                    this.f8249e0 = motionEvent.getPointerId(actionIndex);
                    int x8 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f8253i0 = x8;
                    this.f8251g0 = x8;
                    int y10 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f8254j0 = y10;
                    this.f8252h0 = y10;
                } else if (actionMasked == 6) {
                    n(motionEvent);
                }
                motionEventObtain.recycle();
                return true;
            }
            this.f8249e0 = motionEvent.getPointerId(0);
            int x9 = (int) (motionEvent.getX() + 0.5f);
            this.f8253i0 = x9;
            this.f8251g0 = x9;
            int y11 = (int) (motionEvent.getY() + 0.5f);
            this.f8254j0 = y11;
            this.f8252h0 = y11;
            if (zC) {
                i8 = zB;
                i8 = (zB ? 1 : 0) | 2;
            }
            i8 = zB;
            getScrollingChildHelper().g(i8, 0);
            this.f8250f0.addMovement(motionEventObtain);
            motionEventObtain.recycle();
            return true;
        }
        if (c0684f2.f12169q != 0) {
            if (motionEvent.getAction() == 0) {
                boolean zB3 = c0684f2.b(motionEvent.getX(), motionEvent.getY());
                boolean zA = c0684f2.a(motionEvent.getX(), motionEvent.getY());
                if (zB3 || zA) {
                    if (zA) {
                        c0684f2.f12170r = 1;
                        c0684f2.f12163k = (int) motionEvent.getX();
                    } else if (zB3) {
                        c0684f2.f12170r = 2;
                        c0684f2.f12162j = (int) motionEvent.getY();
                    }
                    c0684f2.e(2);
                }
            } else if (motionEvent.getAction() == 1 && c0684f2.f12169q == 2) {
                c0684f2.f12162j = 0.0f;
                c0684f2.f12163k = 0.0f;
                c0684f2.e(1);
                c0684f2.f12170r = 0;
            } else if (motionEvent.getAction() == 2 && c0684f2.f12169q == 2) {
                c0684f2.f();
                int i28 = c0684f2.f12170r;
                int i29 = c0684f2.f12154a;
                if (i28 == 1) {
                    float x10 = motionEvent.getX();
                    int[] iArr5 = c0684f2.f12172t;
                    iArr5[0] = i29;
                    int i30 = c0684f2.f12164l - i29;
                    iArr5[1] = i30;
                    float fMax = Math.max(i29, Math.min(i30, x10));
                    if (Math.abs(0 - fMax) >= 2.0f) {
                        float f12 = c0684f2.f12163k;
                        int iComputeHorizontalScrollRange = c0684f2.f12166n.computeHorizontalScrollRange();
                        c0684f2.f12166n.computeHorizontalScrollOffset();
                        int iD = C0684f.d(f12, fMax, iArr5, iComputeHorizontalScrollRange, 0, c0684f2.f12164l);
                        if (iD != 0) {
                            c0684f2.f12166n.scrollBy(iD, 0);
                        }
                        c0684f2.f12163k = fMax;
                    }
                }
                if (c0684f2.f12170r == 2) {
                    float y12 = motionEvent.getY();
                    int[] iArr6 = c0684f2.f12171s;
                    iArr6[0] = i29;
                    int i31 = c0684f2.f12165m - i29;
                    iArr6[1] = i31;
                    float fMax2 = Math.max(i29, Math.min(i31, y12));
                    if (Math.abs(0 - fMax2) >= 2.0f) {
                        float f13 = c0684f2.f12162j;
                        int iComputeVerticalScrollRange = c0684f2.f12166n.computeVerticalScrollRange();
                        c0684f2.f12166n.computeVerticalScrollOffset();
                        int iD2 = C0684f.d(f13, fMax2, iArr6, iComputeVerticalScrollRange, 0, c0684f2.f12165m);
                        if (iD2 != 0) {
                            c0684f2.f12166n.scrollBy(0, iD2);
                        }
                        c0684f2.f12162j = fMax2;
                    }
                }
            }
        }
        if (action == 3 || action == 1) {
            this.f8229H = null;
        }
        p();
        setScrollState(0);
        return true;
    }

    public final void p() {
        VelocityTracker velocityTracker = this.f8250f0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        s(0);
        EdgeEffect edgeEffect = this.f8243V;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.f8243V.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f8244W;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f8244W.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f8245a0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f8245a0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f8246b0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f8246b0.isFinished();
        }
        if (zIsFinished) {
            Field field = v.f15944a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x011a  */
    /* JADX WARN: Code duplicated, block: B:42:0x011f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0133  */
    /* JADX WARN: Code duplicated, block: B:45:0x0153  */
    /* JADX WARN: Code duplicated, block: B:47:0x0171  */
    /* JADX WARN: Code duplicated, block: B:49:0x0175  */
    /* JADX WARN: Code duplicated, block: B:52:0x017a  */
    /* JADX WARN: Code duplicated, block: B:54:0x018e  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:57:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:62:0x01d6  */
    public final void q(int i8, int i9, MotionEvent motionEvent) {
        EdgeEffect edgeEffect;
        EdgeEffect edgeEffect2;
        d();
        if (!this.F.isEmpty()) {
            invalidate();
        }
        int[] iArr = this.y0;
        boolean z5 = false;
        boolean z7 = true;
        if (g(iArr, 0)) {
            int i10 = this.f8253i0;
            int i11 = iArr[0];
            this.f8253i0 = i10 - i11;
            int i12 = this.f8254j0;
            int i13 = iArr[1];
            this.f8254j0 = i12 - i13;
            if (motionEvent != null) {
                motionEvent.offsetLocation(i11, i13);
            }
            int[] iArr2 = this.f8221A0;
            iArr2[0] = iArr2[0] + iArr[0];
            iArr2[1] = iArr2[1] + iArr[1];
        } else if (getOverScrollMode() != 2) {
            if (motionEvent != null && (motionEvent.getSource() & 8194) != 8194) {
                float x3 = motionEvent.getX();
                float f8 = 0;
                float y7 = motionEvent.getY();
                if (f8 < 0.0f) {
                    if (this.f8243V == null) {
                        this.f8242U.getClass();
                        EdgeEffect edgeEffect3 = new EdgeEffect(getContext());
                        this.f8243V = edgeEffect3;
                        if (this.f8222B) {
                            edgeEffect3.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
                        } else {
                            edgeEffect3.setSize(getMeasuredHeight(), getMeasuredWidth());
                        }
                    }
                    C.c.a(this.f8243V, (-f8) / getWidth(), 1.0f - (y7 / getHeight()));
                } else if (f8 <= 0.0f) {
                    if (f8 < 0.0f) {
                        if (this.f8244W == null) {
                            this.f8242U.getClass();
                            edgeEffect2 = new EdgeEffect(getContext());
                            this.f8244W = edgeEffect2;
                            if (this.f8222B) {
                                edgeEffect2.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
                            } else {
                                edgeEffect2.setSize(getMeasuredWidth(), getMeasuredHeight());
                            }
                        }
                        C.c.a(this.f8244W, (-f8) / getHeight(), x3 / getWidth());
                    } else if (f8 > 0.0f) {
                        if (this.f8246b0 == null) {
                            this.f8242U.getClass();
                            edgeEffect = new EdgeEffect(getContext());
                            this.f8246b0 = edgeEffect;
                            if (this.f8222B) {
                                edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
                            } else {
                                edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
                            }
                        }
                        C.c.a(this.f8246b0, f8 / getHeight(), 1.0f - (x3 / getWidth()));
                    } else {
                        z7 = z5;
                    }
                    if (z7 || f8 != 0.0f || f8 != 0.0f) {
                        Field field = v.f15944a;
                        postInvalidateOnAnimation();
                    }
                } else {
                    if (this.f8245a0 == null) {
                        this.f8242U.getClass();
                        EdgeEffect edgeEffect4 = new EdgeEffect(getContext());
                        this.f8245a0 = edgeEffect4;
                        if (this.f8222B) {
                            edgeEffect4.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
                        } else {
                            edgeEffect4.setSize(getMeasuredHeight(), getMeasuredWidth());
                        }
                    }
                    C.c.a(this.f8245a0, f8 / getWidth(), y7 / getHeight());
                }
                z5 = true;
                if (f8 < 0.0f) {
                    if (this.f8244W == null) {
                        this.f8242U.getClass();
                        edgeEffect2 = new EdgeEffect(getContext());
                        this.f8244W = edgeEffect2;
                        if (this.f8222B) {
                            edgeEffect2.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
                        } else {
                            edgeEffect2.setSize(getMeasuredWidth(), getMeasuredHeight());
                        }
                    }
                    C.c.a(this.f8244W, (-f8) / getHeight(), x3 / getWidth());
                } else if (f8 > 0.0f) {
                    if (this.f8246b0 == null) {
                        this.f8242U.getClass();
                        edgeEffect = new EdgeEffect(getContext());
                        this.f8246b0 = edgeEffect;
                        if (this.f8222B) {
                            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
                        } else {
                            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
                        }
                    }
                    C.c.a(this.f8246b0, f8 / getHeight(), 1.0f - (x3 / getWidth()));
                } else {
                    z7 = z5;
                }
                if (z7) {
                    Field field2 = v.f15944a;
                    postInvalidateOnAnimation();
                } else {
                    Field field3 = v.f15944a;
                    postInvalidateOnAnimation();
                }
            }
            c(i8, i9);
        }
        if (awakenScrollBars()) {
            return;
        }
        invalidate();
    }

    public final void r(int i8, int i9) {
        int iRound;
        r rVar = this.f8227E;
        if (rVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f8234M) {
            return;
        }
        int i10 = !rVar.b() ? 0 : i8;
        int i11 = !this.f8227E.c() ? 0 : i9;
        if (i10 == 0 && i11 == 0) {
            return;
        }
        B b8 = this.f8261q0;
        b8.getClass();
        int iAbs = Math.abs(i10);
        int iAbs2 = Math.abs(i11);
        boolean z5 = iAbs > iAbs2;
        int iSqrt = (int) Math.sqrt(0);
        int iSqrt2 = (int) Math.sqrt((i11 * i11) + (i10 * i10));
        RecyclerView recyclerView = b8.f12118C;
        int width = z5 ? recyclerView.getWidth() : recyclerView.getHeight();
        int i12 = width / 2;
        float f8 = width;
        float f9 = i12;
        float fSin = (((float) Math.sin((Math.min(1.0f, (iSqrt2 * 1.0f) / f8) - 0.5f) * 0.47123894f)) * f9) + f9;
        if (iSqrt > 0) {
            iRound = Math.round(Math.abs(fSin / iSqrt) * 1000.0f) * 4;
        } else {
            if (!z5) {
                iAbs = iAbs2;
            }
            iRound = (int) (((iAbs / f8) + 1.0f) * 300.0f);
        }
        int iMin = Math.min(iRound, 2000);
        m mVar = f8219G0;
        if (b8.f12122z != mVar) {
            b8.f12122z = mVar;
            b8.f12121y = new OverScroller(recyclerView.getContext(), mVar);
        }
        recyclerView.setScrollState(2);
        b8.f12120x = 0;
        b8.f12119w = 0;
        b8.f12121y.startScroll(0, 0, i10, i11, iMin);
        b8.a();
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z5) {
        j(view);
        view.clearAnimation();
        j(view);
        super.removeDetachedView(view, z5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        this.f8227E.getClass();
        if (this.f8240S <= 0 && view2 != null) {
            o(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z5) {
        return this.f8227E.G(this, view, rect, z5, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z5) {
        ArrayList arrayList = this.f8228G;
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            ((C0684f) arrayList.get(i8)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z5);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f8233L != 0 || this.f8234M) {
            return;
        }
        super.requestLayout();
    }

    public final void s(int i8) {
        getScrollingChildHelper().h(i8);
    }

    @Override // android.view.View
    public final void scrollBy(int i8, int i9) {
        r rVar = this.f8227E;
        if (rVar == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f8234M) {
            return;
        }
        boolean zB = rVar.b();
        boolean zC = this.f8227E.c();
        if (zB || zC) {
            if (!zB) {
                i8 = 0;
            }
            if (!zC) {
                i9 = 0;
            }
            q(i8, i9, null);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i8, int i9) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (this.f8240S <= 0) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f8236O |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(D d) {
        this.f8268w0 = d;
        v.d(this, d);
    }

    public void setAdapter(p077l1.n nVar) {
        setLayoutFrozen(false);
        q qVar = this.f8247c0;
        if (qVar != null) {
            qVar.a();
        }
        r rVar = this.f8227E;
        c cVar = this.f8267w;
        if (rVar != null) {
            rVar.E();
            this.f8227E.F(cVar);
        }
        ((ArrayList) cVar.f11426y).clear();
        ArrayList arrayList = (ArrayList) cVar.f11427z;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            arrayList.get(size).getClass();
            throw new ClassCastException();
        }
        arrayList.clear();
        d dVar = ((RecyclerView) cVar.f11423B).f8263s0;
        dVar.getClass();
        dVar.f134c = 0;
        s sVar = this.f8271y;
        sVar.Q((ArrayList) sVar.f5751x);
        sVar.Q((ArrayList) sVar.f5752y);
        ((ArrayList) cVar.f11426y).clear();
        ArrayList arrayList2 = (ArrayList) cVar.f11427z;
        int size2 = arrayList2.size() - 1;
        if (size2 >= 0) {
            arrayList2.get(size2).getClass();
            throw new ClassCastException();
        }
        arrayList2.clear();
        RecyclerView recyclerView = (RecyclerView) cVar.f11423B;
        d dVar2 = recyclerView.f8263s0;
        dVar2.getClass();
        dVar2.f134c = 0;
        if (((p077l1.w) cVar.f11422A) == null) {
            p077l1.w wVar = new p077l1.w();
            wVar.f12204a = new SparseArray();
            wVar.f12205b = 0;
            cVar.f11422A = wVar;
        }
        p077l1.w wVar2 = (p077l1.w) cVar.f11422A;
        if (wVar2.f12205b == 0) {
            SparseArray sparseArray = wVar2.f12204a;
            if (sparseArray.size() > 0) {
                ((p077l1.v) sparseArray.valueAt(0)).getClass();
                throw null;
            }
        }
        this.f8264t0.f12208b = true;
        this.f8239R = this.f8239R;
        this.f8238Q = true;
        int iZ = this.f8272z.Z();
        for (int i8 = 0; i8 < iZ; i8++) {
            j(this.f8272z.Y(i8));
        }
        m();
        int size3 = arrayList2.size();
        for (int i9 = 0; i9 < size3; i9++) {
            if (arrayList2.get(i9) != null) {
                throw new ClassCastException();
            }
        }
        int size4 = arrayList2.size() - 1;
        if (size4 >= 0) {
            arrayList2.get(size4).getClass();
            throw new ClassCastException();
        }
        arrayList2.clear();
        d dVar3 = recyclerView.f8263s0;
        dVar3.getClass();
        dVar3.f134c = 0;
        requestLayout();
    }

    public void setChildDrawingOrderCallback(o oVar) {
        if (oVar == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z5) {
        if (z5 != this.f8222B) {
            this.f8246b0 = null;
            this.f8244W = null;
            this.f8245a0 = null;
            this.f8243V = null;
        }
        this.f8222B = z5;
        super.setClipToPadding(z5);
        if (this.f8232K) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(p pVar) {
        pVar.getClass();
        this.f8242U = pVar;
        this.f8246b0 = null;
        this.f8244W = null;
        this.f8245a0 = null;
        this.f8243V = null;
    }

    public void setHasFixedSize(boolean z5) {
        this.f8231J = z5;
    }

    public void setItemAnimator(q qVar) {
        q qVar2 = this.f8247c0;
        if (qVar2 != null) {
            qVar2.a();
            this.f8247c0.f12193a = null;
        }
        this.f8247c0 = qVar;
        if (qVar != null) {
            qVar.f12193a = this.f8266v0;
        }
    }

    public void setItemViewCacheSize(int i8) {
        c cVar = this.f8267w;
        cVar.f11424w = i8;
        cVar.d();
    }

    public void setLayoutFrozen(boolean z5) {
        if (z5 != this.f8234M) {
            b("Do not setLayoutFrozen in layout or scroll");
            if (!z5) {
                this.f8234M = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.f8234M = true;
            this.f8235N = true;
            setScrollState(0);
            B b8 = this.f8261q0;
            b8.f12118C.removeCallbacks(b8);
            b8.f12121y.abortAnimation();
        }
    }

    public void setLayoutManager(r rVar) {
        e eVar;
        if (rVar == this.f8227E) {
            return;
        }
        setScrollState(0);
        B b8 = this.f8261q0;
        b8.f12118C.removeCallbacks(b8);
        b8.f12121y.abortAnimation();
        r rVar2 = this.f8227E;
        c cVar = this.f8267w;
        if (rVar2 != null) {
            q qVar = this.f8247c0;
            if (qVar != null) {
                qVar.a();
            }
            this.f8227E.E();
            this.f8227E.F(cVar);
            ((ArrayList) cVar.f11426y).clear();
            ArrayList arrayList = (ArrayList) cVar.f11427z;
            int size = arrayList.size() - 1;
            if (size >= 0) {
                arrayList.get(size).getClass();
                throw new ClassCastException();
            }
            arrayList.clear();
            d dVar = ((RecyclerView) cVar.f11423B).f8263s0;
            dVar.getClass();
            dVar.f134c = 0;
            if (this.f8230I) {
                r rVar3 = this.f8227E;
                rVar3.f12199e = false;
                rVar3.z(this);
            }
            this.f8227E.I(null);
            this.f8227E = null;
        } else {
            ((ArrayList) cVar.f11426y).clear();
            ArrayList arrayList2 = (ArrayList) cVar.f11427z;
            int size2 = arrayList2.size() - 1;
            if (size2 >= 0) {
                arrayList2.get(size2).getClass();
                throw new ClassCastException();
            }
            arrayList2.clear();
            d dVar2 = ((RecyclerView) cVar.f11423B).f8263s0;
            dVar2.getClass();
            dVar2.f134c = 0;
        }
        T1.m mVar = this.f8272z;
        ((D0.c) mVar.f5690y).B();
        ArrayList arrayList3 = (ArrayList) mVar.f5691z;
        int size3 = arrayList3.size() - 1;
        while (true) {
            eVar = (e) mVar.f5689x;
            if (size3 < 0) {
                break;
            }
            j((View) arrayList3.get(size3));
            arrayList3.remove(size3);
            size3--;
        }
        RecyclerView recyclerView = (RecyclerView) eVar.f9582x;
        int childCount = recyclerView.getChildCount();
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = recyclerView.getChildAt(i8);
            j(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f8227E = rVar;
        if (rVar != null) {
            if (rVar.f12197b != null) {
                throw new IllegalArgumentException("LayoutManager " + rVar + " is already attached to a RecyclerView:" + rVar.f12197b.h());
            }
            rVar.I(this);
            if (this.f8230I) {
                this.f8227E.f12199e = true;
            }
        }
        cVar.d();
        requestLayout();
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z5) {
        C0908e scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            Field field = v.f15944a;
            AbstractC0919p.f(scrollingChildHelper.f15933c);
        }
        scrollingChildHelper.d = z5;
    }

    public void setPreserveFocusAfterLayout(boolean z5) {
        this.f8260p0 = z5;
    }

    public void setRecycledViewPool(p077l1.w wVar) {
        c cVar = this.f8267w;
        p077l1.w wVar2 = (p077l1.w) cVar.f11422A;
        if (wVar2 != null) {
            wVar2.f12205b--;
        }
        cVar.f11422A = wVar;
        if (wVar != null) {
            ((RecyclerView) cVar.f11423B).getAdapter();
        }
    }

    public void setScrollState(int i8) {
        if (i8 == this.f8248d0) {
            return;
        }
        this.f8248d0 = i8;
        if (i8 != 2) {
            B b8 = this.f8261q0;
            b8.f12118C.removeCallbacks(b8);
            b8.f12121y.abortAnimation();
        }
        r rVar = this.f8227E;
        if (rVar != null) {
            rVar.D(i8);
        }
        ArrayList arrayList = this.f8265u0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((u) this.f8265u0.get(size)).getClass();
            }
        }
    }

    public void setScrollingTouchSlop(int i8) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i8 != 0) {
            if (i8 == 1) {
                this.f8255k0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i8 + "; using default value");
        }
        this.f8255k0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(A a8) {
        this.f8267w.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i8) {
        return getScrollingChildHelper().g(i8, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        r rVar = this.f8227E;
        if (rVar != null) {
            return rVar.n(layoutParams);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + h());
    }

    public void setOnFlingListener(t tVar) {
    }

    @Deprecated
    public void setOnScrollListener(u uVar) {
    }

    public void setRecyclerListener(x xVar) {
    }
}
