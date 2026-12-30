package androidx.appcompat.widget;

import J.j;
import L.h;
import T1.s;
import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import d7.e;
import java.lang.reflect.Field;
import p028e.a;
import p048h.C0628q;
import p048h.C0635y;
import p048h.L0;
import p048h.N;
import p048h.s0;
import p048h.t0;
import p067j5.E;
import p178z.C0916m;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public class SwitchCompat extends CompoundButton {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final s0 f7825q0 = new s0(Float.class, "thumbPos");

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final int[] f7826r0 = {R.attr.state_checked};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f7827A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Drawable f7828B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ColorStateList f7829C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public PorterDuff.Mode f7830D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f7831E;
    public boolean F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f7832G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f7833H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f7834I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f7835J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public CharSequence f7836K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public CharSequence f7837L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public CharSequence f7838M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public CharSequence f7839N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f7840O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f7841P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final int f7842Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public float f7843R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public float f7844S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final VelocityTracker f7845T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final int f7846U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public float f7847V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f7848W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f7849a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f7850b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f7851c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f7852d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public int f7853e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f7854f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public boolean f7855g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public final TextPaint f7856h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ColorStateList f7857i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public StaticLayout f7858j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public StaticLayout f7859k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final a f7860l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ObjectAnimator f7861m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C0628q f7862n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public h f7863o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Rect f7864p0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Drawable f7865w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ColorStateList f7866x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public PorterDuff.Mode f7867y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f7868z;

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        Typeface typeface;
        int resourceId;
        super(context, attributeSet, com.am.pt.R.attr.switchStyle);
        this.f7866x = null;
        this.f7867y = null;
        this.f7868z = false;
        this.f7827A = false;
        this.f7829C = null;
        this.f7830D = null;
        this.f7831E = false;
        this.F = false;
        this.f7845T = VelocityTracker.obtain();
        this.f7855g0 = true;
        this.f7864p0 = new Rect();
        t0.a(this, getContext());
        TextPaint textPaint = new TextPaint(1);
        this.f7856h0 = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = p015c.a.f8858q;
        s sVarJ = s.J(context, attributeSet, iArr, com.am.pt.R.attr.switchStyle);
        v.c(this, context, iArr, attributeSet, (TypedArray) sVarJ.f5751x, com.am.pt.R.attr.switchStyle);
        Drawable drawableW = sVarJ.w(2);
        this.f7865w = drawableW;
        if (drawableW != null) {
            drawableW.setCallback(this);
        }
        Drawable drawableW2 = sVarJ.w(11);
        this.f7828B = drawableW2;
        if (drawableW2 != null) {
            drawableW2.setCallback(this);
        }
        TypedArray typedArray = (TypedArray) sVarJ.f5751x;
        setTextOnInternal(typedArray.getText(0));
        setTextOffInternal(typedArray.getText(1));
        this.f7840O = typedArray.getBoolean(3, true);
        this.f7832G = typedArray.getDimensionPixelSize(8, 0);
        this.f7833H = typedArray.getDimensionPixelSize(5, 0);
        this.f7834I = typedArray.getDimensionPixelSize(6, 0);
        this.f7835J = typedArray.getBoolean(4, false);
        ColorStateList colorStateListU = sVarJ.u(9);
        if (colorStateListU != null) {
            this.f7866x = colorStateListU;
            this.f7868z = true;
        }
        PorterDuff.Mode modeC = N.c(typedArray.getInt(10, -1), null);
        if (this.f7867y != modeC) {
            this.f7867y = modeC;
            this.f7827A = true;
        }
        if (this.f7868z || this.f7827A) {
            a();
        }
        ColorStateList colorStateListU2 = sVarJ.u(12);
        if (colorStateListU2 != null) {
            this.f7829C = colorStateListU2;
            this.f7831E = true;
        }
        PorterDuff.Mode modeC2 = N.c(typedArray.getInt(13, -1), null);
        if (this.f7830D != modeC2) {
            this.f7830D = modeC2;
            this.F = true;
        }
        if (this.f7831E || this.F) {
            b();
        }
        int resourceId2 = typedArray.getResourceId(7, 0);
        if (resourceId2 != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId2, p015c.a.f8859r);
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = e.o(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateList;
            if (colorStateList != null) {
                this.f7857i0 = colorStateList;
            } else {
                this.f7857i0 = getTextColors();
            }
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f8 = dimensionPixelSize;
                if (f8 != textPaint.getTextSize()) {
                    textPaint.setTextSize(f8);
                    requestLayout();
                }
            }
            int i8 = typedArrayObtainStyledAttributes.getInt(1, -1);
            int i9 = typedArrayObtainStyledAttributes.getInt(2, -1);
            if (i8 == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i8 != 2) {
                typeface = i8 != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            if (i9 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i9) : Typeface.create(typeface, i9);
                setSwitchTypeface(typefaceDefaultFromStyle);
                int i10 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i9;
                textPaint.setFakeBoldText((i10 & 1) != 0);
                textPaint.setTextSkewX((2 & i10) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
                Context context2 = getContext();
                a aVar = new a();
                aVar.f9927a = context2.getResources().getConfiguration().locale;
                this.f7860l0 = aVar;
            } else {
                this.f7860l0 = null;
            }
            setTextOnInternal(this.f7836K);
            setTextOffInternal(this.f7838M);
            typedArrayObtainStyledAttributes.recycle();
        }
        new C0635y(this).d(attributeSet, com.am.pt.R.attr.switchStyle);
        sVarJ.P();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f7842Q = viewConfiguration.getScaledTouchSlop();
        this.f7846U = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().a(attributeSet, com.am.pt.R.attr.switchStyle);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private C0628q getEmojiTextViewHelper() {
        if (this.f7862n0 == null) {
            this.f7862n0 = new C0628q(this);
        }
        return this.f7862n0;
    }

    private boolean getTargetCheckedState() {
        return this.f7847V > 0.5f;
    }

    private int getThumbOffset() {
        boolean z5 = L0.f10905a;
        return (int) (((getLayoutDirection() == 1 ? 1.0f - this.f7847V : this.f7847V) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.f7828B;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f7864p0;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f7865w;
        Rect rectB = drawable2 != null ? N.b(drawable2) : N.f10908c;
        return ((((this.f7848W - this.f7850b0) - rect.left) - rect.right) - rectB.left) - rectB.right;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.f7838M = charSequence;
        C0628q emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodQ = ((E) emojiTextViewHelper.f11038b.f68x).Q(this.f7860l0);
        if (transformationMethodQ != null) {
            charSequence = transformationMethodQ.getTransformation(charSequence, this);
        }
        this.f7839N = charSequence;
        this.f7859k0 = null;
        if (this.f7840O) {
            d();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.f7836K = charSequence;
        C0628q emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodQ = ((E) emojiTextViewHelper.f11038b.f68x).Q(this.f7860l0);
        if (transformationMethodQ != null) {
            charSequence = transformationMethodQ.getTransformation(charSequence, this);
        }
        this.f7837L = charSequence;
        this.f7858j0 = null;
        if (this.f7840O) {
            d();
        }
    }

    public final void a() {
        Drawable drawable = this.f7865w;
        if (drawable != null) {
            if (this.f7868z || this.f7827A) {
                Drawable drawableMutate = drawable.mutate();
                this.f7865w = drawableMutate;
                if (this.f7868z) {
                    drawableMutate.setTintList(this.f7866x);
                }
                if (this.f7827A) {
                    this.f7865w.setTintMode(this.f7867y);
                }
                if (this.f7865w.isStateful()) {
                    this.f7865w.setState(getDrawableState());
                }
            }
        }
    }

    public final void b() {
        Drawable drawable = this.f7828B;
        if (drawable != null) {
            if (this.f7831E || this.F) {
                Drawable drawableMutate = drawable.mutate();
                this.f7828B = drawableMutate;
                if (this.f7831E) {
                    drawableMutate.setTintList(this.f7829C);
                }
                if (this.F) {
                    this.f7828B.setTintMode(this.f7830D);
                }
                if (this.f7828B.isStateful()) {
                    this.f7828B.setState(getDrawableState());
                }
            }
        }
    }

    public final void c() {
        setTextOnInternal(this.f7836K);
        setTextOffInternal(this.f7838M);
        requestLayout();
    }

    public final void d() {
        if (this.f7863o0 == null && ((E) this.f7862n0.f11038b.f68x).z() && j.f2217k != null) {
            j jVarA = j.a();
            int iB = jVarA.b();
            if (iB == 3 || iB == 0) {
                h hVar = new h(this);
                this.f7863o0 = hVar;
                jVarA.f(hVar);
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i8;
        int i9;
        int i10 = this.f7851c0;
        int i11 = this.f7852d0;
        int i12 = this.f7853e0;
        int i13 = this.f7854f0;
        int thumbOffset = getThumbOffset() + i10;
        Drawable drawable = this.f7865w;
        Rect rectB = drawable != null ? N.b(drawable) : N.f10908c;
        Drawable drawable2 = this.f7828B;
        Rect rect = this.f7864p0;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i14 = rect.left;
            thumbOffset += i14;
            if (rectB != null) {
                int i15 = rectB.left;
                if (i15 > i14) {
                    i10 += i15 - i14;
                }
                int i16 = rectB.top;
                int i17 = rect.top;
                i8 = i16 > i17 ? (i16 - i17) + i11 : i11;
                int i18 = rectB.right;
                int i19 = rect.right;
                if (i18 > i19) {
                    i12 -= i18 - i19;
                }
                int i20 = rectB.bottom;
                int i21 = rect.bottom;
                if (i20 > i21) {
                    i9 = i13 - (i20 - i21);
                }
                this.f7828B.setBounds(i10, i8, i12, i9);
            } else {
                i8 = i11;
            }
            i9 = i13;
            this.f7828B.setBounds(i10, i8, i12, i9);
        }
        Drawable drawable3 = this.f7865w;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i22 = thumbOffset - rect.left;
            int i23 = thumbOffset + this.f7850b0 + rect.right;
            this.f7865w.setBounds(i22, i11, i23, i13);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i22, i11, i23, i13);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f8, float f9) {
        super.drawableHotspotChanged(f8, f9);
        Drawable drawable = this.f7865w;
        if (drawable != null) {
            drawable.setHotspot(f8, f9);
        }
        Drawable drawable2 = this.f7828B;
        if (drawable2 != null) {
            drawable2.setHotspot(f8, f9);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f7865w;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f7828B;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean z5 = L0.f10905a;
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.f7848W;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f7834I : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean z5 = L0.f10905a;
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.f7848W;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f7834I : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return p180z2.a.B(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.f7840O;
    }

    public boolean getSplitTrack() {
        return this.f7835J;
    }

    public int getSwitchMinWidth() {
        return this.f7833H;
    }

    public int getSwitchPadding() {
        return this.f7834I;
    }

    public CharSequence getTextOff() {
        return this.f7838M;
    }

    public CharSequence getTextOn() {
        return this.f7836K;
    }

    public Drawable getThumbDrawable() {
        return this.f7865w;
    }

    public final float getThumbPosition() {
        return this.f7847V;
    }

    public int getThumbTextPadding() {
        return this.f7832G;
    }

    public ColorStateList getThumbTintList() {
        return this.f7866x;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.f7867y;
    }

    public Drawable getTrackDrawable() {
        return this.f7828B;
    }

    public ColorStateList getTrackTintList() {
        return this.f7829C;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.f7830D;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f7865w;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f7828B;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.f7861m0;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.f7861m0.end();
        this.f7861m0 = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i8) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i8 + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f7826r0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.f7828B;
        Rect rect = this.f7864p0;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i8 = this.f7852d0;
        int i9 = this.f7854f0;
        int i10 = i8 + rect.top;
        int i11 = i9 - rect.bottom;
        Drawable drawable2 = this.f7865w;
        if (drawable != null) {
            if (!this.f7835J || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectB = N.b(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectB.left;
                rect.right -= rectB.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = getTargetCheckedState() ? this.f7858j0 : this.f7859k0;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.f7857i0;
            TextPaint textPaint = this.f7856h0;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i10 + i11) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.f7836K : this.f7838M;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        int iMax;
        int width;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z5, i8, i9, i10, i11);
        int iMax2 = 0;
        if (this.f7865w != null) {
            Drawable drawable = this.f7828B;
            Rect rect = this.f7864p0;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectB = N.b(this.f7865w);
            iMax = Math.max(0, rectB.left - rect.left);
            iMax2 = Math.max(0, rectB.right - rect.right);
        } else {
            iMax = 0;
        }
        boolean z7 = L0.f10905a;
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.f7848W + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.f7848W) + iMax + iMax2;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i12 = this.f7849a0;
            int i13 = height2 - (i12 / 2);
            height = i12 + i13;
            paddingTop = i13;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.f7849a0 + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.f7849a0;
        }
        this.f7851c0 = paddingLeft;
        this.f7852d0 = paddingTop;
        this.f7854f0 = height;
        this.f7853e0 = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i8, int i9) {
        int intrinsicWidth;
        int intrinsicHeight;
        int iMax;
        int intrinsicHeight2 = 0;
        if (this.f7840O) {
            StaticLayout staticLayout = this.f7858j0;
            TextPaint textPaint = this.f7856h0;
            if (staticLayout == null) {
                CharSequence charSequence = this.f7837L;
                this.f7858j0 = new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
            if (this.f7859k0 == null) {
                CharSequence charSequence2 = this.f7839N;
                this.f7859k0 = new StaticLayout(charSequence2, textPaint, charSequence2 != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
        }
        Drawable drawable = this.f7865w;
        Rect rect = this.f7864p0;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.f7865w.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.f7865w.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        if (this.f7840O) {
            iMax = (this.f7832G * 2) + Math.max(this.f7858j0.getWidth(), this.f7859k0.getWidth());
        } else {
            iMax = 0;
        }
        this.f7850b0 = Math.max(iMax, intrinsicWidth);
        Drawable drawable2 = this.f7828B;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f7828B.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax2 = rect.left;
        int iMax3 = rect.right;
        Drawable drawable3 = this.f7865w;
        if (drawable3 != null) {
            Rect rectB = N.b(drawable3);
            iMax2 = Math.max(iMax2, rectB.left);
            iMax3 = Math.max(iMax3, rectB.right);
        }
        int iMax4 = this.f7855g0 ? Math.max(this.f7833H, (this.f7850b0 * 2) + iMax2 + iMax3) : this.f7833H;
        int iMax5 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.f7848W = iMax4;
        this.f7849a0 = iMax5;
        super.onMeasure(i8, i9);
        if (getMeasuredHeight() < iMax5) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax5);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.f7836K : this.f7838M;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00be  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f2  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z5;
        boolean zIsChecked;
        boolean targetCheckedState;
        float xVelocity;
        float f8;
        VelocityTracker velocityTracker = this.f7845T;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i8 = this.f7842Q;
        if (actionMasked != 0) {
            float f9 = 0.0f;
            if (actionMasked == 1) {
                if (this.f7841P == 2) {
                    this.f7841P = 0;
                    if (motionEvent.getAction() == 1 || !isEnabled()) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    zIsChecked = isChecked();
                    if (z5) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f7846U) {
                            boolean z7 = L0.f10905a;
                            targetCheckedState = getLayoutDirection() == 1 ? xVelocity > 0.0f : xVelocity < 0.0f;
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    super.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f7841P = 0;
                velocityTracker.clear();
            } else if (actionMasked == 2) {
                int i9 = this.f7841P;
                if (i9 == 1) {
                    float x3 = motionEvent.getX();
                    float y7 = motionEvent.getY();
                    float f10 = i8;
                    if (Math.abs(x3 - this.f7843R) > f10 || Math.abs(y7 - this.f7844S) > f10) {
                        this.f7841P = 2;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.f7843R = x3;
                        this.f7844S = y7;
                        return true;
                    }
                } else if (i9 == 2) {
                    float x4 = motionEvent.getX();
                    int thumbScrollRange = getThumbScrollRange();
                    float f11 = x4 - this.f7843R;
                    if (thumbScrollRange != 0) {
                        f8 = f11 / thumbScrollRange;
                    } else {
                        f8 = f11 > 0.0f ? 1.0f : -1.0f;
                    }
                    boolean z8 = L0.f10905a;
                    if (getLayoutDirection() == 1) {
                        f8 = -f8;
                    }
                    float f12 = this.f7847V;
                    float f13 = f8 + f12;
                    if (f13 >= 0.0f) {
                        f9 = f13 > 1.0f ? 1.0f : f13;
                    }
                    if (f9 != f12) {
                        this.f7843R = x4;
                        setThumbPosition(f9);
                    }
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.f7841P == 2) {
                    this.f7841P = 0;
                    if (motionEvent.getAction() == 1) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    zIsChecked = isChecked();
                    if (z5) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f7846U) {
                            boolean z9 = L0.f10905a;
                            if (getLayoutDirection() == 1) {
                            }
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.onTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f7841P = 0;
                velocityTracker.clear();
            }
        } else {
            float x7 = motionEvent.getX();
            float y8 = motionEvent.getY();
            if (isEnabled() && this.f7865w != null) {
                int thumbOffset = getThumbOffset();
                Drawable drawable = this.f7865w;
                Rect rect = this.f7864p0;
                drawable.getPadding(rect);
                int i10 = this.f7852d0 - i8;
                int i11 = (this.f7851c0 + thumbOffset) - i8;
                int i12 = this.f7850b0 + i11 + rect.left + rect.right + i8;
                int i13 = this.f7854f0 + i8;
                if (x7 > i11 && x7 < i12 && y8 > i10 && y8 < i13) {
                    this.f7841P = 1;
                    this.f7843R = x7;
                    this.f7844S = y8;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z5) {
        super.setAllCaps(z5);
        ((E) getEmojiTextViewHelper().f11038b.f68x).I(z5);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z5) {
        super.setChecked(z5);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                CharSequence string = this.f7836K;
                if (string == null) {
                    string = getResources().getString(com.am.pt.R.string.abc_capital_on);
                }
                CharSequence charSequence = string;
                Field field = v.f15944a;
                new C0916m(com.am.pt.R.id.tag_state_description, CharSequence.class, 64, 30, 1).g(this, charSequence);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            CharSequence string2 = this.f7838M;
            if (string2 == null) {
                string2 = getResources().getString(com.am.pt.R.string.abc_capital_off);
            }
            CharSequence charSequence2 = string2;
            Field field2 = v.f15944a;
            new C0916m(com.am.pt.R.id.tag_state_description, CharSequence.class, 64, 30, 1).g(this, charSequence2);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.f7861m0;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f7825q0, zIsChecked ? 1.0f : 0.0f);
        this.f7861m0 = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.f7861m0.setAutoCancel(true);
        this.f7861m0.start();
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(p180z2.a.D(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z5) {
        ((E) getEmojiTextViewHelper().f11038b.f68x).J(z5);
        setTextOnInternal(this.f7836K);
        setTextOffInternal(this.f7838M);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z5) {
        this.f7855g0 = z5;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((E) getEmojiTextViewHelper().f11038b.f68x).q(inputFilterArr));
    }

    public void setShowText(boolean z5) {
        if (this.f7840O != z5) {
            this.f7840O = z5;
            requestLayout();
            if (z5) {
                d();
            }
        }
    }

    public void setSplitTrack(boolean z5) {
        this.f7835J = z5;
        invalidate();
    }

    public void setSwitchMinWidth(int i8) {
        this.f7833H = i8;
        requestLayout();
    }

    public void setSwitchPadding(int i8) {
        this.f7834I = i8;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.f7856h0;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        CharSequence string = this.f7838M;
        if (string == null) {
            string = getResources().getString(com.am.pt.R.string.abc_capital_off);
        }
        Field field = v.f15944a;
        new C0916m(com.am.pt.R.id.tag_state_description, CharSequence.class, 64, 30, 1).g(this, string);
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        CharSequence string = this.f7836K;
        if (string == null) {
            string = getResources().getString(com.am.pt.R.string.abc_capital_on);
        }
        Field field = v.f15944a;
        new C0916m(com.am.pt.R.id.tag_state_description, CharSequence.class, 64, 30, 1).g(this, string);
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.f7865w;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f7865w = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f8) {
        this.f7847V = f8;
        invalidate();
    }

    public void setThumbResource(int i8) {
        setThumbDrawable(e.p(getContext(), i8));
    }

    public void setThumbTextPadding(int i8) {
        this.f7832G = i8;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.f7866x = colorStateList;
        this.f7868z = true;
        a();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.f7867y = mode;
        this.f7827A = true;
        a();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.f7828B;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f7828B = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i8) {
        setTrackDrawable(e.p(getContext(), i8));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.f7829C = colorStateList;
        this.f7831E = true;
        b();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.f7830D = mode;
        this.F = true;
        b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f7865w || drawable == this.f7828B;
    }
}
