package p048h;

import A.k;
import I6.g;
import I6.u;
import T1.s;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import d7.e;
import java.lang.ref.WeakReference;
import p015c.a;
import p178z.v;

/* JADX INFO: renamed from: h.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0635y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f11056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g f11057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g f11058c;
    public g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g f11059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g f11060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g f11061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public g f11062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f11063i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11064j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f11065k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Typeface f11066l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f11067m;

    public C0635y(TextView textView) {
        this.f11056a = textView;
        this.f11063i = new I(textView);
    }

    public static g c(Context context, C0627p c0627p, int i8) {
        ColorStateList colorStateListF;
        synchronized (c0627p) {
            colorStateListF = c0627p.f11029a.f(context, i8);
        }
        if (colorStateListF == null) {
            return null;
        }
        g gVar = new g();
        gVar.f2065b = true;
        gVar.f2066c = colorStateListF;
        return gVar;
    }

    public final void a(Drawable drawable, g gVar) {
        if (drawable == null || gVar == null) {
            return;
        }
        C0627p.c(drawable, gVar, this.f11056a.getDrawableState());
    }

    public final void b() {
        g gVar = this.f11057b;
        TextView textView = this.f11056a;
        if (gVar != null || this.f11058c != null || this.d != null || this.f11059e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.f11057b);
            a(compoundDrawables[1], this.f11058c);
            a(compoundDrawables[2], this.d);
            a(compoundDrawables[3], this.f11059e);
        }
        if (this.f11060f == null && this.f11061g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f11060f);
        a(compoundDrawablesRelative[2], this.f11061g);
    }

    public final void d(AttributeSet attributeSet, int i8) {
        C0627p c0627p;
        boolean z5;
        boolean z7;
        String string;
        String string2;
        boolean z8;
        int i9;
        int i10;
        float dimensionPixelSize;
        ColorStateList colorStateList;
        int resourceId;
        int i11;
        int resourceId2;
        TextView textView = this.f11056a;
        Context context = textView.getContext();
        PorterDuff.Mode mode = C0627p.f11027b;
        synchronized (C0627p.class) {
            try {
                if (C0627p.f11028c == null) {
                    C0627p.b();
                }
                c0627p = C0627p.f11028c;
            } catch (Throwable th) {
                throw th;
            }
        }
        int[] iArr = a.f8847f;
        s sVarJ = s.J(context, attributeSet, iArr, i8);
        TextView textView2 = this.f11056a;
        v.c(textView2, textView2.getContext(), iArr, attributeSet, (TypedArray) sVarJ.f5751x, i8);
        TypedArray typedArray = (TypedArray) sVarJ.f5751x;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.f11057b = c(context, c0627p, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.f11058c = c(context, c0627p, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.d = c(context, c0627p, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.f11059e = c(context, c0627p, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f11060f = c(context, c0627p, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.f11061g = c(context, c0627p, typedArray.getResourceId(6, 0));
        }
        sVarJ.P();
        boolean z9 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = a.f8859r;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            s sVar = new s(context, typedArrayObtainStyledAttributes);
            if (z9 || !typedArrayObtainStyledAttributes.hasValue(14)) {
                z5 = false;
                z7 = false;
            } else {
                z7 = typedArrayObtainStyledAttributes.getBoolean(14, false);
                z5 = true;
            }
            f(context, sVar);
            int i12 = Build.VERSION.SDK_INT;
            string2 = typedArrayObtainStyledAttributes.hasValue(15) ? typedArrayObtainStyledAttributes.getString(15) : null;
            string = (i12 < 26 || !typedArrayObtainStyledAttributes.hasValue(13)) ? null : typedArrayObtainStyledAttributes.getString(13);
            sVar.P();
        } else {
            z5 = false;
            z7 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i8, 0);
        s sVar2 = new s(context, typedArrayObtainStyledAttributes2);
        if (z9 || !typedArrayObtainStyledAttributes2.hasValue(14)) {
            z8 = z7;
        } else {
            z8 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
            z5 = true;
        }
        int i13 = Build.VERSION.SDK_INT;
        if (typedArrayObtainStyledAttributes2.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes2.getString(15);
        }
        if (i13 >= 26 && typedArrayObtainStyledAttributes2.hasValue(13)) {
            string = typedArrayObtainStyledAttributes2.getString(13);
        }
        if (i13 >= 28 && typedArrayObtainStyledAttributes2.hasValue(0) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        f(context, sVar2);
        sVar2.P();
        if (!z9 && z5) {
            this.f11056a.setAllCaps(z8);
        }
        Typeface typeface = this.f11066l;
        if (typeface != null) {
            if (this.f11065k == -1) {
                textView.setTypeface(typeface, this.f11064j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            AbstractC0633w.d(textView, string);
        }
        if (string2 != null) {
            AbstractC0632v.b(textView, AbstractC0632v.a(string2));
        }
        int[] iArr3 = a.f8848g;
        I i14 = this.f11063i;
        Context context2 = i14.f10889j;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i8, 0);
        TextView textView3 = i14.f10888i;
        v.c(textView3, textView3.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i8);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            i14.f10881a = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(2) ? typedArrayObtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(1) ? typedArrayObtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (!typedArrayObtainStyledAttributes3.hasValue(3) || (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) <= 0) {
            i9 = -1;
        } else {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i15 = 0; i15 < length; i15++) {
                    iArr4[i15] = typedArrayObtainTypedArray.getDimensionPixelSize(i15, -1);
                }
                i9 = -1;
                i14.f10885f = I.b(iArr4);
                i14.h();
            } else {
                i9 = -1;
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (i14.f10881a == 1) {
            if (!i14.f10886g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i11 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i11 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i11, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                i14.i(dimension2, dimension3, dimension);
            }
            i14.g();
        }
        if (L0.f10905a && i14.f10881a != 0) {
            int[] iArr5 = i14.f10885f;
            if (iArr5.length > 0) {
                if (AbstractC0633w.a(textView) != -1.0f) {
                    AbstractC0633w.b(textView, Math.round(i14.d), Math.round(i14.f10884e), Math.round(i14.f10883c), 0);
                } else {
                    AbstractC0633w.c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, i9);
        Drawable drawableA = resourceId4 != i9 ? c0627p.a(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, i9);
        Drawable drawableA2 = resourceId5 != i9 ? c0627p.a(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, i9);
        Drawable drawableA3 = resourceId6 != i9 ? c0627p.a(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, i9);
        Drawable drawableA4 = resourceId7 != i9 ? c0627p.a(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, i9);
        Drawable drawableA5 = resourceId8 != i9 ? c0627p.a(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, i9);
        Drawable drawableA6 = resourceId9 != i9 ? c0627p.a(context, resourceId9) : null;
        if (drawableA5 != null || drawableA6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableA5 == null) {
                drawableA5 = compoundDrawablesRelative[0];
            }
            if (drawableA2 == null) {
                drawableA2 = compoundDrawablesRelative[1];
            }
            if (drawableA6 == null) {
                drawableA6 = compoundDrawablesRelative[2];
            }
            if (drawableA4 == null) {
                drawableA4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableA5, drawableA2, drawableA6, drawableA4);
        } else if (drawableA != null || drawableA2 != null || drawableA3 != null || drawableA4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableA == null) {
                    drawableA = compoundDrawables[0];
                }
                if (drawableA2 == null) {
                    drawableA2 = compoundDrawables[1];
                }
                if (drawableA3 == null) {
                    drawableA3 = compoundDrawables[2];
                }
                if (drawableA4 == null) {
                    drawableA4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableA, drawableA2, drawableA3, drawableA4);
            } else {
                if (drawableA2 == null) {
                    drawableA2 = compoundDrawablesRelative2[1];
                }
                if (drawableA4 == null) {
                    drawableA4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableA2, compoundDrawablesRelative2[2], drawableA4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = e.o(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            textView.setCompoundDrawableTintMode(N.c(typedArrayObtainStyledAttributes4.getInt(12, i9), null));
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(15, i9);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, i9);
        if (typedArrayObtainStyledAttributes4.hasValue(19)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(19, i9);
                i10 = i9;
            } else {
                int i16 = typedValuePeekValue.data;
                i10 = i16 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i16);
            }
        } else {
            i10 = i9;
            dimensionPixelSize = -1.0f;
        }
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != i9) {
            p180z2.a.t(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != i9) {
            p180z2.a.u(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != -1.0f) {
            if (i10 == i9) {
                p180z2.a.v(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                k.h(textView, i10, dimensionPixelSize);
            } else {
                p180z2.a.v(textView, Math.round(TypedValue.applyDimension(i10, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    public final void e(Context context, int i8) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i8, a.f8859r);
        s sVar = new s(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.f11056a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        int i9 = Build.VERSION.SDK_INT;
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        f(context, sVar);
        if (i9 >= 26 && typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            AbstractC0633w.d(textView, string);
        }
        sVar.P();
        Typeface typeface = this.f11066l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f11064j);
        }
    }

    public final void f(Context context, s sVar) {
        String string;
        int i8 = this.f11064j;
        TypedArray typedArray = (TypedArray) sVar.f5751x;
        this.f11064j = typedArray.getInt(2, i8);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 28) {
            int i10 = typedArray.getInt(11, -1);
            this.f11065k = i10;
            if (i10 != -1) {
                this.f11064j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f11067m = false;
                int i11 = typedArray.getInt(1, 1);
                if (i11 == 1) {
                    this.f11066l = Typeface.SANS_SERIF;
                    return;
                } else if (i11 == 2) {
                    this.f11066l = Typeface.SERIF;
                    return;
                } else {
                    if (i11 != 3) {
                        return;
                    }
                    this.f11066l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f11066l = null;
        int i12 = typedArray.hasValue(12) ? 12 : 10;
        int i13 = this.f11065k;
        int i14 = this.f11064j;
        if (!context.isRestricted()) {
            WeakReference weakReference = new WeakReference(this.f11056a);
            u uVar = new u();
            uVar.d = this;
            uVar.f2164a = i13;
            uVar.f2165b = i14;
            uVar.f2166c = weakReference;
            try {
                Typeface typefaceX = sVar.x(i12, this.f11064j, uVar);
                if (typefaceX != null) {
                    if (i9 < 28 || this.f11065k == -1) {
                        this.f11066l = typefaceX;
                    } else {
                        this.f11066l = AbstractC0634x.a(Typeface.create(typefaceX, 0), this.f11065k, (this.f11064j & 2) != 0);
                    }
                }
                this.f11067m = this.f11066l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f11066l != null || (string = typedArray.getString(i12)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f11065k == -1) {
            this.f11066l = Typeface.create(string, this.f11064j);
        } else {
            this.f11066l = AbstractC0634x.a(Typeface.create(string, 0), this.f11065k, (this.f11064j & 2) != 0);
        }
    }
}
