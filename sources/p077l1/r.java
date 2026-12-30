package p077l1;

import T0.j;
import T1.e;
import T1.m;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import io.flutter.plugin.platform.c;
import java.lang.reflect.Field;
import java.util.ArrayList;
import p071k1.a;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m f12196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RecyclerView f12197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f12198c;
    public final e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12199e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12200f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12201g;

    public r() {
        j jVar = new j(23, this);
        p022d0.e eVar = new p022d0.e(18, this);
        this.f12198c = new e((I) jVar);
        this.d = new e((I) eVar);
        this.f12199e = false;
    }

    public static int e(int i8, int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i8);
        int size = View.MeasureSpec.getSize(i8);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i9, i10) : size;
        }
        return Math.min(size, Math.max(i9, i10));
    }

    public static void v(View view) {
        ((s) view.getLayoutParams()).getClass();
        throw null;
    }

    public static C0688j w(Context context, AttributeSet attributeSet, int i8, int i9) {
        C0688j c0688j = new C0688j(1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f12024a, i8, i9);
        c0688j.f12186b = typedArrayObtainStyledAttributes.getInt(0, 1);
        c0688j.f12187c = typedArrayObtainStyledAttributes.getInt(9, 1);
        c0688j.d = typedArrayObtainStyledAttributes.getBoolean(8, false);
        c0688j.f12188e = typedArrayObtainStyledAttributes.getBoolean(10, false);
        typedArrayObtainStyledAttributes.recycle();
        return c0688j;
    }

    public void A(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.f12197b;
        c cVar = recyclerView.f8267w;
        z zVar = recyclerView.f8264t0;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z5 = true;
        if (!recyclerView.canScrollVertically(1) && !this.f12197b.canScrollVertically(-1) && !this.f12197b.canScrollHorizontally(-1) && !this.f12197b.canScrollHorizontally(1)) {
            z5 = false;
        }
        accessibilityEvent.setScrollable(z5);
        this.f12197b.getClass();
    }

    public abstract void B(Parcelable parcelable);

    public abstract Parcelable C();

    public final void E() {
        int iP = p() - 1;
        if (iP < 0) {
            return;
        }
        RecyclerView.j(o(iP));
        throw null;
    }

    public final void F(c cVar) {
        int size = ((ArrayList) cVar.f11426y).size();
        int i8 = size - 1;
        ArrayList arrayList = (ArrayList) cVar.f11426y;
        if (i8 >= 0) {
            arrayList.get(i8).getClass();
            throw new ClassCastException();
        }
        arrayList.clear();
        if (size > 0) {
            this.f12197b.invalidate();
        }
    }

    public final boolean G(RecyclerView recyclerView, View view, Rect rect, boolean z5, boolean z7) {
        int iS = s();
        int iU = u();
        int iT = this.f12200f - t();
        int iR = this.f12201g - r();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i8 = left - iS;
        int iMin = Math.min(0, i8);
        int i9 = top - iU;
        int iMin2 = Math.min(0, i9);
        int i10 = iWidth - iT;
        int iMax = Math.max(0, i10);
        int iMax2 = Math.max(0, iHeight - iR);
        RecyclerView recyclerView2 = this.f12197b;
        Field field = v.f15944a;
        if (recyclerView2.getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i8, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i10);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i9, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i11 = iArr[0];
        int i12 = iArr[1];
        if (z7) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild == null) {
                return false;
            }
            int iS2 = s();
            int iU2 = u();
            int iT2 = this.f12200f - t();
            int iR2 = this.f12201g - r();
            Rect rect2 = this.f12197b.f8224C;
            int[] iArr2 = RecyclerView.f8216D0;
            s sVar = (s) focusedChild.getLayoutParams();
            Rect rect3 = sVar.f12202a;
            rect2.set((focusedChild.getLeft() - rect3.left) - ((ViewGroup.MarginLayoutParams) sVar).leftMargin, (focusedChild.getTop() - rect3.top) - ((ViewGroup.MarginLayoutParams) sVar).topMargin, focusedChild.getRight() + rect3.right + ((ViewGroup.MarginLayoutParams) sVar).rightMargin, focusedChild.getBottom() + rect3.bottom + ((ViewGroup.MarginLayoutParams) sVar).bottomMargin);
            if (rect2.left - i11 >= iT2 || rect2.right - i11 <= iS2 || rect2.top - i12 >= iR2 || rect2.bottom - i12 <= iU2) {
                return false;
            }
        }
        if (i11 == 0 && i12 == 0) {
            return false;
        }
        if (z5) {
            recyclerView.scrollBy(i11, i12);
            return true;
        }
        recyclerView.r(i11, i12);
        return true;
    }

    public final void H() {
        RecyclerView recyclerView = this.f12197b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public final void I(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.f12197b = null;
            this.f12196a = null;
            this.f12200f = 0;
            this.f12201g = 0;
            return;
        }
        this.f12197b = recyclerView;
        this.f12196a = recyclerView.f8272z;
        this.f12200f = recyclerView.getWidth();
        this.f12201g = recyclerView.getHeight();
    }

    public abstract void a(String str);

    public abstract boolean b();

    public abstract boolean c();

    public boolean d(s sVar) {
        return sVar != null;
    }

    public abstract int f(z zVar);

    public abstract void g(z zVar);

    public abstract int h(z zVar);

    public abstract int i(z zVar);

    public abstract void j(z zVar);

    public abstract int k(z zVar);

    public abstract s l();

    public s m(Context context, AttributeSet attributeSet) {
        return new s(context, attributeSet);
    }

    public s n(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof s) {
            return new s((s) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new s((ViewGroup.MarginLayoutParams) layoutParams) : new s(layoutParams);
    }

    public final View o(int i8) {
        m mVar = this.f12196a;
        if (mVar == null) {
            return null;
        }
        int i9 = -1;
        if (i8 >= 0) {
            int childCount = ((RecyclerView) ((p022d0.e) mVar.f5689x).f9582x).getChildCount();
            int i10 = i8;
            while (i10 < childCount) {
                D0.c cVar = (D0.c) mVar.f5690y;
                int iY = i8 - (i10 - cVar.y(i10));
                if (iY == 0) {
                    i9 = i10;
                    while (cVar.z(i9)) {
                        i9++;
                    }
                    break;
                }
                i10 += iY;
            }
        }
        return ((RecyclerView) ((p022d0.e) mVar.f5689x).f9582x).getChildAt(i9);
    }

    public final int p() {
        m mVar = this.f12196a;
        if (mVar != null) {
            return ((RecyclerView) ((p022d0.e) mVar.f5689x).f9582x).getChildCount() - ((ArrayList) mVar.f5691z).size();
        }
        return 0;
    }

    public int q(c cVar, z zVar) {
        RecyclerView recyclerView = this.f12197b;
        if (recyclerView == null) {
            return 1;
        }
        recyclerView.getClass();
        return 1;
    }

    public final int r() {
        RecyclerView recyclerView = this.f12197b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int s() {
        RecyclerView recyclerView = this.f12197b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int t() {
        RecyclerView recyclerView = this.f12197b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int u() {
        RecyclerView recyclerView = this.f12197b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int x(c cVar, z zVar) {
        RecyclerView recyclerView = this.f12197b;
        if (recyclerView == null) {
            return 1;
        }
        recyclerView.getClass();
        return 1;
    }

    public abstract boolean y();

    public abstract void z(RecyclerView recyclerView);

    public void D(int i8) {
    }
}
