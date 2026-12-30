package p048h;

import C.b;
import C.e;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.am.pt.R;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public abstract class U extends ListView {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f10915A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f10916B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public S f10917C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f10918D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f10919E;
    public boolean F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public e f10920G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public b f10921H;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Rect f10922w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f10923x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f10924y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f10925z;

    public U(Context context, boolean z5) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.f10922w = new Rect();
        this.f10923x = 0;
        this.f10924y = 0;
        this.f10925z = 0;
        this.f10915A = 0;
        this.f10919E = z5;
        setCacheColorHint(0);
    }

    public final int a(int i8, int i9) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        if (adapter == null) {
            return listPaddingTop + listPaddingBottom;
        }
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i10 = 0;
        View view = null;
        for (int i11 = 0; i11 < count; i11++) {
            int itemViewType = adapter.getItemViewType(i11);
            if (itemViewType != i10) {
                view = null;
                i10 = itemViewType;
            }
            view = adapter.getView(i11, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i12 = layoutParams.height;
            view.measure(i8, i12 > 0 ? View.MeasureSpec.makeMeasureSpec(i12, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
            view.forceLayout();
            if (i11 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i9) {
                return i9;
            }
        }
        return measuredHeight;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x014e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0164  */
    /* JADX WARN: Code duplicated, block: B:88:0x0169  */
    /* JADX WARN: Code duplicated, block: B:90:0x016d  */
    /* JADX WARN: Code duplicated, block: B:92:0x017e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0182  */
    /* JADX WARN: Code duplicated, block: B:96:0x0186  */
    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    public final boolean b(int i8, MotionEvent motionEvent) {
        boolean z5;
        boolean zA;
        View childAt;
        View childAt2;
        e eVar;
        int actionMasked = motionEvent.getActionMasked();
        boolean z7 = false;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                z5 = true;
            } else if (actionMasked != 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (z5 || z7) {
                this.F = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.f10916B - getFirstVisiblePosition());
                if (childAt2 != null) {
                    childAt2.setPressed(false);
                }
            }
            if (z5) {
                if (this.f10920G == null) {
                    this.f10920G = new e(this);
                }
                e eVar2 = this.f10920G;
                boolean z8 = eVar2.f329L;
                eVar2.f329L = true;
                eVar2.onTouch(this, motionEvent);
            } else {
                eVar = this.f10920G;
                if (eVar != null) {
                    if (eVar.f329L) {
                        eVar.d();
                    }
                    eVar.f329L = false;
                }
            }
            return z5;
        }
        z5 = false;
        int iFindPointerIndex = motionEvent.findPointerIndex(i8);
        if (iFindPointerIndex < 0) {
            z5 = false;
        } else {
            int x3 = (int) motionEvent.getX(iFindPointerIndex);
            int y7 = (int) motionEvent.getY(iFindPointerIndex);
            int iPointToPosition = pointToPosition(x3, y7);
            if (iPointToPosition == -1) {
                z7 = true;
            } else {
                View childAt3 = getChildAt(iPointToPosition - getFirstVisiblePosition());
                float f8 = x3;
                float f9 = y7;
                this.F = true;
                int i9 = Build.VERSION.SDK_INT;
                O.a(this, f8, f9);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i10 = this.f10916B;
                if (i10 != -1 && (childAt = getChildAt(i10 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f10916B = iPointToPosition;
                O.a(childAt3, f8 - childAt3.getLeft(), f9 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z9 = (selector == null || iPointToPosition == -1) ? false : true;
                if (z9) {
                    selector.setVisible(false, false);
                }
                int left = childAt3.getLeft();
                int top = childAt3.getTop();
                int right = childAt3.getRight();
                int bottom = childAt3.getBottom();
                Rect rect = this.f10922w;
                rect.set(left, top, right, bottom);
                rect.left -= this.f10923x;
                rect.top -= this.f10924y;
                rect.right += this.f10925z;
                rect.bottom += this.f10915A;
                if (i9 >= 33) {
                    zA = Q.a(this);
                } else {
                    Field field = T.f10914a;
                    if (field != null) {
                        try {
                            zA = field.getBoolean(this);
                        } catch (IllegalAccessException e7) {
                            e7.printStackTrace();
                            zA = false;
                        }
                    } else {
                        zA = false;
                    }
                }
                if (childAt3.isEnabled() != zA) {
                    boolean z10 = !zA;
                    if (Build.VERSION.SDK_INT >= 33) {
                        Q.b(this, z10);
                    } else {
                        Field field2 = T.f10914a;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z10));
                            } catch (IllegalAccessException e8) {
                                e8.printStackTrace();
                            }
                        }
                    }
                    if (iPointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z9) {
                    float fExactCenterX = rect.exactCenterX();
                    float fExactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    selector.setHotspot(fExactCenterX, fExactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && iPointToPosition != -1) {
                    selector2.setHotspot(f8, f9);
                }
                S s7 = this.f10917C;
                if (s7 != null) {
                    s7.f10913x = false;
                }
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, iPointToPosition, getItemIdAtPosition(iPointToPosition));
                }
                z5 = true;
                z7 = false;
            }
        }
        if (z5) {
            this.F = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f10916B - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.F = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f10916B - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        if (z5) {
            if (this.f10920G == null) {
                this.f10920G = new e(this);
            }
            e eVar3 = this.f10920G;
            boolean z11 = eVar3.f329L;
            eVar3.f329L = true;
            eVar3.onTouch(this, motionEvent);
        } else {
            eVar = this.f10920G;
            if (eVar != null) {
                if (eVar.f329L) {
                    eVar.d();
                }
                eVar.f329L = false;
            }
        }
        return z5;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f10922w;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f10921H != null) {
            return;
        }
        super.drawableStateChanged();
        S s7 = this.f10917C;
        if (s7 != null) {
            s7.f10913x = true;
        }
        Drawable selector = getSelector();
        if (selector != null && this.F && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f10919E || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f10919E || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f10919E || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f10919E && this.f10918D) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f10921H = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i8 = Build.VERSION.SDK_INT;
        if (i8 < 26) {
            return super.onHoverEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f10921H == null) {
            b bVar = new b(11, this);
            this.f10921H = bVar;
            post(bVar);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked == 9 || actionMasked == 7) {
            int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
            if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
                View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
                if (childAt.isEnabled()) {
                    requestFocus();
                    if (i8 < 30 || !P.d) {
                        setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                    } else {
                        try {
                            P.f10909a.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                            P.f10910b.invoke(this, Integer.valueOf(iPointToPosition));
                            P.f10911c.invoke(this, Integer.valueOf(iPointToPosition));
                        } catch (IllegalAccessException e7) {
                            e7.printStackTrace();
                        } catch (InvocationTargetException e8) {
                            e8.printStackTrace();
                        }
                    }
                }
                Drawable selector = getSelector();
                if (selector != null && this.F && isPressed()) {
                    selector.setState(getDrawableState());
                }
            }
        } else {
            setSelection(-1);
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f10916B = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        b bVar = this.f10921H;
        if (bVar != null) {
            U u = (U) bVar.f317x;
            u.f10921H = null;
            u.removeCallbacks(bVar);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z5) {
        this.f10918D = z5;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        S s7 = null;
        if (drawable != null) {
            S s8 = new S();
            Drawable drawable2 = s8.f10912w;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            s8.f10912w = drawable;
            drawable.setCallback(s8);
            s8.f10913x = true;
            s7 = s8;
        }
        this.f10917C = s7;
        super.setSelector(s7);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f10923x = rect.left;
        this.f10924y = rect.top;
        this.f10925z = rect.right;
        this.f10915A = rect.bottom;
    }
}
