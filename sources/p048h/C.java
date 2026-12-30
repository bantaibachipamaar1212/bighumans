package p048h;

import A.i;
import A.k;
import I6.g;
import Q6.d;
import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.Arrays;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import p022d0.e;
import p067j5.E;
import p165x.b;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public class C extends TextView {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f10845A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public e f10846B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Future f10847C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0626o f10848w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0635y f10849x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final T1.e f10850y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C0628q f10851z;

    public C(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    private C0628q getEmojiTextViewHelper() {
        if (this.f10851z == null) {
            this.f10851z = new C0628q(this);
        }
        return this.f10851z;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0626o c0626o = this.f10848w;
        if (c0626o != null) {
            c0626o.a();
        }
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    public final void g() {
        Future future = this.f10847C;
        if (future == null) {
            return;
        }
        try {
            this.f10847C = null;
            if (future.get() != null) {
                throw new ClassCastException();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                throw null;
            }
            a.k(this);
            throw null;
        } catch (InterruptedException | ExecutionException unused) {
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (L0.f10905a) {
            return super.getAutoSizeMaxTextSize();
        }
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            return Math.round(c0635y.f11063i.f10884e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (L0.f10905a) {
            return super.getAutoSizeMinTextSize();
        }
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            return Math.round(c0635y.f11063i.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (L0.f10905a) {
            return super.getAutoSizeStepGranularity();
        }
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            return Math.round(c0635y.f11063i.f10883c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (L0.f10905a) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C0635y c0635y = this.f10849x;
        return c0635y != null ? c0635y.f11063i.f10885f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (L0.f10905a) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            return c0635y.f11063i.f10881a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return a.B(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC0636z getSuperCaller() {
        if (this.f10846B == null) {
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 34) {
                this.f10846B = new B(this);
            } else if (i8 >= 28) {
                this.f10846B = new A(this);
            } else if (i8 >= 26) {
                this.f10846B = new e(8, this);
            }
        }
        return this.f10846B;
    }

    public ColorStateList getSupportBackgroundTintList() {
        g gVar;
        C0626o c0626o = this.f10848w;
        if (c0626o == null || (gVar = (g) c0626o.f11025e) == null) {
            return null;
        }
        return (ColorStateList) gVar.f2066c;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        g gVar;
        C0626o c0626o = this.f10848w;
        if (c0626o == null || (gVar = (g) c0626o.f11025e) == null) {
            return null;
        }
        return (PorterDuff.Mode) gVar.d;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        g gVar = this.f10849x.f11062h;
        if (gVar != null) {
            return (ColorStateList) gVar.f2066c;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        g gVar = this.f10849x.f11062h;
        if (gVar != null) {
            return (PorterDuff.Mode) gVar.d;
        }
        return null;
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        g();
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        T1.e eVar;
        if (Build.VERSION.SDK_INT >= 28 || (eVar = this.f10850y) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) eVar.f5671y;
        return textClassifier == null ? AbstractC0631u.a((C) eVar.f5670x) : textClassifier;
    }

    public p165x.a getTextMetricsParamsCompat() {
        return a.k(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i8;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f10849x.getClass();
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 30 && inputConnectionOnCreateInputConnection != null) {
            CharSequence text = getText();
            if (i9 >= 30) {
                i.c(editorInfo, text);
            } else {
                text.getClass();
                if (i9 >= 30) {
                    i.c(editorInfo, text);
                } else {
                    int i10 = editorInfo.initialSelStart;
                    int i11 = editorInfo.initialSelEnd;
                    int i12 = i10 > i11 ? i11 : i10;
                    if (i10 <= i11) {
                        i10 = i11;
                    }
                    int length = text.length();
                    if (i12 < 0 || i10 > length || (i8 = editorInfo.inputType & 4095) == 129 || i8 == 225 || i8 == 18) {
                        d.l0(editorInfo, null, 0, 0);
                    } else if (length <= 2048) {
                        d.l0(editorInfo, text, i12, i10);
                    } else {
                        int i13 = i10 - i12;
                        int i14 = i13 > 1024 ? 0 : i13;
                        int i15 = 2048 - i14;
                        int iMin = Math.min(text.length() - i10, i15 - Math.min(i12, (int) (((double) i15) * 0.8d)));
                        int iMin2 = Math.min(i12, i15 - iMin);
                        int i16 = i12 - iMin2;
                        if (Character.isLowSurrogate(text.charAt(i16))) {
                            i16++;
                            iMin2--;
                        }
                        if (Character.isHighSurrogate(text.charAt((i10 + iMin) - 1))) {
                            iMin--;
                        }
                        int i17 = iMin2 + i14;
                        d.l0(editorInfo, i14 != i13 ? TextUtils.concat(text.subSequence(i16, i16 + iMin2), text.subSequence(i10, iMin + i10)) : text.subSequence(i16, i17 + iMin + i16), iMin2, i17);
                    }
                }
            }
        }
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i8 = Build.VERSION.SDK_INT;
        if (i8 < 30 || i8 >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        super.onLayout(z5, i8, i9, i10, i11);
        C0635y c0635y = this.f10849x;
        if (c0635y == null || L0.f10905a) {
            return;
        }
        c0635y.f11063i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i8, int i9) {
        g();
        super.onMeasure(i8, i9);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i8, int i9, int i10) {
        super.onTextChanged(charSequence, i8, i9, i10);
        C0635y c0635y = this.f10849x;
        if (c0635y == null || L0.f10905a) {
            return;
        }
        I i11 = c0635y.f11063i;
        if (i11.f10881a != 0) {
            i11.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z5) {
        super.setAllCaps(z5);
        ((E) getEmojiTextViewHelper().f11038b.f68x).I(z5);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i8, int i9, int i10, int i11) {
        if (L0.f10905a) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i8, i9, i10, i11);
            return;
        }
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            I i12 = c0635y.f11063i;
            DisplayMetrics displayMetrics = i12.f10889j.getResources().getDisplayMetrics();
            i12.i(TypedValue.applyDimension(i11, i8, displayMetrics), TypedValue.applyDimension(i11, i9, displayMetrics), TypedValue.applyDimension(i11, i10, displayMetrics));
            if (i12.g()) {
                i12.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i8) {
        if (L0.f10905a) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i8);
            return;
        }
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            I i9 = c0635y.f11063i;
            i9.getClass();
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i8 == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = i9.f10889j.getResources().getDisplayMetrics();
                    for (int i10 = 0; i10 < length; i10++) {
                        iArrCopyOf[i10] = Math.round(TypedValue.applyDimension(i8, iArr[i10], displayMetrics));
                    }
                }
                i9.f10885f = I.b(iArrCopyOf);
                if (!i9.h()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                i9.f10886g = false;
            }
            if (i9.g()) {
                i9.a();
            }
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i8) {
        if (L0.f10905a) {
            super.setAutoSizeTextTypeWithDefaults(i8);
            return;
        }
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            I i9 = c0635y.f11063i;
            if (i8 == 0) {
                i9.f10881a = 0;
                i9.d = -1.0f;
                i9.f10884e = -1.0f;
                i9.f10883c = -1.0f;
                i9.f10885f = new int[0];
                i9.f10882b = false;
                return;
            }
            if (i8 != 1) {
                i9.getClass();
                throw new IllegalArgumentException(p001a0.a.k(i8, "Unknown auto-size text type: "));
            }
            DisplayMetrics displayMetrics = i9.f10889j.getResources().getDisplayMetrics();
            i9.i(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (i9.g()) {
                i9.a();
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0626o c0626o = this.f10848w;
        if (c0626o != null) {
            c0626o.f11022a = -1;
            c0626o.d(null);
            c0626o.a();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i8) {
        super.setBackgroundResource(i8);
        C0626o c0626o = this.f10848w;
        if (c0626o != null) {
            c0626o.c(i8);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(a.D(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z5) {
        ((E) getEmojiTextViewHelper().f11038b.f68x).J(z5);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((E) getEmojiTextViewHelper().f11038b.f68x).q(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i8) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().o(i8);
        } else {
            a.t(this, i8);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i8) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().i(i8);
        } else {
            a.u(this, i8);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i8) {
        a.v(this, i8);
    }

    public void setPrecomputedText(b bVar) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        a.k(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0626o c0626o = this.f10848w;
        if (c0626o != null) {
            c0626o.e(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0626o c0626o = this.f10848w;
        if (c0626o != null) {
            c0626o.f(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0635y c0635y = this.f10849x;
        if (c0635y.f11062h == null) {
            c0635y.f11062h = new g();
        }
        g gVar = c0635y.f11062h;
        gVar.f2066c = colorStateList;
        gVar.f2065b = colorStateList != null;
        c0635y.f11057b = gVar;
        c0635y.f11058c = gVar;
        c0635y.d = gVar;
        c0635y.f11059e = gVar;
        c0635y.f11060f = gVar;
        c0635y.f11061g = gVar;
        c0635y.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0635y c0635y = this.f10849x;
        if (c0635y.f11062h == null) {
            c0635y.f11062h = new g();
        }
        g gVar = c0635y.f11062h;
        gVar.d = mode;
        gVar.f2064a = mode != null;
        c0635y.f11057b = gVar;
        c0635y.f11058c = gVar;
        c0635y.d = gVar;
        c0635y.f11059e = gVar;
        c0635y.f11060f = gVar;
        c0635y.f11061g = gVar;
        c0635y.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i8) {
        super.setTextAppearance(context, i8);
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            c0635y.e(context, i8);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        T1.e eVar;
        if (Build.VERSION.SDK_INT >= 28 || (eVar = this.f10850y) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            eVar.f5671y = textClassifier;
        }
    }

    public void setTextFuture(Future<b> future) {
        this.f10847C = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(p165x.a aVar) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = aVar.f15460b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i8 = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i8 = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i8 = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i8 = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i8 = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i8 = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i8 = 7;
            }
        }
        setTextDirection(i8);
        getPaint().set(aVar.f15459a);
        setBreakStrategy(aVar.f15461c);
        setHyphenationFrequency(aVar.d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i8, float f8) {
        boolean z5 = L0.f10905a;
        if (z5) {
            super.setTextSize(i8, f8);
            return;
        }
        C0635y c0635y = this.f10849x;
        if (c0635y == null || z5) {
            return;
        }
        I i9 = c0635y.f11063i;
        if (i9.f10881a != 0) {
            return;
        }
        i9.f(f8, i8);
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i8) {
        Typeface typefaceCreate;
        if (this.f10845A) {
            return;
        }
        if (typeface == null || i8 <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            d7.e eVar = p128s.e.f13913a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i8);
        }
        this.f10845A = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i8);
        } finally {
            this.f10845A = false;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(Context context, AttributeSet attributeSet, int i8) {
        super(context, attributeSet, i8);
        u0.a(context);
        this.f10845A = false;
        this.f10846B = null;
        t0.a(this, getContext());
        C0626o c0626o = new C0626o(this);
        this.f10848w = c0626o;
        c0626o.b(attributeSet, i8);
        C0635y c0635y = new C0635y(this);
        this.f10849x = c0635y;
        c0635y.d(attributeSet, i8);
        c0635y.b();
        T1.e eVar = new T1.e((char) 0, 14);
        eVar.f5670x = this;
        this.f10850y = eVar;
        getEmojiTextViewHelper().a(attributeSet, i8);
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i8, float f8) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 34) {
            getSuperCaller().r(i8, f8);
        } else if (i9 >= 34) {
            k.h(this, i8, f8);
        } else {
            a.v(this, Math.round(TypedValue.applyDimension(i8, f8, getResources().getDisplayMetrics())));
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i8, int i9, int i10, int i11) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i8 != 0 ? d7.e.p(context, i8) : null, i9 != 0 ? d7.e.p(context, i9) : null, i10 != 0 ? d7.e.p(context, i10) : null, i11 != 0 ? d7.e.p(context, i11) : null);
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i8, int i9, int i10, int i11) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i8 != 0 ? d7.e.p(context, i8) : null, i9 != 0 ? d7.e.p(context, i9) : null, i10 != 0 ? d7.e.p(context, i10) : null, i11 != 0 ? d7.e.p(context, i11) : null);
        C0635y c0635y = this.f10849x;
        if (c0635y != null) {
            c0635y.b();
        }
    }
}
