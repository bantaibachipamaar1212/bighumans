package p041g;

import C.k;
import N.g;
import T0.j;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.os.Build;
import android.util.Log;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import p022d0.e;
import p048h.InterfaceC0624m;
import p178z.w;

/* JADX INFO: loaded from: classes.dex */
public class i implements Menu {
    public static final int[] u = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources f10549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10550c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e f10551e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f10552f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f10553g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f10554h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f10555i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f10556j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f10557k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f10558l;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public j f10565s;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f10559m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f10560n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f10561o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f10562p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f10563q = new ArrayList();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final CopyOnWriteArrayList f10564r = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f10566t = false;

    public i(Context context) {
        boolean zQ;
        boolean z5 = false;
        this.f10548a = context;
        Resources resources = context.getResources();
        this.f10549b = resources;
        this.f10552f = new ArrayList();
        this.f10553g = new ArrayList();
        this.f10554h = true;
        this.f10555i = new ArrayList();
        this.f10556j = new ArrayList();
        this.f10557k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = w.f15947a;
            if (Build.VERSION.SDK_INT >= 28) {
                zQ = k.q(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zQ = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zQ) {
                z5 = true;
            }
        }
        this.d = z5;
    }

    public final j a(int i8, int i9, int i10, CharSequence charSequence) {
        int i11;
        int i12 = ((-65536) & i10) >> 16;
        if (i12 < 0 || i12 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i13 = (u[i12] << 16) | (65535 & i10);
        j jVar = new j(this, i8, i9, i10, i13, charSequence);
        ArrayList arrayList = this.f10552f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((j) arrayList.get(size)).d <= i13) {
                i11 = size + 1;
                arrayList.add(i11, jVar);
                o(true);
                return jVar;
            }
        }
        i11 = 0;
        arrayList.add(i11, jVar);
        o(true);
        return jVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i8, int i9, int i10, ComponentName componentName, Intent[] intentArr, Intent intent, int i11, MenuItem[] menuItemArr) {
        int i12;
        PackageManager packageManager = this.f10548a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i11 & 1) == 0) {
            removeGroup(i8);
        }
        for (int i13 = 0; i13 < size; i13++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i13);
            int i14 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i14 < 0 ? intent : intentArr[i14]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            j jVarA = a(i8, i9, i10, resolveInfo.loadLabel(packageManager));
            jVarA.setIcon(resolveInfo.loadIcon(packageManager));
            jVarA.f10574g = intent2;
            if (menuItemArr != null && (i12 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i12] = jVarA;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public final void b(o oVar, Context context) {
        this.f10564r.add(new WeakReference(oVar));
        oVar.k(context, this);
        this.f10557k = true;
    }

    public final void c(boolean z5) {
        if (this.f10562p) {
            return;
        }
        this.f10562p = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f10564r;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            o oVar = (o) weakReference.get();
            if (oVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                oVar.a(this, z5);
            }
        }
        this.f10562p = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        j jVar = this.f10565s;
        if (jVar != null) {
            d(jVar);
        }
        this.f10552f.clear();
        o(true);
    }

    public final void clearHeader() {
        this.f10558l = null;
        o(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(j jVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f10564r;
        boolean zE = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f10565s == jVar) {
            s();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                o oVar = (o) weakReference.get();
                if (oVar != null) {
                    zE = oVar.e(jVar);
                    if (zE) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            r();
            if (zE) {
                this.f10565s = null;
            }
        }
        return zE;
    }

    public boolean e(i iVar, MenuItem menuItem) {
        InterfaceC0624m interfaceC0624m;
        e eVar = this.f10551e;
        if (eVar == null || (interfaceC0624m = ((ActionMenuView) eVar.f9582x).f7810U) == null) {
            return false;
        }
        Iterator it = ((Toolbar) ((j) interfaceC0624m).f5658x).f7896f0.f13681a.iterator();
        if (!it.hasNext()) {
            return false;
        }
        ((g) it.next()).getClass();
        throw null;
    }

    public boolean f(j jVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f10564r;
        boolean zD = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        s();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            o oVar = (o) weakReference.get();
            if (oVar != null) {
                zD = oVar.d(jVar);
                if (zD) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        r();
        if (zD) {
            this.f10565s = jVar;
        }
        return zD;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i8) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f10552f;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            j jVar = (j) arrayList.get(i9);
            if (jVar.f10569a == i8) {
                return jVar;
            }
            if (jVar.hasSubMenu() && (menuItemFindItem = jVar.f10582o.findItem(i8)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public final j g(int i8, KeyEvent keyEvent) {
        ArrayList arrayList = this.f10563q;
        arrayList.clear();
        h(arrayList, i8, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (j) arrayList.get(0);
        }
        boolean zM = m();
        for (int i9 = 0; i9 < size; i9++) {
            j jVar = (j) arrayList.get(i9);
            char c5 = zM ? jVar.f10577j : jVar.f10575h;
            char[] cArr = keyData.meta;
            if ((c5 == cArr[0] && (metaState & 2) == 0) || ((c5 == cArr[2] && (metaState & 2) != 0) || (zM && c5 == '\b' && i8 == 67))) {
                return jVar;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i8) {
        return (MenuItem) this.f10552f.get(i8);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0069  */
    public final void h(ArrayList arrayList, int i8, KeyEvent keyEvent) {
        boolean zM = m();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i8 == 67) {
            ArrayList arrayList2 = this.f10552f;
            int size = arrayList2.size();
            for (int i9 = 0; i9 < size; i9++) {
                j jVar = (j) arrayList2.get(i9);
                if (jVar.hasSubMenu()) {
                    jVar.f10582o.h(arrayList, i8, keyEvent);
                }
                char c5 = zM ? jVar.f10577j : jVar.f10575h;
                if ((modifiers & 69647) == ((zM ? jVar.f10578k : jVar.f10576i) & 69647) && c5 != 0) {
                    char[] cArr = keyData.meta;
                    if (c5 != cArr[0] && c5 != cArr[2]) {
                        if (zM && c5 == '\b') {
                            if (i8 == 67) {
                            }
                        }
                    }
                    if (jVar.isEnabled()) {
                        arrayList.add(jVar);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        ArrayList arrayList = this.f10552f;
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            if (((j) arrayList.get(i8)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void i() {
        ArrayList arrayListK = k();
        if (this.f10557k) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f10564r;
            boolean zI = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                o oVar = (o) weakReference.get();
                if (oVar == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zI |= oVar.i();
                }
            }
            ArrayList arrayList = this.f10555i;
            ArrayList arrayList2 = this.f10556j;
            if (zI) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListK.size();
                for (int i8 = 0; i8 < size; i8++) {
                    j jVar = (j) arrayListK.get(i8);
                    if (jVar.d()) {
                        arrayList.add(jVar);
                    } else {
                        arrayList2.add(jVar);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(k());
            }
            this.f10557k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i8, KeyEvent keyEvent) {
        return g(i8, keyEvent) != null;
    }

    public final ArrayList k() {
        boolean z5 = this.f10554h;
        ArrayList arrayList = this.f10553g;
        if (!z5) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f10552f;
        int size = arrayList2.size();
        for (int i8 = 0; i8 < size; i8++) {
            j jVar = (j) arrayList2.get(i8);
            if (jVar.isVisible()) {
                arrayList.add(jVar);
            }
        }
        this.f10554h = false;
        this.f10557k = true;
        return arrayList;
    }

    public boolean l() {
        return this.f10566t;
    }

    public boolean m() {
        return this.f10550c;
    }

    public boolean n() {
        return this.d;
    }

    public final void o(boolean z5) {
        if (this.f10559m) {
            this.f10560n = true;
            if (z5) {
                this.f10561o = true;
                return;
            }
            return;
        }
        if (z5) {
            this.f10554h = true;
            this.f10557k = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f10564r;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        s();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            o oVar = (o) weakReference.get();
            if (oVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                oVar.f();
            }
        }
        r();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    public final boolean p(MenuItem menuItem, k kVar, int i8) {
        boolean zExpandActionView;
        j jVar = (j) menuItem;
        boolean zH = false;
        if (jVar == null || !jVar.isEnabled()) {
            return false;
        }
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = jVar.f10583p;
        if (onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(jVar)) {
            i iVar = jVar.f10581n;
            if (iVar.e(iVar, jVar)) {
                zExpandActionView = true;
            } else {
                Intent intent = jVar.f10574g;
                if (intent != null) {
                    try {
                        iVar.f10548a.startActivity(intent);
                        zExpandActionView = true;
                    } catch (ActivityNotFoundException e7) {
                        Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e7);
                        zExpandActionView = false;
                    }
                }
                zExpandActionView = false;
            }
        } else {
            zExpandActionView = true;
        }
        if (jVar.c()) {
            zExpandActionView |= jVar.expandActionView();
            if (zExpandActionView) {
                c(true);
            }
        } else if (jVar.hasSubMenu()) {
            if ((i8 & 4) == 0) {
                c(false);
            }
            if (!jVar.hasSubMenu()) {
                s sVar = new s(this.f10548a, this, jVar);
                jVar.f10582o = sVar;
                sVar.setHeaderTitle(jVar.f10572e);
            }
            s sVar2 = jVar.f10582o;
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f10564r;
            if (!copyOnWriteArrayList.isEmpty()) {
                zH = kVar != null ? kVar.h(sVar2) : false;
                for (WeakReference weakReference : copyOnWriteArrayList) {
                    o oVar = (o) weakReference.get();
                    if (oVar == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zH) {
                        zH = oVar.h(sVar2);
                    }
                }
            }
            zExpandActionView |= zH;
            if (!zExpandActionView) {
                c(true);
            }
        } else if ((i8 & 1) == 0) {
            c(true);
        }
        return zExpandActionView;
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i8, int i9) {
        return p(findItem(i8), null, i9);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i8, KeyEvent keyEvent, int i9) {
        j jVarG = g(i8, keyEvent);
        boolean zP = jVarG != null ? p(jVarG, null, i9) : false;
        if ((i9 & 2) != 0) {
            c(true);
        }
        return zP;
    }

    public final void q(int i8, CharSequence charSequence, int i9, View view) {
        if (view != null) {
            this.f10558l = null;
        } else {
            if (i8 > 0) {
                this.f10558l = this.f10549b.getText(i8);
            } else if (charSequence != null) {
                this.f10558l = charSequence;
            }
            if (i9 > 0) {
                this.f10548a.getDrawable(i9);
            }
        }
        o(false);
    }

    public final void r() {
        this.f10559m = false;
        if (this.f10560n) {
            this.f10560n = false;
            o(this.f10561o);
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i8) {
        ArrayList arrayList = this.f10552f;
        int size = arrayList.size();
        int i9 = 0;
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                i10 = -1;
                break;
            } else if (((j) arrayList.get(i10)).f10570b == i8) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 >= 0) {
            int size2 = arrayList.size() - i10;
            while (true) {
                int i11 = i9 + 1;
                if (i9 >= size2 || ((j) arrayList.get(i10)).f10570b != i8) {
                    break;
                }
                if (i10 >= 0) {
                    ArrayList arrayList2 = this.f10552f;
                    if (i10 < arrayList2.size()) {
                        arrayList2.remove(i10);
                    }
                }
                i9 = i11;
            }
            o(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i8) {
        ArrayList arrayList = this.f10552f;
        int size = arrayList.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                i9 = -1;
                break;
            } else if (((j) arrayList.get(i9)).f10569a == i8) {
                break;
            } else {
                i9++;
            }
        }
        if (i9 >= 0) {
            ArrayList arrayList2 = this.f10552f;
            if (i9 >= arrayList2.size()) {
                return;
            }
            arrayList2.remove(i9);
            o(true);
        }
    }

    public final void s() {
        if (this.f10559m) {
            return;
        }
        this.f10559m = true;
        this.f10560n = false;
        this.f10561o = false;
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i8, boolean z5, boolean z7) {
        ArrayList arrayList = this.f10552f;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            j jVar = (j) arrayList.get(i9);
            if (jVar.f10570b == i8) {
                jVar.f10590x = (jVar.f10590x & (-5)) | (z7 ? 4 : 0);
                jVar.setCheckable(z5);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z5) {
        this.f10566t = z5;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i8, boolean z5) {
        ArrayList arrayList = this.f10552f;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            j jVar = (j) arrayList.get(i9);
            if (jVar.f10570b == i8) {
                jVar.setEnabled(z5);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i8, boolean z5) {
        ArrayList arrayList = this.f10552f;
        int size = arrayList.size();
        boolean z7 = false;
        for (int i9 = 0; i9 < size; i9++) {
            j jVar = (j) arrayList.get(i9);
            if (jVar.f10570b == i8) {
                int i10 = jVar.f10590x;
                int i11 = (i10 & (-9)) | (z5 ? 0 : 8);
                jVar.f10590x = i11;
                if (i10 != i11) {
                    z7 = true;
                }
            }
        }
        if (z7) {
            o(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z5) {
        this.f10550c = z5;
        o(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f10552f.size();
    }

    @Override // android.view.Menu
    public final MenuItem add(int i8) {
        return a(0, 0, 0, this.f10549b.getString(i8));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i8) {
        return addSubMenu(0, 0, 0, this.f10549b.getString(i8));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i8, int i9, int i10, CharSequence charSequence) {
        return a(i8, i9, i10, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i8, int i9, int i10, CharSequence charSequence) {
        j jVarA = a(i8, i9, i10, charSequence);
        s sVar = new s(this.f10548a, this, jVarA);
        jVarA.f10582o = sVar;
        sVar.setHeaderTitle(jVarA.f10572e);
        return sVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i8, int i9, int i10, int i11) {
        return a(i8, i9, i10, this.f10549b.getString(i11));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i8, int i9, int i10, int i11) {
        return addSubMenu(i8, i9, i10, this.f10549b.getString(i11));
    }

    public i j() {
        return this;
    }
}
