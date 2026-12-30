package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import p048h.J;

/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public TypedValue f7815A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public TypedValue f7816B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Rect f7817C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public TypedValue f7818w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public TypedValue f7819x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public TypedValue f7820y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public TypedValue f7821z;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f7817C = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f7815A == null) {
            this.f7815A = new TypedValue();
        }
        return this.f7815A;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f7816B == null) {
            this.f7816B = new TypedValue();
        }
        return this.f7816B;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f7820y == null) {
            this.f7820y = new TypedValue();
        }
        return this.f7820y;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f7821z == null) {
            this.f7821z = new TypedValue();
        }
        return this.f7821z;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f7818w == null) {
            this.f7818w = new TypedValue();
        }
        return this.f7818w;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f7819x == null) {
            this.f7819x = new TypedValue();
        }
        return this.f7819x;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00de  */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i8, int i9) {
        int iMakeMeasureSpec;
        boolean z5;
        int iMakeMeasureSpec2;
        int i10;
        int i11;
        float fraction;
        int i12;
        int i13;
        float fraction2;
        int i14;
        int i15;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z7 = true;
        boolean z8 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i8);
        int mode2 = View.MeasureSpec.getMode(i9);
        Rect rect = this.f7817C;
        if (mode != Integer.MIN_VALUE) {
            iMakeMeasureSpec = i8;
            z5 = false;
        } else {
            TypedValue typedValue = z8 ? this.f7821z : this.f7820y;
            if (typedValue == null || (i14 = typedValue.type) == 0) {
                iMakeMeasureSpec = i8;
                z5 = false;
            } else {
                if (i14 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i14 == 6) {
                        int i16 = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(i16, i16);
                    } else {
                        i15 = 0;
                    }
                    if (i15 > 0) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i15 - (rect.left + rect.right), View.MeasureSpec.getSize(i8)), 1073741824);
                        z5 = true;
                    } else {
                        iMakeMeasureSpec = i8;
                        z5 = false;
                    }
                }
                i15 = (int) fraction3;
                if (i15 > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i15 - (rect.left + rect.right), View.MeasureSpec.getSize(i8)), 1073741824);
                    z5 = true;
                } else {
                    iMakeMeasureSpec = i8;
                    z5 = false;
                }
            }
        }
        if (mode2 != Integer.MIN_VALUE) {
            iMakeMeasureSpec2 = i9;
        } else {
            TypedValue typedValue2 = z8 ? this.f7815A : this.f7816B;
            if (typedValue2 == null || (i12 = typedValue2.type) == 0) {
                iMakeMeasureSpec2 = i9;
            } else {
                if (i12 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i12 == 6) {
                        int i17 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(i17, i17);
                    } else {
                        i13 = 0;
                    }
                    if (i13 > 0) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i13 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i9)), 1073741824);
                    } else {
                        iMakeMeasureSpec2 = i9;
                    }
                }
                i13 = (int) fraction2;
                if (i13 > 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i13 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i9)), 1073741824);
                } else {
                    iMakeMeasureSpec2 = i9;
                }
            }
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        if (z5 || mode != Integer.MIN_VALUE) {
            z7 = false;
        } else {
            TypedValue typedValue3 = z8 ? this.f7819x : this.f7818w;
            if (typedValue3 == null || (i10 = typedValue3.type) == 0) {
                z7 = false;
            } else {
                if (i10 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i10 == 6) {
                        int i18 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(i18, i18);
                    } else {
                        i11 = 0;
                    }
                    if (i11 > 0) {
                        i11 -= rect.left + rect.right;
                    }
                    if (measuredWidth < i11) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i11, 1073741824);
                    } else {
                        z7 = false;
                    }
                }
                i11 = (int) fraction;
                if (i11 > 0) {
                    i11 -= rect.left + rect.right;
                }
                if (measuredWidth < i11) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i11, 1073741824);
                } else {
                    z7 = false;
                }
            }
        }
        if (z7) {
            super.onMeasure(iMakeMeasureSpec3, iMakeMeasureSpec2);
        }
    }

    public void setAttachListener(J j2) {
    }
}
