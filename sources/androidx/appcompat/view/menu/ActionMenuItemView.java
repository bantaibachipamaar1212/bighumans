package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import p041g.a;
import p041g.b;
import p041g.h;
import p041g.i;
import p041g.j;
import p041g.p;
import p048h.C;
import p048h.InterfaceC0620k;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends C implements p, View.OnClickListener, InterfaceC0620k {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public j f7727D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public CharSequence f7728E;
    public Drawable F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public h f7729G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public a f7730H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public b f7731I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f7732J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f7733K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final int f7734L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f7735M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final int f7736N;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f7732J = h();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p015c.a.f8845c, 0, 0);
        this.f7734L = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f7736N = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f7735M = -1;
        setSaveEnabled(false);
    }

    @Override // p041g.p
    public final void a(j jVar) {
        this.f7727D = jVar;
        setIcon(jVar.getIcon());
        setTitle(jVar.getTitleCondensed());
        setId(jVar.f10569a);
        setVisibility(jVar.isVisible() ? 0 : 8);
        setEnabled(jVar.isEnabled());
        if (jVar.hasSubMenu() && this.f7730H == null) {
            this.f7730H = new a(this);
        }
    }

    @Override // p048h.InterfaceC0620k
    public final boolean b() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // p048h.InterfaceC0620k
    public final boolean c() {
        return !TextUtils.isEmpty(getText()) && this.f7727D.getIcon() == null;
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p041g.p
    public j getItemData() {
        return this.f7727D;
    }

    public final boolean h() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i8 = configuration.screenWidthDp;
        return i8 >= 480 || (i8 >= 640 && configuration.screenHeightDp >= 480) || configuration.orientation == 2;
    }

    public final void i() {
        boolean z5 = true;
        boolean z7 = !TextUtils.isEmpty(this.f7728E);
        if (this.F != null && ((this.f7727D.f10591y & 4) != 4 || (!this.f7732J && !this.f7733K))) {
            z5 = false;
        }
        boolean z8 = z7 & z5;
        setText(z8 ? this.f7728E : null);
        CharSequence charSequence = this.f7727D.f10584q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z8 ? null : this.f7727D.f10572e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f7727D.f10585r;
        if (TextUtils.isEmpty(charSequence2)) {
            E.K(this, z8 ? null : this.f7727D.f10572e);
        } else {
            E.K(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        h hVar = this.f7729G;
        if (hVar != null) {
            hVar.a(this.f7727D);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f7732J = h();
        i();
    }

    @Override // p048h.C, android.widget.TextView, android.view.View
    public final void onMeasure(int i8, int i9) {
        int i10;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i10 = this.f7735M) >= 0) {
            super.setPadding(i10, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i8, i9);
        int mode = View.MeasureSpec.getMode(i8);
        int size = View.MeasureSpec.getSize(i8);
        int measuredWidth = getMeasuredWidth();
        int i11 = this.f7734L;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i11) : i11;
        if (mode != 1073741824 && i11 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i9);
        }
        if (!zIsEmpty || this.F == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.F.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        a aVar;
        if (this.f7727D.hasSubMenu() && (aVar = this.f7730H) != null && aVar.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z5) {
    }

    public void setChecked(boolean z5) {
    }

    public void setExpandedFormat(boolean z5) {
        if (this.f7733K != z5) {
            this.f7733K = z5;
            j jVar = this.f7727D;
            if (jVar != null) {
                i iVar = jVar.f10581n;
                iVar.f10557k = true;
                iVar.o(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.F = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i8 = this.f7736N;
            if (intrinsicWidth > i8) {
                intrinsicHeight = (int) (intrinsicHeight * (i8 / intrinsicWidth));
                intrinsicWidth = i8;
            }
            if (intrinsicHeight > i8) {
                intrinsicWidth = (int) (intrinsicWidth * (i8 / intrinsicHeight));
            } else {
                i8 = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i8);
        }
        setCompoundDrawables(drawable, null, null, null);
        i();
    }

    public void setItemInvoker(h hVar) {
        this.f7729G = hVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i8, int i9, int i10, int i11) {
        this.f7735M = i8;
        super.setPadding(i8, i9, i10, i11);
    }

    public void setPopupCallback(b bVar) {
        this.f7731I = bVar;
    }

    public void setTitle(CharSequence charSequence) {
        this.f7728E = charSequence;
        i();
    }
}
