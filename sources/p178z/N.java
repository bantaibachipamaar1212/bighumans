package p178z;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.util.Objects;
import p128s.b;

/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f15914b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f15915a;

    static {
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 34) {
            f15914b = J.f15911s;
        } else if (i8 >= 30) {
            f15914b = I.f15910r;
        } else {
            f15914b = K.f15912b;
        }
    }

    public N(WindowInsets windowInsets) {
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 34) {
            this.f15915a = new J(this, windowInsets);
            return;
        }
        if (i8 >= 30) {
            this.f15915a = new I(this, windowInsets);
            return;
        }
        if (i8 >= 29) {
            this.f15915a = new H(this, windowInsets);
        } else if (i8 >= 28) {
            this.f15915a = new G(this, windowInsets);
        } else {
            this.f15915a = new F(this, windowInsets);
        }
    }

    public static b a(b bVar, int i8, int i9, int i10, int i11) {
        int iMax = Math.max(0, bVar.f13907a - i8);
        int iMax2 = Math.max(0, bVar.f13908b - i9);
        int iMax3 = Math.max(0, bVar.f13909c - i10);
        int iMax4 = Math.max(0, bVar.d - i11);
        return (iMax == i8 && iMax2 == i9 && iMax3 == i10 && iMax4 == i11) ? bVar : b.a(iMax, iMax2, iMax3, iMax4);
    }

    public static N c(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        N n7 = new N(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            Field field = v.f15944a;
            N nA = AbstractC0920q.a(view);
            K k5 = n7.f15915a;
            k5.p(nA);
            k5.d(view.getRootView());
            k5.r(view.getWindowSystemUiVisibility());
        }
        return n7;
    }

    public final WindowInsets b() {
        K k5 = this.f15915a;
        if (k5 instanceof E) {
            return ((E) k5).f15901c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        return Objects.equals(this.f15915a, ((N) obj).f15915a);
    }

    public final int hashCode() {
        K k5 = this.f15915a;
        if (k5 == null) {
            return 0;
        }
        return k5.hashCode();
    }

    public N() {
        this.f15915a = new K(this);
    }
}
