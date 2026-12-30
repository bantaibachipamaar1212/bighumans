package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.am.pt.R;
import p015c.a;
import p048h.C0600a;
import p048h.q0;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Drawable f7754A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Drawable f7755B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f7756C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f7757D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f7758E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f7759w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public View f7760x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public View f7761y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Drawable f7762z;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new C0600a(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f8843a);
        boolean z5 = false;
        this.f7762z = typedArrayObtainStyledAttributes.getDrawable(0);
        this.f7754A = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f7758E = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f7756C = true;
            this.f7755B = typedArrayObtainStyledAttributes.getDrawable(1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f7756C ? !(this.f7762z != null || this.f7754A != null) : this.f7755B == null) {
            z5 = true;
        }
        setWillNotDraw(z5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f7762z;
        if (drawable != null && drawable.isStateful()) {
            this.f7762z.setState(getDrawableState());
        }
        Drawable drawable2 = this.f7754A;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f7754A.setState(getDrawableState());
        }
        Drawable drawable3 = this.f7755B;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f7755B.setState(getDrawableState());
    }

    public View getTabContainer() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f7762z;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f7754A;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f7755B;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f7760x = findViewById(R.id.action_bar);
        this.f7761y = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f7759w || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        super.onLayout(z5, i8, i9, i10, i11);
        boolean z7 = true;
        if (this.f7756C) {
            Drawable drawable = this.f7755B;
            if (drawable != null) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z7 = false;
            }
        } else {
            if (this.f7762z == null) {
                z7 = false;
            } else if (this.f7760x.getVisibility() == 0) {
                this.f7762z.setBounds(this.f7760x.getLeft(), this.f7760x.getTop(), this.f7760x.getRight(), this.f7760x.getBottom());
            } else {
                View view = this.f7761y;
                if (view == null || view.getVisibility() != 0) {
                    this.f7762z.setBounds(0, 0, 0, 0);
                } else {
                    this.f7762z.setBounds(this.f7761y.getLeft(), this.f7761y.getTop(), this.f7761y.getRight(), this.f7761y.getBottom());
                }
            }
            this.f7757D = false;
        }
        if (z7) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i8, int i9) {
        int i10;
        if (this.f7760x == null && View.MeasureSpec.getMode(i9) == Integer.MIN_VALUE && (i10 = this.f7758E) >= 0) {
            i9 = View.MeasureSpec.makeMeasureSpec(Math.min(i10, View.MeasureSpec.getSize(i9)), Integer.MIN_VALUE);
        }
        super.onMeasure(i8, i9);
        if (this.f7760x == null) {
            return;
        }
        View.MeasureSpec.getMode(i9);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f7762z;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f7762z);
        }
        this.f7762z = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f7760x;
            if (view != null) {
                this.f7762z.setBounds(view.getLeft(), this.f7760x.getTop(), this.f7760x.getRight(), this.f7760x.getBottom());
            }
        }
        boolean z5 = false;
        if (!this.f7756C ? !(this.f7762z != null || this.f7754A != null) : this.f7755B == null) {
            z5 = true;
        }
        setWillNotDraw(z5);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f7755B;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f7755B);
        }
        this.f7755B = drawable;
        boolean z5 = this.f7756C;
        boolean z7 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z5 && (drawable2 = this.f7755B) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z5 ? !(this.f7762z != null || this.f7754A != null) : this.f7755B == null) {
            z7 = true;
        }
        setWillNotDraw(z7);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2 = this.f7754A;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f7754A);
        }
        this.f7754A = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f7757D && this.f7754A != null) {
                throw null;
            }
        }
        boolean z5 = false;
        if (!this.f7756C ? !(this.f7762z != null || this.f7754A != null) : this.f7755B == null) {
            z5 = true;
        }
        setWillNotDraw(z5);
        invalidate();
        invalidateOutline();
    }

    public void setTransitioning(boolean z5) {
        this.f7759w = z5;
        setDescendantFocusability(z5 ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i8) {
        super.setVisibility(i8);
        boolean z5 = i8 == 0;
        Drawable drawable = this.f7762z;
        if (drawable != null) {
            drawable.setVisible(z5, false);
        }
        Drawable drawable2 = this.f7754A;
        if (drawable2 != null) {
            drawable2.setVisible(z5, false);
        }
        Drawable drawable3 = this.f7755B;
        if (drawable3 != null) {
            drawable3.setVisible(z5, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f7762z;
        boolean z5 = this.f7756C;
        return (drawable == drawable2 && !z5) || (drawable == this.f7754A && this.f7757D) || ((drawable == this.f7755B && z5) || super.verifyDrawable(drawable));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i8) {
        if (i8 != 0) {
            return super.startActionModeForChild(view, callback, i8);
        }
        return null;
    }

    public void setTabContainer(q0 q0Var) {
    }
}
