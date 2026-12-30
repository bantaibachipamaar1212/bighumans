package p048h;

import I6.g;
import Z2.o;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;

/* JADX INFO: renamed from: h.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0627p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final PorterDuff.Mode f11027b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C0627p f11028c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n0 f11029a;

    public static synchronized void b() {
        if (f11028c == null) {
            C0627p c0627p = new C0627p();
            f11028c = c0627p;
            c0627p.f11029a = n0.b();
            n0 n0Var = f11028c.f11029a;
            o oVar = new o();
            synchronized (n0Var) {
                n0Var.f11021e = oVar;
            }
        }
    }

    public static void c(Drawable drawable, g gVar, int[] iArr) {
        PorterDuff.Mode mode = n0.f11015f;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z5 = gVar.f2065b;
        if (!z5 && !gVar.f2064a) {
            drawable.clearColorFilter();
            return;
        }
        PorterDuffColorFilter porterDuffColorFilterE = null;
        ColorStateList colorStateList = z5 ? (ColorStateList) gVar.f2066c : null;
        PorterDuff.Mode mode2 = gVar.f2064a ? (PorterDuff.Mode) gVar.d : n0.f11015f;
        if (colorStateList != null && mode2 != null) {
            porterDuffColorFilterE = n0.e(colorStateList.getColorForState(iArr, 0), mode2);
        }
        drawable.setColorFilter(porterDuffColorFilterE);
    }

    public final synchronized Drawable a(Context context, int i8) {
        return this.f11029a.c(context, i8);
    }
}
