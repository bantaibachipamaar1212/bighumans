package p048h;

import T1.s;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import p015c.a;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class Y extends ViewGroup {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f10928A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f10929B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f10930C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f10931D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int[] f10932E;
    public int[] F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Drawable f10933G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f10934H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f10935I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f10936J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f10937K;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f10938w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f10939x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f10940y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f10941z;

    public Y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f10938w = true;
        this.f10939x = -1;
        this.f10940y = 0;
        this.f10928A = 8388659;
        int[] iArr = a.f8851j;
        s sVarJ = s.J(context, attributeSet, iArr, 0);
        v.c(this, context, iArr, attributeSet, (TypedArray) sVarJ.f5751x, 0);
        TypedArray typedArray = (TypedArray) sVarJ.f5751x;
        int i8 = typedArray.getInt(1, -1);
        if (i8 >= 0) {
            setOrientation(i8);
        }
        int i9 = typedArray.getInt(0, -1);
        if (i9 >= 0) {
            setGravity(i9);
        }
        boolean z5 = typedArray.getBoolean(2, true);
        if (!z5) {
            setBaselineAligned(z5);
        }
        this.f10930C = typedArray.getFloat(4, -1.0f);
        this.f10939x = typedArray.getInt(3, -1);
        this.f10931D = typedArray.getBoolean(7, false);
        setDividerDrawable(sVarJ.w(5));
        this.f10936J = typedArray.getInt(8, 0);
        this.f10937K = typedArray.getDimensionPixelSize(6, 0);
        sVarJ.P();
    }

    public final void b(Canvas canvas, int i8) {
        this.f10933G.setBounds(getPaddingLeft() + this.f10937K, i8, (getWidth() - getPaddingRight()) - this.f10937K, this.f10935I + i8);
        this.f10933G.draw(canvas);
    }

    public final void c(Canvas canvas, int i8) {
        this.f10933G.setBounds(i8, getPaddingTop() + this.f10937K, this.f10934H + i8, (getHeight() - getPaddingBottom()) - this.f10937K);
        this.f10933G.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof X;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public X generateDefaultLayoutParams() {
        int i8 = this.f10941z;
        if (i8 == 0) {
            return new X(-2, -2);
        }
        if (i8 == 1) {
            return new X(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public X generateLayoutParams(AttributeSet attributeSet) {
        return new X(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public X generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof X) {
            return new X((X) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new X((ViewGroup.MarginLayoutParams) layoutParams) : new X(layoutParams);
    }

    public final boolean g(int i8) {
        if (i8 == 0) {
            return (this.f10936J & 1) != 0;
        }
        if (i8 == getChildCount()) {
            return (this.f10936J & 4) != 0;
        }
        if ((this.f10936J & 2) == 0) {
            return false;
        }
        for (int i9 = i8 - 1; i9 >= 0; i9--) {
            if (getChildAt(i9).getVisibility() != 8) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public int getBaseline() {
        int i8;
        if (this.f10939x < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i9 = this.f10939x;
        if (childCount <= i9) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i9);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f10939x == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.f10940y;
        if (this.f10941z == 1 && (i8 = this.f10928A & 112) != 48) {
            if (i8 == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.f10929B) / 2;
            } else if (i8 == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.f10929B;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((X) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f10939x;
    }

    public Drawable getDividerDrawable() {
        return this.f10933G;
    }

    public int getDividerPadding() {
        return this.f10937K;
    }

    public int getDividerWidth() {
        return this.f10934H;
    }

    public int getGravity() {
        return this.f10928A;
    }

    public int getOrientation() {
        return this.f10941z;
    }

    public int getShowDividers() {
        return this.f10936J;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f10930C;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i8;
        int bottom;
        if (this.f10933G == null) {
            return;
        }
        int i9 = 0;
        if (this.f10941z == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i9 < virtualChildCount) {
                View childAt = getChildAt(i9);
                if (childAt != null && childAt.getVisibility() != 8 && g(i9)) {
                    b(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((X) childAt.getLayoutParams())).topMargin) - this.f10935I);
                }
                i9++;
            }
            if (g(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                if (childAt2 == null) {
                    bottom = (getHeight() - getPaddingBottom()) - this.f10935I;
                } else {
                    bottom = childAt2.getBottom() + ((LinearLayout.LayoutParams) ((X) childAt2.getLayoutParams())).bottomMargin;
                }
                b(canvas, bottom);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean z5 = L0.f10905a;
        boolean z7 = getLayoutDirection() == 1;
        while (i9 < virtualChildCount2) {
            View childAt3 = getChildAt(i9);
            if (childAt3 != null && childAt3.getVisibility() != 8 && g(i9)) {
                X x3 = (X) childAt3.getLayoutParams();
                c(canvas, z7 ? childAt3.getRight() + ((LinearLayout.LayoutParams) x3).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) x3).leftMargin) - this.f10934H);
            }
            i9++;
        }
        if (g(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                X x4 = (X) childAt4.getLayoutParams();
                if (z7) {
                    left = childAt4.getLeft() - ((LinearLayout.LayoutParams) x4).leftMargin;
                    i8 = this.f10934H;
                    right = left - i8;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) x4).rightMargin;
                }
            } else if (z7) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i8 = this.f10934H;
                right = left - i8;
            }
            c(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x0156  */
    /* JADX WARN: Code duplicated, block: B:64:0x015f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0163  */
    /* JADX WARN: Code duplicated, block: B:68:0x0167  */
    /* JADX WARN: Code duplicated, block: B:69:0x016a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0172  */
    /* JADX WARN: Code duplicated, block: B:72:0x0180  */
    /* JADX WARN: Code duplicated, block: B:74:0x0186  */
    /* JADX WARN: Code duplicated, block: B:75:0x018f  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a1  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z5, int i8, int i9, int i10, int i11) {
        int paddingLeft;
        int i12;
        int i13;
        int i14;
        int i15;
        int baseline;
        int i16;
        int i17;
        int measuredHeight;
        int paddingTop;
        int i18;
        int i19;
        int i20;
        int i21 = 8;
        if (this.f10941z == 1) {
            int paddingLeft2 = getPaddingLeft();
            int i22 = i10 - i8;
            int paddingRight = i22 - getPaddingRight();
            int paddingRight2 = (i22 - paddingLeft2) - getPaddingRight();
            int virtualChildCount = getVirtualChildCount();
            int i23 = this.f10928A;
            int i24 = i23 & 112;
            int i25 = 8388615 & i23;
            if (i24 != 16) {
                paddingTop = i24 != 80 ? getPaddingTop() : ((getPaddingTop() + i11) - i9) - this.f10929B;
            } else {
                paddingTop = getPaddingTop() + (((i11 - i9) - this.f10929B) / 2);
            }
            int i26 = 0;
            while (i26 < virtualChildCount) {
                View childAt = getChildAt(i26);
                if (childAt != null && childAt.getVisibility() != i21) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    X x3 = (X) childAt.getLayoutParams();
                    int i27 = ((LinearLayout.LayoutParams) x3).gravity;
                    if (i27 < 0) {
                        i27 = i25;
                    }
                    int absoluteGravity = Gravity.getAbsoluteGravity(i27, getLayoutDirection()) & 7;
                    if (absoluteGravity != 1) {
                        if (absoluteGravity != 5) {
                            i20 = ((LinearLayout.LayoutParams) x3).leftMargin + paddingLeft2;
                        } else {
                            i18 = paddingRight - measuredWidth;
                            i19 = ((LinearLayout.LayoutParams) x3).rightMargin;
                        }
                        if (g(i26)) {
                            paddingTop += this.f10935I;
                        }
                        int i28 = paddingTop + ((LinearLayout.LayoutParams) x3).topMargin;
                        childAt.layout(i20, i28, measuredWidth + i20, i28 + measuredHeight2);
                        paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) x3).bottomMargin + i28;
                    } else {
                        i18 = ((paddingRight2 - measuredWidth) / 2) + paddingLeft2 + ((LinearLayout.LayoutParams) x3).leftMargin;
                        i19 = ((LinearLayout.LayoutParams) x3).rightMargin;
                    }
                    i20 = i18 - i19;
                    if (g(i26)) {
                        paddingTop += this.f10935I;
                    }
                    int i29 = paddingTop + ((LinearLayout.LayoutParams) x3).topMargin;
                    childAt.layout(i20, i29, measuredWidth + i20, i29 + measuredHeight2);
                    paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) x3).bottomMargin + i29;
                }
                i26++;
                i21 = 8;
            }
            return;
        }
        boolean z7 = L0.f10905a;
        boolean z8 = getLayoutDirection() == 1;
        int paddingTop2 = getPaddingTop();
        int i30 = i11 - i9;
        int paddingBottom = i30 - getPaddingBottom();
        int paddingBottom2 = (i30 - paddingTop2) - getPaddingBottom();
        int virtualChildCount2 = getVirtualChildCount();
        int i31 = this.f10928A;
        int i32 = 8388615 & i31;
        int i33 = i31 & 112;
        boolean z9 = this.f10938w;
        int[] iArr = this.f10932E;
        int[] iArr2 = this.F;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i32, getLayoutDirection());
        if (absoluteGravity2 != 1) {
            paddingLeft = absoluteGravity2 != 5 ? getPaddingLeft() : ((getPaddingLeft() + i10) - i8) - this.f10929B;
        } else {
            paddingLeft = getPaddingLeft() + (((i10 - i8) - this.f10929B) / 2);
        }
        if (z8) {
            i13 = virtualChildCount2 - 1;
            i12 = -1;
        } else {
            i12 = 1;
            i13 = 0;
        }
        int i34 = 0;
        while (i34 < virtualChildCount2) {
            int i35 = (i12 * i34) + i13;
            View childAt2 = getChildAt(i35);
            if (childAt2 == null) {
                i12 = i12;
                i14 = virtualChildCount2;
                i33 = i33;
                i15 = 1;
            } else {
                if (childAt2.getVisibility() != 8) {
                    int measuredWidth2 = childAt2.getMeasuredWidth();
                    int measuredHeight3 = childAt2.getMeasuredHeight();
                    X x4 = (X) childAt2.getLayoutParams();
                    if (z9) {
                        i14 = virtualChildCount2;
                        baseline = ((LinearLayout.LayoutParams) x4).height != -1 ? childAt2.getBaseline() : -1;
                        i16 = ((LinearLayout.LayoutParams) x4).gravity;
                        if (i16 < 0) {
                            i16 = i33;
                        }
                        i17 = i16 & 112;
                        if (i17 != 16) {
                            measuredHeight = ((((paddingBottom2 - measuredHeight3) / 2) + paddingTop2) + ((LinearLayout.LayoutParams) x4).topMargin) - ((LinearLayout.LayoutParams) x4).bottomMargin;
                        } else if (i17 != 48) {
                            measuredHeight = ((LinearLayout.LayoutParams) x4).topMargin + paddingTop2;
                            if (baseline != -1) {
                                measuredHeight = (iArr[1] - baseline) + measuredHeight;
                            }
                        } else if (i17 != 80) {
                            measuredHeight = paddingTop2;
                        } else {
                            measuredHeight = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) x4).bottomMargin;
                            if (baseline != -1) {
                                measuredHeight -= iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                            }
                        }
                        if (g(i35)) {
                            paddingLeft += this.f10934H;
                        }
                        int i36 = paddingLeft + ((LinearLayout.LayoutParams) x4).leftMargin;
                        childAt2.layout(i36, measuredHeight, i36 + measuredWidth2, measuredHeight + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) x4).rightMargin + i36;
                    } else {
                        i14 = virtualChildCount2;
                    }
                    i16 = ((LinearLayout.LayoutParams) x4).gravity;
                    if (i16 < 0) {
                        i16 = i33;
                    }
                    i17 = i16 & 112;
                    if (i17 != 16) {
                        measuredHeight = ((((paddingBottom2 - measuredHeight3) / 2) + paddingTop2) + ((LinearLayout.LayoutParams) x4).topMargin) - ((LinearLayout.LayoutParams) x4).bottomMargin;
                    } else if (i17 != 48) {
                        measuredHeight = ((LinearLayout.LayoutParams) x4).topMargin + paddingTop2;
                        if (baseline != -1) {
                            measuredHeight = (iArr[1] - baseline) + measuredHeight;
                        }
                    } else if (i17 != 80) {
                        measuredHeight = paddingTop2;
                    } else {
                        measuredHeight = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) x4).bottomMargin;
                        if (baseline != -1) {
                            measuredHeight -= iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                        }
                    }
                    if (g(i35)) {
                        paddingLeft += this.f10934H;
                    }
                    int i37 = paddingLeft + ((LinearLayout.LayoutParams) x4).leftMargin;
                    childAt2.layout(i37, measuredHeight, i37 + measuredWidth2, measuredHeight + measuredHeight3);
                    paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) x4).rightMargin + i37;
                } else {
                    i14 = virtualChildCount2;
                }
                i15 = 1;
            }
            i34 += i15;
            i13 = i13;
            i12 = i12;
            virtualChildCount2 = i14;
            i33 = i33;
        }
    }

    /* JADX WARN: Code duplicated, block: B:153:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:213:0x0486  */
    /* JADX WARN: Code duplicated, block: B:214:0x048b  */
    /* JADX WARN: Code duplicated, block: B:217:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:218:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:221:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:222:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:224:0x04de  */
    /* JADX WARN: Code duplicated, block: B:230:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:240:0x0537  */
    /* JADX WARN: Code duplicated, block: B:246:0x0548  */
    /* JADX WARN: Code duplicated, block: B:249:0x0550 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:250:0x0552  */
    /* JADX WARN: Code duplicated, block: B:252:0x055b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:253:0x055d  */
    /* JADX WARN: Code duplicated, block: B:280:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:282:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:286:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:288:0x0600  */
    /* JADX WARN: Code duplicated, block: B:289:0x060c  */
    /* JADX WARN: Code duplicated, block: B:313:0x0691  */
    /* JADX WARN: Code duplicated, block: B:315:0x0698  */
    /* JADX WARN: Code duplicated, block: B:318:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:320:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:322:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:368:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:373:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:381:0x0806  */
    /* JADX WARN: Code duplicated, block: B:388:0x083d  */
    /* JADX WARN: Code duplicated, block: B:391:0x0860  */
    /* JADX WARN: Code duplicated, block: B:393:0x086e  */
    /* JADX WARN: Code duplicated, block: B:395:0x087a  */
    /* JADX WARN: Code duplicated, block: B:397:0x0886  */
    /* JADX WARN: Code duplicated, block: B:398:0x089b  */
    /* JADX WARN: Code duplicated, block: B:429:0x061c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:437:0x089c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:442:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    public void onMeasure(int i8, int i9) {
        char c5;
        int iMax;
        int i10;
        float f8;
        int i11;
        int i12;
        int i13;
        char c8;
        int i14;
        View childAt;
        int i15;
        int i16;
        int i17;
        int baseline;
        int i18;
        int iMakeMeasureSpec;
        int i19;
        View childAt2;
        X x3;
        int i20;
        View childAt3;
        X x4;
        float f9;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        boolean z5;
        boolean z7;
        X x7;
        int measuredWidth;
        boolean z8;
        int i27;
        boolean z9;
        int i28;
        int measuredHeight;
        boolean z10;
        int baseline2;
        int i29;
        int i30;
        boolean z11;
        int i31;
        int i32;
        boolean z12;
        X x8;
        boolean z13;
        int i33;
        boolean z14;
        int iMax2;
        int i34 = -2;
        int i35 = 1073741824;
        int i36 = 8;
        int i37 = Integer.MIN_VALUE;
        float f10 = 0.0f;
        boolean z15 = true;
        if (this.f10941z == 1) {
            this.f10929B = 0;
            int virtualChildCount = getVirtualChildCount();
            int mode = View.MeasureSpec.getMode(i8);
            int mode2 = View.MeasureSpec.getMode(i9);
            int i38 = this.f10939x;
            boolean z16 = this.f10931D;
            boolean z17 = true;
            int i39 = 0;
            int iMax3 = 0;
            int iMax4 = 0;
            boolean z18 = false;
            int iMax5 = 0;
            int i40 = 0;
            int i41 = 0;
            boolean z19 = false;
            float f11 = 0.0f;
            while (i39 < virtualChildCount) {
                View childAt4 = getChildAt(i39);
                if (childAt4 == null) {
                    this.f10929B = this.f10929B;
                } else {
                    if (childAt4.getVisibility() != i36) {
                        if (g(i39)) {
                            this.f10929B += this.f10935I;
                        }
                        X x9 = (X) childAt4.getLayoutParams();
                        float f12 = ((LinearLayout.LayoutParams) x9).weight;
                        f11 += f12;
                        if (mode2 == i35 && ((LinearLayout.LayoutParams) x9).height == 0 && f12 > f10) {
                            int i42 = this.f10929B;
                            this.f10929B = Math.max(i42, ((LinearLayout.LayoutParams) x9).topMargin + i42 + ((LinearLayout.LayoutParams) x9).bottomMargin);
                            x8 = x9;
                            z13 = true;
                            z12 = true;
                        } else {
                            if (((LinearLayout.LayoutParams) x9).height != 0 || f12 <= f10) {
                                i32 = i37;
                            } else {
                                ((LinearLayout.LayoutParams) x9).height = i34;
                                i32 = 0;
                            }
                            int i43 = f11 == f10 ? this.f10929B : 0;
                            z12 = true;
                            x8 = x9;
                            measureChildWithMargins(childAt4, i8, 0, i9, i43);
                            if (i32 != i37) {
                                ((LinearLayout.LayoutParams) x8).height = i32;
                            }
                            int measuredHeight2 = childAt4.getMeasuredHeight();
                            int i44 = this.f10929B;
                            this.f10929B = Math.max(i44, i44 + measuredHeight2 + ((LinearLayout.LayoutParams) x8).topMargin + ((LinearLayout.LayoutParams) x8).bottomMargin);
                            int i45 = iMax5;
                            if (z16) {
                                iMax5 = Math.max(measuredHeight2, i45);
                            }
                            z13 = z18;
                        }
                        if (i38 >= 0 && i38 == i39 + 1) {
                            this.f10940y = this.f10929B;
                        }
                        if (i39 < i38 && ((LinearLayout.LayoutParams) x8).weight > 0.0f) {
                            throw new RuntimeException("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                        }
                        i33 = mode;
                        if (i33 == 1073741824 || ((LinearLayout.LayoutParams) x8).width != -1) {
                            z14 = false;
                        } else {
                            z14 = z12;
                            z19 = z14;
                        }
                        int i46 = ((LinearLayout.LayoutParams) x8).leftMargin + ((LinearLayout.LayoutParams) x8).rightMargin;
                        int measuredWidth2 = childAt4.getMeasuredWidth() + i46;
                        iMax2 = Math.max(i40, measuredWidth2);
                        int iCombineMeasuredStates = View.combineMeasuredStates(i41, childAt4.getMeasuredState());
                        boolean z20 = (z17 && ((LinearLayout.LayoutParams) x8).width == -1) ? z12 : false;
                        if (((LinearLayout.LayoutParams) x8).weight > 0.0f) {
                            if (!z14) {
                                i46 = measuredWidth2;
                            }
                            iMax4 = Math.max(iMax4, i46);
                        } else {
                            int i47 = iMax4;
                            if (!z14) {
                                i46 = measuredWidth2;
                            }
                            iMax3 = Math.max(iMax3, i46);
                            iMax4 = i47;
                        }
                        z18 = z13;
                        i41 = iCombineMeasuredStates;
                        z17 = z20;
                    }
                    i39++;
                    mode = i33;
                    i40 = iMax2;
                    i38 = i38;
                    z15 = z12;
                    mode2 = mode2;
                    virtualChildCount = virtualChildCount;
                    i34 = -2;
                    i35 = 1073741824;
                    i36 = 8;
                    i37 = Integer.MIN_VALUE;
                    f10 = 0.0f;
                }
                i38 = i38;
                mode2 = mode2;
                i33 = mode;
                virtualChildCount = virtualChildCount;
                iMax2 = i40;
                z12 = true;
                i39++;
                mode = i33;
                i40 = iMax2;
                i38 = i38;
                z15 = z12;
                mode2 = mode2;
                virtualChildCount = virtualChildCount;
                i34 = -2;
                i35 = 1073741824;
                i36 = 8;
                i37 = Integer.MIN_VALUE;
                f10 = 0.0f;
            }
            int i48 = mode2;
            int i49 = mode;
            int i50 = virtualChildCount;
            boolean z21 = z15;
            int iMax6 = iMax3;
            int i51 = iMax4;
            int i52 = iMax5;
            int i53 = i40;
            int iCombineMeasuredStates2 = i41;
            if (this.f10929B > 0 && g(i50)) {
                this.f10929B += this.f10935I;
            }
            int i54 = i48;
            if (z16 && (i54 == Integer.MIN_VALUE || i54 == 0)) {
                this.f10929B = 0;
                for (int i55 = 0; i55 < i50; i55++) {
                    View childAt5 = getChildAt(i55);
                    if (childAt5 == null) {
                        this.f10929B = this.f10929B;
                    } else if (childAt5.getVisibility() != 8) {
                        X x10 = (X) childAt5.getLayoutParams();
                        int i56 = this.f10929B;
                        this.f10929B = Math.max(i56, i56 + i52 + ((LinearLayout.LayoutParams) x10).topMargin + ((LinearLayout.LayoutParams) x10).bottomMargin);
                    }
                }
            }
            int paddingBottom = getPaddingBottom() + getPaddingTop() + this.f10929B;
            this.f10929B = paddingBottom;
            int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i9, 0);
            int i57 = (16777215 & iResolveSizeAndState) - this.f10929B;
            if (z18 || (i57 != 0 && f11 > 0.0f)) {
                float f13 = this.f10930C;
                if (f13 > 0.0f) {
                    f11 = f13;
                }
                this.f10929B = 0;
                int i58 = 0;
                while (i58 < i50) {
                    View childAt6 = getChildAt(i58);
                    if (childAt6.getVisibility() == 8) {
                        i29 = i54;
                    } else {
                        X x11 = (X) childAt6.getLayoutParams();
                        float f14 = ((LinearLayout.LayoutParams) x11).weight;
                        if (f14 > 0.0f) {
                            int i59 = (int) ((i57 * f14) / f11);
                            f11 -= f14;
                            int i60 = i57 - i59;
                            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i8, getPaddingRight() + getPaddingLeft() + ((LinearLayout.LayoutParams) x11).leftMargin + ((LinearLayout.LayoutParams) x11).rightMargin, ((LinearLayout.LayoutParams) x11).width);
                            if (((LinearLayout.LayoutParams) x11).height == 0) {
                                i31 = 1073741824;
                                if (i54 == 1073741824) {
                                    if (i59 <= 0) {
                                        i59 = 0;
                                    }
                                    childAt6.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i59, 1073741824));
                                }
                                iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt6.getMeasuredState() & (-256));
                                i57 = i60;
                            } else {
                                i31 = 1073741824;
                            }
                            int measuredHeight3 = childAt6.getMeasuredHeight() + i59;
                            if (measuredHeight3 < 0) {
                                measuredHeight3 = 0;
                            }
                            childAt6.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight3, i31));
                            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt6.getMeasuredState() & (-256));
                            i57 = i60;
                        }
                        int i61 = ((LinearLayout.LayoutParams) x11).leftMargin + ((LinearLayout.LayoutParams) x11).rightMargin;
                        int measuredWidth3 = childAt6.getMeasuredWidth() + i61;
                        int iMax7 = Math.max(i53, measuredWidth3);
                        if (i49 != 1073741824) {
                            i29 = i54;
                            i30 = -1;
                            if (((LinearLayout.LayoutParams) x11).width != -1) {
                            }
                            iMax6 = Math.max(iMax6, i61);
                            if (z17 || ((LinearLayout.LayoutParams) x11).width != i30) {
                                z11 = false;
                            } else {
                                z11 = z21;
                            }
                            int i62 = this.f10929B;
                            this.f10929B = Math.max(i62, childAt6.getMeasuredHeight() + i62 + ((LinearLayout.LayoutParams) x11).topMargin + ((LinearLayout.LayoutParams) x11).bottomMargin);
                            z17 = z11;
                            i53 = iMax7;
                        } else {
                            i29 = i54;
                            i30 = -1;
                        }
                        i61 = measuredWidth3;
                        iMax6 = Math.max(iMax6, i61);
                        if (z17) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        int i63 = this.f10929B;
                        this.f10929B = Math.max(i63, childAt6.getMeasuredHeight() + i63 + ((LinearLayout.LayoutParams) x11).topMargin + ((LinearLayout.LayoutParams) x11).bottomMargin);
                        z17 = z11;
                        i53 = iMax7;
                    }
                    i58++;
                    i54 = i29;
                }
                this.f10929B = getPaddingBottom() + getPaddingTop() + this.f10929B;
            } else {
                iMax6 = Math.max(iMax6, i51);
                if (z16 && i54 != 1073741824) {
                    for (int i64 = 0; i64 < i50; i64++) {
                        View childAt7 = getChildAt(i64);
                        if (childAt7 != null && childAt7.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((X) childAt7.getLayoutParams())).weight > 0.0f) {
                            childAt7.measure(View.MeasureSpec.makeMeasureSpec(childAt7.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(i52, 1073741824));
                        }
                    }
                }
            }
            int i65 = i53;
            if (z17 || i49 == 1073741824) {
                iMax6 = i65;
            }
            setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax6, getSuggestedMinimumWidth()), i8, iCombineMeasuredStates2), iResolveSizeAndState);
            if (z19) {
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824);
                for (int i66 = 0; i66 < i50; i66++) {
                    View childAt8 = getChildAt(i66);
                    if (childAt8.getVisibility() != 8) {
                        X x12 = (X) childAt8.getLayoutParams();
                        if (((LinearLayout.LayoutParams) x12).width == -1) {
                            int i67 = ((LinearLayout.LayoutParams) x12).height;
                            ((LinearLayout.LayoutParams) x12).height = childAt8.getMeasuredHeight();
                            measureChildWithMargins(childAt8, iMakeMeasureSpec2, 0, i9, 0);
                            ((LinearLayout.LayoutParams) x12).height = i67;
                        }
                    }
                }
                return;
            }
            return;
        }
        this.f10929B = 0;
        int virtualChildCount2 = getVirtualChildCount();
        int mode3 = View.MeasureSpec.getMode(i8);
        int mode4 = View.MeasureSpec.getMode(i9);
        if (this.f10932E == null || this.F == null) {
            this.f10932E = new int[4];
            this.F = new int[4];
        }
        int[] iArr = this.f10932E;
        int[] iArr2 = this.F;
        iArr[3] = -1;
        iArr[2] = -1;
        iArr[1] = -1;
        iArr[0] = -1;
        iArr2[3] = -1;
        iArr2[2] = -1;
        iArr2[1] = -1;
        iArr2[0] = -1;
        boolean z22 = this.f10938w;
        boolean z23 = this.f10931D;
        boolean z24 = mode3 == 1073741824;
        boolean z25 = true;
        int iMax8 = 0;
        float f15 = 0.0f;
        int i68 = 0;
        int i69 = 0;
        int i70 = 0;
        int iMax9 = 0;
        int iMax10 = 0;
        boolean z26 = false;
        boolean z27 = false;
        while (i69 < virtualChildCount2) {
            View childAt9 = getChildAt(i69);
            if (childAt9 == null) {
                this.f10929B = this.f10929B;
                i26 = i69;
                z5 = z23;
                z7 = z22;
            } else {
                int i71 = iMax8;
                int i72 = i68;
                if (childAt9.getVisibility() == 8) {
                    z7 = z22;
                    iMax8 = i71;
                    i68 = i72;
                    i26 = i69;
                    z5 = z23;
                } else {
                    if (g(i69)) {
                        this.f10929B += this.f10934H;
                    }
                    X x13 = (X) childAt9.getLayoutParams();
                    float f16 = ((LinearLayout.LayoutParams) x13).weight;
                    float f17 = f15 + f16;
                    if (mode3 == 1073741824 && ((LinearLayout.LayoutParams) x13).width == 0 && f16 > 0.0f) {
                        if (z24) {
                            this.f10929B = ((LinearLayout.LayoutParams) x13).leftMargin + ((LinearLayout.LayoutParams) x13).rightMargin + this.f10929B;
                        } else {
                            int i73 = this.f10929B;
                            this.f10929B = Math.max(i73, ((LinearLayout.LayoutParams) x13).leftMargin + i73 + ((LinearLayout.LayoutParams) x13).rightMargin);
                        }
                        if (z22) {
                            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(0, 0);
                            childAt9.measure(iMakeMeasureSpec3, iMakeMeasureSpec3);
                            x7 = x13;
                            i23 = i71;
                            i24 = i72;
                            i26 = i69;
                            z5 = z23;
                            z7 = z22;
                        } else {
                            x7 = x13;
                            i23 = i71;
                            i24 = i72;
                            i26 = i69;
                            i27 = 1073741824;
                            z5 = z23;
                            z7 = z22;
                            z8 = true;
                        }
                        if (mode4 == i27 && ((LinearLayout.LayoutParams) x7).height == -1) {
                            z9 = true;
                            z27 = true;
                        } else {
                            z9 = false;
                        }
                        i28 = ((LinearLayout.LayoutParams) x7).topMargin + ((LinearLayout.LayoutParams) x7).bottomMargin;
                        measuredHeight = childAt9.getMeasuredHeight() + i28;
                        int iCombineMeasuredStates3 = View.combineMeasuredStates(i70, childAt9.getMeasuredState());
                        if (!z7 && (baseline2 = childAt9.getBaseline()) != -1) {
                            int i74 = ((LinearLayout.LayoutParams) x7).gravity;
                            if (i74 < 0) {
                                i74 = this.f10928A;
                            }
                            int i75 = (((i74 & 112) >> 4) & (-2)) >> 1;
                            iArr[i75] = Math.max(iArr[i75], baseline2);
                            iArr2[i75] = Math.max(iArr2[i75], measuredHeight - baseline2);
                        }
                        int iMax11 = Math.max(i24, measuredHeight);
                        if (z25 || ((LinearLayout.LayoutParams) x7).height != -1) {
                            z10 = false;
                        } else {
                            z10 = true;
                        }
                        if (((LinearLayout.LayoutParams) x7).weight > 0.0f) {
                            if (z9) {
                                measuredHeight = i28;
                            }
                            iMax10 = Math.max(iMax10, measuredHeight);
                            iMax8 = i23;
                        } else {
                            if (z9) {
                                measuredHeight = i28;
                            }
                            iMax8 = Math.max(i23, measuredHeight);
                        }
                        i68 = iMax11;
                        i70 = iCombineMeasuredStates3;
                        z26 = z8;
                        z25 = z10;
                        f15 = f17;
                    } else {
                        int i76 = i69;
                        if (((LinearLayout.LayoutParams) x13).width == 0) {
                            f9 = 0.0f;
                            if (f16 > 0.0f) {
                                ((LinearLayout.LayoutParams) x13).width = -2;
                                i21 = 0;
                            }
                            if (f17 == f9) {
                                i22 = this.f10929B;
                            } else {
                                i22 = 0;
                            }
                            i23 = i71;
                            i24 = i72;
                            i25 = i21;
                            i26 = i76;
                            z5 = z23;
                            z7 = z22;
                            measureChildWithMargins(childAt9, i8, i22, i9, 0);
                            if (i25 != Integer.MIN_VALUE) {
                                x7 = x13;
                                ((LinearLayout.LayoutParams) x7).width = i25;
                            } else {
                                x7 = x13;
                            }
                            measuredWidth = childAt9.getMeasuredWidth();
                            if (z24) {
                                this.f10929B = ((LinearLayout.LayoutParams) x7).leftMargin + measuredWidth + ((LinearLayout.LayoutParams) x7).rightMargin + this.f10929B;
                            } else {
                                int i77 = this.f10929B;
                                this.f10929B = Math.max(i77, i77 + measuredWidth + ((LinearLayout.LayoutParams) x7).leftMargin + ((LinearLayout.LayoutParams) x7).rightMargin);
                            }
                            if (z5) {
                                iMax9 = Math.max(measuredWidth, iMax9);
                            }
                        } else {
                            f9 = 0.0f;
                        }
                        i21 = Integer.MIN_VALUE;
                        if (f17 == f9) {
                            i22 = this.f10929B;
                        } else {
                            i22 = 0;
                        }
                        i23 = i71;
                        i24 = i72;
                        i25 = i21;
                        i26 = i76;
                        z5 = z23;
                        z7 = z22;
                        measureChildWithMargins(childAt9, i8, i22, i9, 0);
                        if (i25 != Integer.MIN_VALUE) {
                            x7 = x13;
                            ((LinearLayout.LayoutParams) x7).width = i25;
                        } else {
                            x7 = x13;
                        }
                        measuredWidth = childAt9.getMeasuredWidth();
                        if (z24) {
                            this.f10929B = ((LinearLayout.LayoutParams) x7).leftMargin + measuredWidth + ((LinearLayout.LayoutParams) x7).rightMargin + this.f10929B;
                        } else {
                            int i78 = this.f10929B;
                            this.f10929B = Math.max(i78, i78 + measuredWidth + ((LinearLayout.LayoutParams) x7).leftMargin + ((LinearLayout.LayoutParams) x7).rightMargin);
                        }
                        if (z5) {
                            iMax9 = Math.max(measuredWidth, iMax9);
                        }
                    }
                    z8 = z26;
                    i27 = 1073741824;
                    if (mode4 == i27) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    i28 = ((LinearLayout.LayoutParams) x7).topMargin + ((LinearLayout.LayoutParams) x7).bottomMargin;
                    measuredHeight = childAt9.getMeasuredHeight() + i28;
                    int iCombineMeasuredStates4 = View.combineMeasuredStates(i70, childAt9.getMeasuredState());
                    if (!z7) {
                    }
                    int iMax12 = Math.max(i24, measuredHeight);
                    if (z25) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    if (((LinearLayout.LayoutParams) x7).weight > 0.0f) {
                        if (z9) {
                            measuredHeight = i28;
                        }
                        iMax10 = Math.max(iMax10, measuredHeight);
                        iMax8 = i23;
                    } else {
                        if (z9) {
                            measuredHeight = i28;
                        }
                        iMax8 = Math.max(i23, measuredHeight);
                    }
                    i68 = iMax12;
                    i70 = iCombineMeasuredStates4;
                    z26 = z8;
                    z25 = z10;
                    f15 = f17;
                }
            }
            i69 = i26 + 1;
            z23 = z5;
            z22 = z7;
        }
        int i79 = i68;
        boolean z28 = z23;
        boolean z29 = z22;
        if (this.f10929B > 0 && g(virtualChildCount2)) {
            this.f10929B += this.f10934H;
        }
        int i80 = iArr[1];
        if (i80 == -1 && iArr[0] == -1 && iArr[2] == -1) {
            c5 = 3;
            if (iArr[3] == -1) {
                iMax = i79;
            }
            if (z28 && (mode3 == Integer.MIN_VALUE || mode3 == 0)) {
                this.f10929B = 0;
                for (i20 = 0; i20 < virtualChildCount2; i20++) {
                    childAt3 = getChildAt(i20);
                    if (childAt3 == null) {
                        this.f10929B = this.f10929B;
                    } else if (childAt3.getVisibility() == 8) {
                        x4 = (X) childAt3.getLayoutParams();
                        if (z24) {
                            this.f10929B = ((LinearLayout.LayoutParams) x4).leftMargin + iMax9 + ((LinearLayout.LayoutParams) x4).rightMargin + this.f10929B;
                        } else {
                            int i81 = this.f10929B;
                            this.f10929B = Math.max(i81, i81 + iMax9 + ((LinearLayout.LayoutParams) x4).leftMargin + ((LinearLayout.LayoutParams) x4).rightMargin);
                        }
                    }
                }
            }
            int paddingRight = getPaddingRight() + getPaddingLeft() + this.f10929B;
            this.f10929B = paddingRight;
            int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i8, 0);
            i10 = (16777215 & iResolveSizeAndState2) - this.f10929B;
            if (!z26 || (i10 != 0 && f15 > 0.0f)) {
                f8 = this.f10930C;
                if (f8 > 0.0f) {
                    f15 = f8;
                }
                iArr[3] = -1;
                iArr[2] = -1;
                iArr[1] = -1;
                iArr[0] = -1;
                iArr2[3] = -1;
                iArr2[2] = -1;
                iArr2[1] = -1;
                iArr2[0] = -1;
                this.f10929B = 0;
                int iCombineMeasuredStates5 = i70;
                iMax = -1;
                i11 = 0;
                while (i11 < virtualChildCount2) {
                    childAt = getChildAt(i11);
                    if (childAt != null || childAt.getVisibility() == 8) {
                        i15 = i10;
                        virtualChildCount2 = virtualChildCount2;
                    } else {
                        X x14 = (X) childAt.getLayoutParams();
                        float f18 = ((LinearLayout.LayoutParams) x14).weight;
                        if (f18 > 0.0f) {
                            int i82 = (int) ((i10 * f18) / f15);
                            float f19 = f15 - f18;
                            int i83 = i10 - i82;
                            int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i9, getPaddingBottom() + getPaddingTop() + ((LinearLayout.LayoutParams) x14).topMargin + ((LinearLayout.LayoutParams) x14).bottomMargin, ((LinearLayout.LayoutParams) x14).height);
                            if (((LinearLayout.LayoutParams) x14).width == 0) {
                                i18 = 1073741824;
                                if (mode3 == 1073741824) {
                                    if (i82 <= 0) {
                                        i82 = 0;
                                    }
                                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i82, 1073741824), childMeasureSpec2);
                                }
                                iCombineMeasuredStates5 = View.combineMeasuredStates(iCombineMeasuredStates5, childAt.getMeasuredState() & (-16777216));
                                f15 = f19;
                                i16 = i83;
                            } else {
                                i18 = 1073741824;
                            }
                            int measuredWidth4 = childAt.getMeasuredWidth() + i82;
                            if (measuredWidth4 < 0) {
                                measuredWidth4 = 0;
                            }
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth4, i18), childMeasureSpec2);
                            iCombineMeasuredStates5 = View.combineMeasuredStates(iCombineMeasuredStates5, childAt.getMeasuredState() & (-16777216));
                            f15 = f19;
                            i16 = i83;
                        } else {
                            i16 = i10;
                        }
                        if (z24) {
                            this.f10929B = childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) x14).leftMargin + ((LinearLayout.LayoutParams) x14).rightMargin + this.f10929B;
                        } else {
                            int i84 = this.f10929B;
                            this.f10929B = Math.max(i84, childAt.getMeasuredWidth() + i84 + ((LinearLayout.LayoutParams) x14).leftMargin + ((LinearLayout.LayoutParams) x14).rightMargin);
                        }
                        boolean z30 = mode4 != 1073741824 && ((LinearLayout.LayoutParams) x14).height == -1;
                        int i85 = ((LinearLayout.LayoutParams) x14).topMargin + ((LinearLayout.LayoutParams) x14).bottomMargin;
                        int measuredHeight4 = childAt.getMeasuredHeight() + i85;
                        iMax = Math.max(iMax, measuredHeight4);
                        if (!z30) {
                            i85 = measuredHeight4;
                        }
                        iMax8 = Math.max(iMax8, i85);
                        if (z25) {
                            i17 = -1;
                            boolean z31 = ((LinearLayout.LayoutParams) x14).height == -1;
                            if (!z29 && (baseline = childAt.getBaseline()) != i17) {
                                int i86 = ((LinearLayout.LayoutParams) x14).gravity;
                                if (i86 < 0) {
                                    i86 = this.f10928A;
                                }
                                int i87 = (((i86 & 112) >> 4) & (-2)) >> 1;
                                iArr[i87] = Math.max(iArr[i87], baseline);
                                iArr2[i87] = Math.max(iArr2[i87], measuredHeight4 - baseline);
                            }
                            z25 = z31;
                            i15 = i16;
                            f15 = f15;
                        } else {
                            i17 = -1;
                        }
                        if (!z29) {
                        }
                        z25 = z31;
                        i15 = i16;
                        f15 = f15;
                    }
                    i11++;
                    i10 = i15;
                    virtualChildCount2 = virtualChildCount2;
                }
                i12 = virtualChildCount2;
                this.f10929B = getPaddingRight() + getPaddingLeft() + this.f10929B;
                i13 = iArr[1];
                if (i13 != -1 && iArr[0] == -1 && iArr[2] == -1) {
                    c8 = 3;
                    if (iArr[3] == -1) {
                        i14 = 0;
                    }
                    i70 = iCombineMeasuredStates5;
                } else {
                    c8 = 3;
                }
                i14 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c8], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c8], Math.max(iArr[0], Math.max(i13, iArr[2]))));
                i70 = iCombineMeasuredStates5;
            } else {
                iMax8 = Math.max(iMax8, iMax10);
                if (z28 && mode3 != 1073741824) {
                    for (int i88 = 0; i88 < virtualChildCount2; i88++) {
                        View childAt10 = getChildAt(i88);
                        if (childAt10 != null && childAt10.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((X) childAt10.getLayoutParams())).weight > 0.0f) {
                            childAt10.measure(View.MeasureSpec.makeMeasureSpec(iMax9, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt10.getMeasuredHeight(), 1073741824));
                        }
                    }
                }
                i12 = virtualChildCount2;
                i14 = 0;
            }
            if (z25 || mode4 == 1073741824) {
                iMax8 = iMax;
            }
            setMeasuredDimension((i70 & (-16777216)) | iResolveSizeAndState2, View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax8, getSuggestedMinimumHeight()), i9, i70 << 16));
            if (z27) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
                i19 = i12;
                while (i14 < i19) {
                    childAt2 = getChildAt(i14);
                    if (childAt2.getVisibility() != 8) {
                        x3 = (X) childAt2.getLayoutParams();
                        if (((LinearLayout.LayoutParams) x3).height == -1) {
                            int i89 = ((LinearLayout.LayoutParams) x3).width;
                            ((LinearLayout.LayoutParams) x3).width = childAt2.getMeasuredWidth();
                            measureChildWithMargins(childAt2, i8, 0, iMakeMeasureSpec, 0);
                            ((LinearLayout.LayoutParams) x3).width = i89;
                        }
                    }
                    i14++;
                }
            }
        }
        c5 = 3;
        iMax = Math.max(i79, Math.max(iArr2[3], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c5], Math.max(iArr[0], Math.max(i80, iArr[2]))));
        if (z28) {
            this.f10929B = 0;
            while (i20 < virtualChildCount2) {
                childAt3 = getChildAt(i20);
                if (childAt3 == null) {
                    this.f10929B = this.f10929B;
                } else if (childAt3.getVisibility() == 8) {
                    x4 = (X) childAt3.getLayoutParams();
                    if (z24) {
                        this.f10929B = ((LinearLayout.LayoutParams) x4).leftMargin + iMax9 + ((LinearLayout.LayoutParams) x4).rightMargin + this.f10929B;
                    } else {
                        int i810 = this.f10929B;
                        this.f10929B = Math.max(i810, i810 + iMax9 + ((LinearLayout.LayoutParams) x4).leftMargin + ((LinearLayout.LayoutParams) x4).rightMargin);
                    }
                }
            }
        }
        int paddingRight2 = getPaddingRight() + getPaddingLeft() + this.f10929B;
        this.f10929B = paddingRight2;
        int iResolveSizeAndState3 = View.resolveSizeAndState(Math.max(paddingRight2, getSuggestedMinimumWidth()), i8, 0);
        i10 = (16777215 & iResolveSizeAndState3) - this.f10929B;
        if (z26) {
            f8 = this.f10930C;
            if (f8 > 0.0f) {
                f15 = f8;
            }
            iArr[3] = -1;
            iArr[2] = -1;
            iArr[1] = -1;
            iArr[0] = -1;
            iArr2[3] = -1;
            iArr2[2] = -1;
            iArr2[1] = -1;
            iArr2[0] = -1;
            this.f10929B = 0;
            int iCombineMeasuredStates6 = i70;
            iMax = -1;
            i11 = 0;
            while (i11 < virtualChildCount2) {
                childAt = getChildAt(i11);
                if (childAt != null) {
                    i15 = i10;
                    virtualChildCount2 = virtualChildCount2;
                } else {
                    i15 = i10;
                    virtualChildCount2 = virtualChildCount2;
                }
                i11++;
                i10 = i15;
                virtualChildCount2 = virtualChildCount2;
            }
            i12 = virtualChildCount2;
            this.f10929B = getPaddingRight() + getPaddingLeft() + this.f10929B;
            i13 = iArr[1];
            if (i13 != -1) {
                c8 = 3;
                i14 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c8], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c8], Math.max(iArr[0], Math.max(i13, iArr[2]))));
            } else {
                c8 = 3;
                i14 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c8], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c8], Math.max(iArr[0], Math.max(i13, iArr[2]))));
            }
            i70 = iCombineMeasuredStates6;
        } else {
            f8 = this.f10930C;
            if (f8 > 0.0f) {
                f15 = f8;
            }
            iArr[3] = -1;
            iArr[2] = -1;
            iArr[1] = -1;
            iArr[0] = -1;
            iArr2[3] = -1;
            iArr2[2] = -1;
            iArr2[1] = -1;
            iArr2[0] = -1;
            this.f10929B = 0;
            int iCombineMeasuredStates7 = i70;
            iMax = -1;
            i11 = 0;
            while (i11 < virtualChildCount2) {
                childAt = getChildAt(i11);
                if (childAt != null) {
                    i15 = i10;
                    virtualChildCount2 = virtualChildCount2;
                } else {
                    i15 = i10;
                    virtualChildCount2 = virtualChildCount2;
                }
                i11++;
                i10 = i15;
                virtualChildCount2 = virtualChildCount2;
            }
            i12 = virtualChildCount2;
            this.f10929B = getPaddingRight() + getPaddingLeft() + this.f10929B;
            i13 = iArr[1];
            if (i13 != -1) {
                c8 = 3;
                i14 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c8], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c8], Math.max(iArr[0], Math.max(i13, iArr[2]))));
            } else {
                c8 = 3;
                i14 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c8], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c8], Math.max(iArr[0], Math.max(i13, iArr[2]))));
            }
            i70 = iCombineMeasuredStates7;
        }
        if (z25) {
            iMax8 = iMax;
        } else {
            iMax8 = iMax;
        }
        setMeasuredDimension((i70 & (-16777216)) | iResolveSizeAndState3, View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax8, getSuggestedMinimumHeight()), i9, i70 << 16));
        if (z27) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
            i19 = i12;
            while (i14 < i19) {
                childAt2 = getChildAt(i14);
                if (childAt2.getVisibility() != 8) {
                    x3 = (X) childAt2.getLayoutParams();
                    if (((LinearLayout.LayoutParams) x3).height == -1) {
                        int i811 = ((LinearLayout.LayoutParams) x3).width;
                        ((LinearLayout.LayoutParams) x3).width = childAt2.getMeasuredWidth();
                        measureChildWithMargins(childAt2, i8, 0, iMakeMeasureSpec, 0);
                        ((LinearLayout.LayoutParams) x3).width = i811;
                    }
                }
                i14++;
            }
        }
    }

    public void setBaselineAligned(boolean z5) {
        this.f10938w = z5;
    }

    public void setBaselineAlignedChildIndex(int i8) {
        if (i8 >= 0 && i8 < getChildCount()) {
            this.f10939x = i8;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.f10933G) {
            return;
        }
        this.f10933G = drawable;
        if (drawable != null) {
            this.f10934H = drawable.getIntrinsicWidth();
            this.f10935I = drawable.getIntrinsicHeight();
        } else {
            this.f10934H = 0;
            this.f10935I = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i8) {
        this.f10937K = i8;
    }

    public void setGravity(int i8) {
        if (this.f10928A != i8) {
            if ((8388615 & i8) == 0) {
                i8 |= 8388611;
            }
            if ((i8 & 112) == 0) {
                i8 |= 48;
            }
            this.f10928A = i8;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i8) {
        int i9 = i8 & 8388615;
        int i10 = this.f10928A;
        if ((8388615 & i10) != i9) {
            this.f10928A = i9 | ((-8388616) & i10);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z5) {
        this.f10931D = z5;
    }

    public void setOrientation(int i8) {
        if (this.f10941z != i8) {
            this.f10941z = i8;
            requestLayout();
        }
    }

    public void setShowDividers(int i8) {
        if (i8 != this.f10936J) {
            requestLayout();
        }
        this.f10936J = i8;
    }

    public void setVerticalGravity(int i8) {
        int i9 = i8 & 112;
        int i10 = this.f10928A;
        if ((i10 & 112) != i9) {
            this.f10928A = i9 | (i10 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f8) {
        this.f10930C = Math.max(0.0f, f8);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
