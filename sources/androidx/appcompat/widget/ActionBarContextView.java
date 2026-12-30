package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.am.pt.R;
import d7.e;
import p015c.a;
import p048h.L0;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f7763A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public View f7764B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public LinearLayout f7765C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public TextView f7766D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public TextView f7767E;
    public final int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f7768G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f7769H;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f7770w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f7771x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7772y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public CharSequence f7773z;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet, R.attr.actionModeStyle);
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) && typedValue.resourceId != 0) {
            new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.d, R.attr.actionModeStyle, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : e.p(context, resourceId));
        this.F = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f7768G = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f7770w = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        typedArrayObtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static int b(View view, int i8, int i9, int i10, boolean z5) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i11 = ((i10 - measuredHeight) / 2) + i9;
        if (z5) {
            view.layout(i8 - measuredWidth, i11, i8, measuredHeight + i11);
        } else {
            view.layout(i8, i11, i8 + measuredWidth, measuredHeight + i11);
        }
        return z5 ? -measuredWidth : measuredWidth;
    }

    public final void a() {
        if (this.f7765C == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f7765C = linearLayout;
            this.f7766D = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f7767E = (TextView) this.f7765C.findViewById(R.id.action_bar_subtitle);
            int i8 = this.F;
            if (i8 != 0) {
                this.f7766D.setTextAppearance(getContext(), i8);
            }
            int i9 = this.f7768G;
            if (i9 != 0) {
                this.f7767E.setTextAppearance(getContext(), i9);
            }
        }
        this.f7766D.setText(this.f7773z);
        this.f7767E.setText(this.f7763A);
        boolean zIsEmpty = TextUtils.isEmpty(this.f7773z);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f7763A);
        this.f7767E.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f7765C.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f7765C.getParent() == null) {
            addView(this.f7765C);
        }
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i8) {
        if (i8 != getVisibility()) {
            super.setVisibility(i8);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return getVisibility();
    }

    public int getContentHeight() {
        return this.f7770w;
    }

    public CharSequence getSubtitle() {
        return this.f7763A;
    }

    public CharSequence getTitle() {
        return this.f7773z;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, a.f8843a, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f7772y = false;
        }
        if (!this.f7772y) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f7772y = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f7772y = false;
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        boolean z7 = L0.f10905a;
        boolean z8 = getLayoutDirection() == 1;
        int paddingRight = z8 ? (i10 - i8) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i11 - i9) - getPaddingTop()) - getPaddingBottom();
        LinearLayout linearLayout = this.f7765C;
        if (linearLayout != null && this.f7764B == null && linearLayout.getVisibility() != 8) {
            paddingRight += b(this.f7765C, paddingRight, paddingTop, paddingTop2, z8);
        }
        View view = this.f7764B;
        if (view != null) {
            b(view, paddingRight, paddingTop, paddingTop2, z8);
        }
        if (z8) {
            getPaddingLeft();
        } else {
            getPaddingRight();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i8, int i9) {
        if (View.MeasureSpec.getMode(i8) != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i9) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i8);
        int size2 = this.f7770w;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i9);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        LinearLayout linearLayout = this.f7765C;
        if (linearLayout != null && this.f7764B == null) {
            if (this.f7769H) {
                this.f7765C.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f7765C.getMeasuredWidth();
                boolean z5 = measuredWidth <= paddingLeft;
                if (z5) {
                    paddingLeft -= measuredWidth;
                }
                this.f7765C.setVisibility(z5 ? 0 : 8);
            } else {
                linearLayout.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, Integer.MIN_VALUE), iMakeMeasureSpec);
                paddingLeft = Math.max(0, paddingLeft - linearLayout.getMeasuredWidth());
            }
        }
        View view = this.f7764B;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int i10 = layoutParams.width;
            int i11 = i10 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i10 >= 0) {
                paddingLeft = Math.min(i10, paddingLeft);
            }
            int i12 = layoutParams.height;
            int i13 = i12 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i12 >= 0) {
                iMin = Math.min(i12, iMin);
            }
            this.f7764B.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i11), View.MeasureSpec.makeMeasureSpec(iMin, i13));
        }
        if (this.f7770w > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i14 = 0;
        for (int i15 = 0; i15 < childCount; i15++) {
            int measuredHeight = getChildAt(i15).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i14) {
                i14 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i14);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f7771x = false;
        }
        if (!this.f7771x) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f7771x = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f7771x = false;
        }
        return true;
    }

    public void setContentHeight(int i8) {
        this.f7770w = i8;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f7764B;
        if (view2 != null) {
            removeView(view2);
        }
        this.f7764B = view;
        if (view != null && (linearLayout = this.f7765C) != null) {
            removeView(linearLayout);
            this.f7765C = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f7763A = charSequence;
        a();
    }

    public void setTitle(CharSequence charSequence) {
        this.f7773z = charSequence;
        a();
        v.e(this, charSequence);
    }

    public void setTitleOptional(boolean z5) {
        if (z5 != this.f7769H) {
            requestLayout();
        }
        this.f7769H = z5;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
