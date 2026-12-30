package p178z;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: z.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0908e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ViewParent f15931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewParent f15932b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewGroup f15933c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f15934e;

    public C0908e(ViewGroup viewGroup) {
        this.f15933c = viewGroup;
    }

    public final boolean a(float f8, float f9, boolean z5) {
        ViewParent viewParentE;
        if (!this.d || (viewParentE = e(0)) == null) {
            return false;
        }
        try {
            return viewParentE.onNestedFling(this.f15933c, f8, f9, z5);
        } catch (AbstractMethodError e7) {
            Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedFling", e7);
            return false;
        }
    }

    public final boolean b(float f8, float f9) {
        ViewParent viewParentE;
        if (!this.d || (viewParentE = e(0)) == null) {
            return false;
        }
        try {
            return viewParentE.onNestedPreFling(this.f15933c, f8, f9);
        } catch (AbstractMethodError e7) {
            Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedPreFling", e7);
            return false;
        }
    }

    public final boolean c(int i8, int i9, int i10, int[] iArr, int[] iArr2) {
        ViewParent viewParentE;
        int i11;
        int i12;
        if (!this.d || (viewParentE = e(i10)) == null) {
            return false;
        }
        if (i8 == 0 && i9 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        ViewGroup viewGroup = this.f15933c;
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            i11 = iArr2[0];
            i12 = iArr2[1];
        } else {
            i11 = 0;
            i12 = 0;
        }
        if (iArr == null) {
            if (this.f15934e == null) {
                this.f15934e = new int[2];
            }
            iArr = this.f15934e;
        }
        iArr[0] = 0;
        iArr[1] = 0;
        if (viewParentE instanceof InterfaceC0909f) {
            ((InterfaceC0909f) viewParentE).e(i8, i9, i10, iArr);
        } else if (i10 == 0) {
            try {
                viewParentE.onNestedPreScroll(viewGroup, i8, i9, iArr);
            } catch (AbstractMethodError e7) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedPreScroll", e7);
            }
        }
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i11;
            iArr2[1] = iArr2[1] - i12;
        }
        return (iArr[0] == 0 && iArr[1] == 0) ? false : true;
    }

    public final boolean d(int i8, int i9, int i10, int i11, int[] iArr, int i12, int[] iArr2) {
        ViewParent viewParentE;
        int i13;
        int i14;
        int[] iArr3;
        if (!this.d || (viewParentE = e(i12)) == null) {
            return false;
        }
        if (i8 == 0 && i9 == 0 && i10 == 0 && i11 == 0) {
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
            }
            return false;
        }
        ViewGroup viewGroup = this.f15933c;
        if (iArr != null) {
            viewGroup.getLocationInWindow(iArr);
            i13 = iArr[0];
            i14 = iArr[1];
        } else {
            i13 = 0;
            i14 = 0;
        }
        if (iArr2 == null) {
            if (this.f15934e == null) {
                this.f15934e = new int[2];
            }
            int[] iArr4 = this.f15934e;
            iArr4[0] = 0;
            iArr4[1] = 0;
            iArr3 = iArr4;
        } else {
            iArr3 = iArr2;
        }
        if (viewParentE instanceof InterfaceC0910g) {
            ((InterfaceC0910g) viewParentE).d(viewGroup, i8, i9, i10, i11, i12, iArr3);
        } else {
            iArr3[0] = iArr3[0] + i10;
            iArr3[1] = iArr3[1] + i11;
            if (viewParentE instanceof InterfaceC0909f) {
                ((InterfaceC0909f) viewParentE).b(viewGroup, i8, i9, i10, i11, i12);
            } else if (i12 == 0) {
                try {
                    viewParentE.onNestedScroll(viewGroup, i8, i9, i10, i11);
                } catch (AbstractMethodError e7) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedScroll", e7);
                }
            }
        }
        if (iArr != null) {
            viewGroup.getLocationInWindow(iArr);
            iArr[0] = iArr[0] - i13;
            iArr[1] = iArr[1] - i14;
        }
        return true;
    }

    public final ViewParent e(int i8) {
        if (i8 == 0) {
            return this.f15931a;
        }
        if (i8 != 1) {
            return null;
        }
        return this.f15932b;
    }

    public final boolean f(int i8) {
        return e(i8) != null;
    }

    public final boolean g(int i8, int i9) {
        boolean zOnStartNestedScroll;
        if (f(i9)) {
            return true;
        }
        if (this.d) {
            View view = this.f15933c;
            View view2 = view;
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                boolean z5 = parent instanceof InterfaceC0909f;
                if (z5) {
                    zOnStartNestedScroll = ((InterfaceC0909f) parent).f(view2, view, i8, i9);
                } else if (i9 == 0) {
                    try {
                        zOnStartNestedScroll = parent.onStartNestedScroll(view2, view, i8);
                    } catch (AbstractMethodError e7) {
                        Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e7);
                        zOnStartNestedScroll = false;
                    }
                } else {
                    zOnStartNestedScroll = false;
                }
                if (zOnStartNestedScroll) {
                    if (i9 == 0) {
                        this.f15931a = parent;
                    } else if (i9 == 1) {
                        this.f15932b = parent;
                    }
                    if (z5) {
                        ((InterfaceC0909f) parent).a(view2, view, i8, i9);
                    } else if (i9 == 0) {
                        try {
                            parent.onNestedScrollAccepted(view2, view, i8);
                        } catch (AbstractMethodError e8) {
                            Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onNestedScrollAccepted", e8);
                        }
                    }
                    return true;
                }
                if (parent instanceof View) {
                    view2 = (View) parent;
                }
            }
        }
        return false;
    }

    public final void h(int i8) {
        ViewParent viewParentE = e(i8);
        if (viewParentE != null) {
            boolean z5 = viewParentE instanceof InterfaceC0909f;
            ViewGroup viewGroup = this.f15933c;
            if (z5) {
                ((InterfaceC0909f) viewParentE).c(viewGroup, i8);
            } else if (i8 == 0) {
                try {
                    viewParentE.onStopNestedScroll(viewGroup);
                } catch (AbstractMethodError e7) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onStopNestedScroll", e7);
                }
            }
            if (i8 == 0) {
                this.f15931a = null;
            } else {
                if (i8 != 1) {
                    return;
                }
                this.f15932b = null;
            }
        }
    }
}
