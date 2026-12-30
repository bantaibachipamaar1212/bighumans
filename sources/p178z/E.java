package p178z;

import C.k;
import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;
import p128s.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class E extends K {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f15896i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static Method f15897j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static Class f15898k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static Field f15899l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static Field f15900m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets f15901c;
    public b[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f15902e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public N f15903f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f15904g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15905h;

    public E(N n7, WindowInsets windowInsets) {
        super(n7);
        this.f15902e = null;
        this.f15901c = windowInsets;
    }

    private b t() {
        N n7 = this.f15903f;
        return n7 != null ? n7.f15915a.g() : b.f13906e;
    }

    private b u(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f15896i) {
            w();
        }
        Method method = f15897j;
        if (method != null && f15898k != null && f15899l != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f15899l.get(f15900m.get(objInvoke));
                if (rect != null) {
                    return b.a(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e7) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e7.getMessage(), e7);
            }
        }
        return null;
    }

    @SuppressLint({"PrivateApi"})
    private static void w() {
        try {
            f15897j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f15898k = cls;
            f15899l = cls.getDeclaredField("mVisibleInsets");
            f15900m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f15899l.setAccessible(true);
            f15900m.setAccessible(true);
        } catch (ReflectiveOperationException e7) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e7.getMessage(), e7);
        }
        f15896i = true;
    }

    public static boolean y(int i8, int i9) {
        return (i8 & 6) == (i9 & 6);
    }

    @Override // p178z.K
    public void d(View view) {
        b bVarU = u(view);
        if (bVarU == null) {
            bVarU = b.f13906e;
        }
        x(bVarU);
    }

    @Override // p178z.K
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        E e7 = (E) obj;
        return Objects.equals(this.f15904g, e7.f15904g) && y(this.f15905h, e7.f15905h);
    }

    @Override // p178z.K
    public final b i() {
        if (this.f15902e == null) {
            WindowInsets windowInsets = this.f15901c;
            this.f15902e = b.a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f15902e;
    }

    @Override // p178z.K
    public N k(int i8, int i9, int i10, int i11) {
        D a8;
        N nC = N.c(null, this.f15901c);
        int i12 = Build.VERSION.SDK_INT;
        if (i12 >= 34) {
            a8 = new C(nC);
        } else if (i12 >= 30) {
            a8 = new B(nC);
        } else {
            a8 = i12 >= 29 ? new A(nC) : new y(nC);
        }
        a8.d(N.a(i(), i8, i9, i10, i11));
        a8.c(N.a(g(), i8, i9, i10, i11));
        return a8.b();
    }

    @Override // p178z.K
    public boolean m() {
        return this.f15901c.isRound();
    }

    @Override // p178z.K
    @SuppressLint({"WrongConstant"})
    public boolean n(int i8) {
        for (int i9 = 1; i9 <= 512; i9 <<= 1) {
            if ((i8 & i9) != 0 && !v(i9)) {
                return false;
            }
        }
        return true;
    }

    @Override // p178z.K
    public void o(b[] bVarArr) {
        this.d = bVarArr;
    }

    @Override // p178z.K
    public void p(N n7) {
        this.f15903f = n7;
    }

    @Override // p178z.K
    public void r(int i8) {
        this.f15905h = i8;
    }

    public b s(int i8, boolean z5) {
        b bVarG;
        int i9;
        b bVar = b.f13906e;
        if (i8 == 1) {
            if (z5) {
                return b.a(0, Math.max(t().f13908b, i().f13908b), 0, 0);
            }
            return (this.f15905h & 4) != 0 ? bVar : b.a(0, i().f13908b, 0, 0);
        }
        if (i8 == 2) {
            if (z5) {
                b bVarT = t();
                b bVarG2 = g();
                return b.a(Math.max(bVarT.f13907a, bVarG2.f13907a), 0, Math.max(bVarT.f13909c, bVarG2.f13909c), Math.max(bVarT.d, bVarG2.d));
            }
            if ((this.f15905h & 2) != 0) {
                return bVar;
            }
            b bVarI = i();
            N n7 = this.f15903f;
            bVarG = n7 != null ? n7.f15915a.g() : null;
            int iMin = bVarI.d;
            if (bVarG != null) {
                iMin = Math.min(iMin, bVarG.d);
            }
            return b.a(bVarI.f13907a, 0, bVarI.f13909c, iMin);
        }
        if (i8 == 8) {
            b[] bVarArr = this.d;
            bVarG = bVarArr != null ? bVarArr[3] : null;
            if (bVarG != null) {
                return bVarG;
            }
            b bVarI2 = i();
            b bVarT2 = t();
            int i10 = bVarI2.d;
            if (i10 > bVarT2.d) {
                return b.a(0, 0, 0, i10);
            }
            b bVar2 = this.f15904g;
            return (bVar2 == null || bVar2.equals(bVar) || (i9 = this.f15904g.d) <= bVarT2.d) ? bVar : b.a(0, 0, 0, i9);
        }
        if (i8 == 16) {
            return h();
        }
        if (i8 == 32) {
            return f();
        }
        if (i8 == 64) {
            return j();
        }
        if (i8 != 128) {
            return bVar;
        }
        N n8 = this.f15903f;
        C0907d c0907dE = n8 != null ? n8.f15915a.e() : e();
        if (c0907dE == null) {
            return bVar;
        }
        int i11 = Build.VERSION.SDK_INT;
        return b.a(i11 >= 28 ? k.h(c0907dE.f15930a) : 0, i11 >= 28 ? k.j(c0907dE.f15930a) : 0, i11 >= 28 ? k.i(c0907dE.f15930a) : 0, i11 >= 28 ? k.g(c0907dE.f15930a) : 0);
    }

    public boolean v(int i8) {
        if (i8 != 1 && i8 != 2) {
            if (i8 == 4) {
                return false;
            }
            if (i8 != 8 && i8 != 128) {
                return true;
            }
        }
        return !s(i8, false).equals(b.f13906e);
    }

    public void x(b bVar) {
        this.f15904g = bVar;
    }
}
