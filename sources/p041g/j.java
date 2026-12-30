package p041g;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import d7.e;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j implements MenuItem {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public MenuItem.OnActionExpandListener f10567A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10571c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f10572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f10573f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Intent f10574g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public char f10575h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public char f10577j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f10579l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i f10581n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public s f10582o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public MenuItem.OnMenuItemClickListener f10583p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f10584q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f10585r;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public View f10592z;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f10576i = 4096;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f10578k = 4096;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f10580m = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ColorStateList f10586s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public PorterDuff.Mode f10587t = null;
    public boolean u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f10588v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f10589w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f10590x = 16;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f10568B = false;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f10591y = 0;

    public j(i iVar, int i8, int i9, int i10, int i11, CharSequence charSequence) {
        this.f10581n = iVar;
        this.f10569a = i9;
        this.f10570b = i8;
        this.f10571c = i10;
        this.d = i11;
        this.f10572e = charSequence;
    }

    public static void a(StringBuilder sb, int i8, int i9, String str) {
        if ((i8 & i9) == i9) {
            sb.append(str);
        }
    }

    public final Drawable b(Drawable drawable) {
        if (drawable != null && this.f10589w && (this.u || this.f10588v)) {
            drawable = drawable.mutate();
            if (this.u) {
                drawable.setTintList(this.f10586s);
            }
            if (this.f10588v) {
                drawable.setTintMode(this.f10587t);
            }
            this.f10589w = false;
        }
        return drawable;
    }

    public final boolean c() {
        return ((this.f10591y & 8) == 0 || this.f10592z == null) ? false : true;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f10591y & 8) == 0) {
            return false;
        }
        if (this.f10592z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f10567A;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f10581n.d(this);
        }
        return false;
    }

    public final boolean d() {
        return (this.f10590x & 32) == 32;
    }

    public final j e(CharSequence charSequence) {
        this.f10584q = charSequence;
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!c()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f10567A;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f10581n.f(this);
        }
        return false;
    }

    public final void f(boolean z5) {
        if (z5) {
            this.f10590x |= 32;
        } else {
            this.f10590x &= -33;
        }
    }

    public final j g(CharSequence charSequence) {
        this.f10585r = charSequence;
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f10592z;
        if (view != null) {
            return view;
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f10578k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f10577j;
    }

    @Override // android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f10584q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f10570b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f10579l;
        if (drawable != null) {
            return b(drawable);
        }
        int i8 = this.f10580m;
        if (i8 == 0) {
            return null;
        }
        Drawable drawableP = e.p(this.f10581n.f10548a, i8);
        this.f10580m = 0;
        this.f10579l = drawableP;
        return b(drawableP);
    }

    @Override // android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f10586s;
    }

    @Override // android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f10587t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f10574g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f10569a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f10576i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f10575h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f10571c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f10582o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f10572e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f10573f;
        return charSequence != null ? charSequence : this.f10572e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f10585r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f10582o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f10568B;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f10590x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f10590x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f10590x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f10590x & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i8;
        this.f10592z = view;
        if (view != null && view.getId() == -1 && (i8 = this.f10569a) > 0) {
            view.setId(i8);
        }
        i iVar = this.f10581n;
        iVar.f10557k = true;
        iVar.o(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c5) {
        if (this.f10577j == c5) {
            return this;
        }
        this.f10577j = Character.toLowerCase(c5);
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z5) {
        int i8 = this.f10590x;
        int i9 = (z5 ? 1 : 0) | (i8 & (-2));
        this.f10590x = i9;
        if (i8 != i9) {
            this.f10581n.o(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z5) {
        int i8 = this.f10590x;
        if ((i8 & 4) != 0) {
            i iVar = this.f10581n;
            iVar.getClass();
            ArrayList arrayList = iVar.f10552f;
            int size = arrayList.size();
            iVar.s();
            for (int i9 = 0; i9 < size; i9++) {
                j jVar = (j) arrayList.get(i9);
                if (jVar.f10570b == this.f10570b && (jVar.f10590x & 4) != 0 && jVar.isCheckable()) {
                    boolean z7 = jVar == this;
                    int i10 = jVar.f10590x;
                    int i11 = (z7 ? 2 : 0) | (i10 & (-3));
                    jVar.f10590x = i11;
                    if (i10 != i11) {
                        jVar.f10581n.o(false);
                    }
                }
            }
            iVar.r();
        } else {
            int i12 = (i8 & (-3)) | (z5 ? 2 : 0);
            this.f10590x = i12;
            if (i8 != i12) {
                this.f10581n.o(false);
            }
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        e(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z5) {
        if (z5) {
            this.f10590x |= 16;
        } else {
            this.f10590x &= -17;
        }
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f10580m = 0;
        this.f10579l = drawable;
        this.f10589w = true;
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f10586s = colorStateList;
        this.u = true;
        this.f10589w = true;
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f10587t = mode;
        this.f10588v = true;
        this.f10589w = true;
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f10574g = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c5) {
        if (this.f10575h == c5) {
            return this;
        }
        this.f10575h = c5;
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f10567A = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f10583p = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c5, char c8) {
        this.f10575h = c5;
        this.f10577j = Character.toLowerCase(c8);
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i8) {
        int i9 = i8 & 3;
        if (i9 != 0 && i9 != 1 && i9 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f10591y = i8;
        i iVar = this.f10581n;
        iVar.f10557k = true;
        iVar.o(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i8) {
        setShowAsAction(i8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f10572e = charSequence;
        this.f10581n.o(false);
        s sVar = this.f10582o;
        if (sVar != null) {
            sVar.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f10573f = charSequence;
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        g(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z5) {
        int i8 = this.f10590x;
        int i9 = (z5 ? 0 : 8) | (i8 & (-9));
        this.f10590x = i9;
        if (i8 != i9) {
            i iVar = this.f10581n;
            iVar.f10554h = true;
            iVar.o(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f10572e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c5, int i8) {
        if (this.f10577j == c5 && this.f10578k == i8) {
            return this;
        }
        this.f10577j = Character.toLowerCase(c5);
        this.f10578k = KeyEvent.normalizeMetaState(i8);
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c5, int i8) {
        if (this.f10575h == c5 && this.f10576i == i8) {
            return this;
        }
        this.f10575h = c5;
        this.f10576i = KeyEvent.normalizeMetaState(i8);
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c5, char c8, int i8, int i9) {
        this.f10575h = c5;
        this.f10576i = KeyEvent.normalizeMetaState(i8);
        this.f10577j = Character.toLowerCase(c8);
        this.f10578k = KeyEvent.normalizeMetaState(i9);
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i8) {
        this.f10579l = null;
        this.f10580m = i8;
        this.f10589w = true;
        this.f10581n.o(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i8) {
        setTitle(this.f10581n.f10548a.getString(i8));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i8) {
        int i9;
        Context context = this.f10581n.f10548a;
        View viewInflate = LayoutInflater.from(context).inflate(i8, (ViewGroup) new LinearLayout(context), false);
        this.f10592z = viewInflate;
        if (viewInflate != null && viewInflate.getId() == -1 && (i9 = this.f10569a) > 0) {
            viewInflate.setId(i9);
        }
        i iVar = this.f10581n;
        iVar.f10557k = true;
        iVar.o(true);
        return this;
    }
}
