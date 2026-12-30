package p041g;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class s extends i implements SubMenu {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final i f10623v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j f10624w;

    public s(Context context, i iVar, j jVar) {
        super(context);
        this.f10623v = iVar;
        this.f10624w = jVar;
    }

    @Override // p041g.i
    public final boolean d(j jVar) {
        return this.f10623v.d(jVar);
    }

    @Override // p041g.i
    public final boolean e(i iVar, MenuItem menuItem) {
        return super.e(iVar, menuItem) || this.f10623v.e(iVar, menuItem);
    }

    @Override // p041g.i
    public final boolean f(j jVar) {
        return this.f10623v.f(jVar);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f10624w;
    }

    @Override // p041g.i
    public final i j() {
        return this.f10623v.j();
    }

    @Override // p041g.i
    public final boolean l() {
        return this.f10623v.l();
    }

    @Override // p041g.i
    public final boolean m() {
        return this.f10623v.m();
    }

    @Override // p041g.i
    public final boolean n() {
        return this.f10623v.n();
    }

    @Override // p041g.i, android.view.Menu
    public final void setGroupDividerEnabled(boolean z5) {
        this.f10623v.setGroupDividerEnabled(z5);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        q(0, null, 0, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        q(0, charSequence, 0, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        q(0, null, 0, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f10624w.setIcon(drawable);
        return this;
    }

    @Override // p041g.i, android.view.Menu
    public final void setQwertyMode(boolean z5) {
        this.f10623v.setQwertyMode(z5);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i8) {
        q(0, null, i8, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i8) {
        q(i8, null, 0, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i8) {
        this.f10624w.setIcon(i8);
        return this;
    }
}
