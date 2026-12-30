package p048h;

import A.m;
import I6.g;
import L.b;
import T0.j;
import T1.e;
import T1.s;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import p015c.a;

/* JADX INFO: renamed from: h.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0625n extends AutoCompleteTextView {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f11011z = {R.attr.popupBackground};

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0626o f11012w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0635y f11013x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final j f11014y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0625n(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.am.pt.R.attr.autoCompleteTextViewStyle);
        u0.a(context);
        t0.a(this, getContext());
        s sVarJ = s.J(getContext(), attributeSet, f11011z, com.am.pt.R.attr.autoCompleteTextViewStyle);
        if (((TypedArray) sVarJ.f5751x).hasValue(0)) {
            setDropDownBackgroundDrawable(sVarJ.w(0));
        }
        sVarJ.P();
        C0626o c0626o = new C0626o(this);
        this.f11012w = c0626o;
        c0626o.b(attributeSet, com.am.pt.R.attr.autoCompleteTextViewStyle);
        C0635y c0635y = new C0635y(this);
        this.f11013x = c0635y;
        c0635y.d(attributeSet, com.am.pt.R.attr.autoCompleteTextViewStyle);
        c0635y.b();
        j jVar = new j(this);
        this.f11014y = jVar;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, a.f8848g, com.am.pt.R.attr.autoCompleteTextViewStyle, 0);
        try {
            boolean z5 = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            jVar.x0(z5);
            KeyListener keyListener = getKeyListener();
            if (keyListener instanceof NumberKeyListener) {
                return;
            }
            boolean zIsFocusable = super.isFocusable();
            boolean zIsClickable = super.isClickable();
            boolean zIsLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener keyListenerN0 = jVar.n0(keyListener);
            if (keyListenerN0 == keyListener) {
                return;
            }
            super.setKeyListener(keyListenerN0);
            super.setRawInputType(inputType);
            super.setFocusable(zIsFocusable);
            super.setClickable(zIsClickable);
            super.setLongClickable(zIsLongClickable);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0626o c0626o = this.f11012w;
        if (c0626o != null) {
            c0626o.a();
        }
        C0635y c0635y = this.f11013x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return p180z2.a.B(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        g gVar;
        C0626o c0626o = this.f11012w;
        if (c0626o == null || (gVar = (g) c0626o.f11025e) == null) {
            return null;
        }
        return (ColorStateList) gVar.f2066c;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        g gVar;
        C0626o c0626o = this.f11012w;
        if (c0626o == null || (gVar = (g) c0626o.f11025e) == null) {
            return null;
        }
        return (PorterDuff.Mode) gVar.d;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        g gVar = this.f11013x.f11062h;
        if (gVar != null) {
            return (ColorStateList) gVar.f2066c;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        g gVar = this.f11013x.f11062h;
        if (gVar != null) {
            return (PorterDuff.Mode) gVar.d;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        m mVar = (m) this.f11014y.f5658x;
        if (inputConnectionOnCreateInputConnection == null) {
            mVar.getClass();
            return null;
        }
        e eVar = (e) mVar.f11x;
        eVar.getClass();
        if (!(inputConnectionOnCreateInputConnection instanceof b)) {
            inputConnectionOnCreateInputConnection = new b((AbstractC0625n) eVar.f5670x, inputConnectionOnCreateInputConnection, editorInfo);
        }
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0626o c0626o = this.f11012w;
        if (c0626o != null) {
            c0626o.f11022a = -1;
            c0626o.d(null);
            c0626o.a();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i8) {
        super.setBackgroundResource(i8);
        C0626o c0626o = this.f11012w;
        if (c0626o != null) {
            c0626o.c(i8);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0635y c0635y = this.f11013x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0635y c0635y = this.f11013x;
        if (c0635y != null) {
            c0635y.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(p180z2.a.D(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i8) {
        setDropDownBackgroundDrawable(d7.e.p(getContext(), i8));
    }

    public void setEmojiCompatEnabled(boolean z5) {
        this.f11014y.x0(z5);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f11014y.n0(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0626o c0626o = this.f11012w;
        if (c0626o != null) {
            c0626o.e(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0626o c0626o = this.f11012w;
        if (c0626o != null) {
            c0626o.f(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0635y c0635y = this.f11013x;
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
        C0635y c0635y = this.f11013x;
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
        C0635y c0635y = this.f11013x;
        if (c0635y != null) {
            c0635y.e(context, i8);
        }
    }
}
