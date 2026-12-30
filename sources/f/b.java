package f;

import E.AbstractC0019a;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.util.Log;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;
import p041g.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f10236A;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ c f10239D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Menu f10240a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f10246h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f10247i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f10248j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public CharSequence f10249k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f10250l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f10251m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public char f10252n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f10253o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public char f10254p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f10255q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f10256r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f10257s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f10258t;
    public boolean u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f10259v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f10260w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f10261x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f10262y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public CharSequence f10263z;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ColorStateList f10237B = null;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public PorterDuff.Mode f10238C = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10241b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10242c = 0;
    public int d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10243e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f10244f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f10245g = true;

    public b(c cVar, Menu menu) {
        this.f10239D = cVar;
        this.f10240a = menu;
    }

    public final Object a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f10239D.f10268c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e7) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e7);
            return null;
        }
    }

    public final void b(MenuItem menuItem) {
        boolean z5 = false;
        menuItem.setChecked(this.f10257s).setVisible(this.f10258t).setEnabled(this.u).setCheckable(this.f10256r >= 1).setTitleCondensed(this.f10250l).setIcon(this.f10251m);
        int i8 = this.f10259v;
        if (i8 >= 0) {
            menuItem.setShowAsAction(i8);
        }
        String str = this.f10262y;
        c cVar = this.f10239D;
        if (str != null) {
            if (cVar.f10268c.isRestricted()) {
                throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
            }
            if (cVar.d == null) {
                cVar.d = c.a(cVar.f10268c);
            }
            Object obj = cVar.d;
            String str2 = this.f10262y;
            a aVar = new a();
            aVar.f10234a = obj;
            Class<?> cls = obj.getClass();
            try {
                aVar.f10235b = cls.getMethod(str2, a.f10233c);
                menuItem.setOnMenuItemClickListener(aVar);
            } catch (Exception e7) {
                InflateException inflateException = new InflateException("Couldn't resolve menu item onClick handler " + str2 + " in class " + cls.getName());
                inflateException.initCause(e7);
                throw inflateException;
            }
        }
        if (this.f10256r >= 2 && (menuItem instanceof j)) {
            j jVar = (j) menuItem;
            jVar.f10590x = (jVar.f10590x & (-5)) | 4;
        }
        String str3 = this.f10261x;
        if (str3 != null) {
            menuItem.setActionView((View) a(str3, c.f10264e, cVar.f10266a));
            z5 = true;
        }
        int i9 = this.f10260w;
        if (i9 > 0) {
            if (z5) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i9);
            }
        }
        CharSequence charSequence = this.f10263z;
        boolean z7 = menuItem instanceof j;
        if (z7) {
            ((j) menuItem).e(charSequence);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0019a.j(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.f10236A;
        if (z7) {
            ((j) menuItem).g(charSequence2);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0019a.r(menuItem, charSequence2);
        }
        char c5 = this.f10252n;
        int i10 = this.f10253o;
        if (z7) {
            ((j) menuItem).setAlphabeticShortcut(c5, i10);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0019a.h(menuItem, c5, i10);
        }
        char c8 = this.f10254p;
        int i11 = this.f10255q;
        if (z7) {
            ((j) menuItem).setNumericShortcut(c8, i11);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0019a.n(menuItem, c8, i11);
        }
        PorterDuff.Mode mode = this.f10238C;
        if (mode != null) {
            if (z7) {
                ((j) menuItem).setIconTintMode(mode);
            } else if (Build.VERSION.SDK_INT >= 26) {
                AbstractC0019a.m(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.f10237B;
        if (colorStateList != null) {
            if (z7) {
                ((j) menuItem).setIconTintList(colorStateList);
            } else if (Build.VERSION.SDK_INT >= 26) {
                AbstractC0019a.l(menuItem, colorStateList);
            }
        }
    }
}
