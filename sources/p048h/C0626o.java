package p048h;

import I6.g;
import T1.s;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Field;
import p015c.a;
import p092n0.c0;
import p178z.AbstractC0919p;
import p178z.v;

/* JADX INFO: renamed from: h.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0626o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f11024c;
    public Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f11025e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f11026f;

    public C0626o(View view) {
        C0627p c0627p;
        this.f11022a = -1;
        this.f11023b = view;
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
        this.f11024c = c0627p;
    }

    public void a() {
        View view = (View) this.f11023b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((g) this.d) != null) {
                if (((g) this.f11026f) == null) {
                    this.f11026f = new g();
                }
                g gVar = (g) this.f11026f;
                gVar.f2066c = null;
                gVar.f2065b = false;
                gVar.d = null;
                gVar.f2064a = false;
                Field field = v.f15944a;
                ColorStateList colorStateListB = AbstractC0919p.b(view);
                if (colorStateListB != null) {
                    gVar.f2065b = true;
                    gVar.f2066c = colorStateListB;
                }
                PorterDuff.Mode modeC = AbstractC0919p.c(view);
                if (modeC != null) {
                    gVar.f2064a = true;
                    gVar.d = modeC;
                }
                if (gVar.f2065b || gVar.f2064a) {
                    C0627p.c(background, gVar, view.getDrawableState());
                    return;
                }
            }
            g gVar2 = (g) this.f11025e;
            if (gVar2 != null) {
                C0627p.c(background, gVar2, view.getDrawableState());
                return;
            }
            g gVar3 = (g) this.d;
            if (gVar3 != null) {
                C0627p.c(background, gVar3, view.getDrawableState());
            }
        }
    }

    public void b(AttributeSet attributeSet, int i8) {
        ColorStateList colorStateListF;
        View view = (View) this.f11023b;
        Context context = view.getContext();
        int[] iArr = a.f8861t;
        s sVarJ = s.J(context, attributeSet, iArr, i8);
        TypedArray typedArray = (TypedArray) sVarJ.f5751x;
        View view2 = (View) this.f11023b;
        v.c(view2, view2.getContext(), iArr, attributeSet, (TypedArray) sVarJ.f5751x, i8);
        try {
            if (typedArray.hasValue(0)) {
                this.f11022a = typedArray.getResourceId(0, -1);
                C0627p c0627p = (C0627p) this.f11024c;
                Context context2 = view.getContext();
                int i9 = this.f11022a;
                synchronized (c0627p) {
                    colorStateListF = c0627p.f11029a.f(context2, i9);
                }
                if (colorStateListF != null) {
                    d(colorStateListF);
                }
            }
            if (typedArray.hasValue(1)) {
                AbstractC0919p.d(view, sVarJ.u(1));
            }
            if (typedArray.hasValue(2)) {
                AbstractC0919p.e(view, N.c(typedArray.getInt(2, -1), null));
            }
            sVarJ.P();
        } catch (Throwable th) {
            sVarJ.P();
            throw th;
        }
    }

    public void c(int i8) {
        ColorStateList colorStateListF;
        this.f11022a = i8;
        C0627p c0627p = (C0627p) this.f11024c;
        if (c0627p != null) {
            Context context = ((View) this.f11023b).getContext();
            synchronized (c0627p) {
                colorStateListF = c0627p.f11029a.f(context, i8);
            }
        } else {
            colorStateListF = null;
        }
        d(colorStateListF);
        a();
    }

    public void d(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((g) this.d) == null) {
                this.d = new g();
            }
            g gVar = (g) this.d;
            gVar.f2066c = colorStateList;
            gVar.f2065b = true;
        } else {
            this.d = null;
        }
        a();
    }

    public void e(ColorStateList colorStateList) {
        if (((g) this.f11025e) == null) {
            this.f11025e = new g();
        }
        g gVar = (g) this.f11025e;
        gVar.f2066c = colorStateList;
        gVar.f2065b = true;
        a();
    }

    public void f(PorterDuff.Mode mode) {
        if (((g) this.f11025e) == null) {
            this.f11025e = new g();
        }
        g gVar = (g) this.f11025e;
        gVar.d = mode;
        gVar.f2064a = true;
        a();
    }

    public C0626o(int[] iArr, c0[] c0VarArr, int[] iArr2, int[][][] iArr3, c0 c0Var) {
        this.f11023b = iArr;
        this.f11024c = c0VarArr;
        this.f11025e = iArr3;
        this.d = iArr2;
        this.f11026f = c0Var;
        this.f11022a = iArr.length;
    }
}
