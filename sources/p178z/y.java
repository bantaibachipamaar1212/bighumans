package p178z;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import p128s.b;

/* JADX INFO: loaded from: classes.dex */
public final class y extends D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Field f15949c = null;
    public static boolean d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Constructor f15950e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f15951f = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WindowInsets f15952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f15953b;

    public y() {
        this.f15952a = e();
    }

    private static WindowInsets e() {
        if (!d) {
            try {
                f15949c = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e7) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e7);
            }
            d = true;
        }
        Field field = f15949c;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException e8) {
                Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e8);
            }
        }
        if (!f15951f) {
            try {
                f15950e = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e9) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e9);
            }
            f15951f = true;
        }
        Constructor constructor = f15950e;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e10) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e10);
            }
        }
        return null;
    }

    @Override // p178z.D
    public N b() {
        a();
        N nC = N.c(null, this.f15952a);
        K k5 = nC.f15915a;
        k5.o(null);
        k5.q(this.f15953b);
        return nC;
    }

    @Override // p178z.D
    public void c(b bVar) {
        this.f15953b = bVar;
    }

    @Override // p178z.D
    public void d(b bVar) {
        WindowInsets windowInsets = this.f15952a;
        if (windowInsets != null) {
            this.f15952a = windowInsets.replaceSystemWindowInsets(bVar.f13907a, bVar.f13908b, bVar.f13909c, bVar.d);
        }
    }

    public y(N n7) {
        super(n7);
        this.f15952a = n7.b();
    }
}
