package p048h;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import p041g.i;
import p041g.j;
import p041g.o;
import p041g.s;

/* JADX INFO: loaded from: classes.dex */
public final class A0 implements o {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public i f10839w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public j f10840x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Toolbar f10841y;

    public A0(Toolbar toolbar) {
        this.f10841y = toolbar;
    }

    @Override // p041g.o
    public final boolean d(j jVar) {
        Toolbar toolbar = this.f10841y;
        toolbar.c();
        ViewParent parent = toolbar.f7872D.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f7872D);
            }
            toolbar.addView(toolbar.f7872D);
        }
        View view = jVar.f10592z;
        if (view == null) {
            view = null;
        }
        toolbar.f7873E = view;
        this.f10840x = jVar;
        ViewParent parent2 = view.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f7873E);
            }
            B0 b0G = Toolbar.g();
            b0G.f10843a = (toolbar.f7877J & 112) | 8388611;
            b0G.f10844b = 2;
            toolbar.f7873E.setLayoutParams(b0G);
            toolbar.addView(toolbar.f7873E);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((B0) childAt.getLayoutParams()).f10844b != 2 && childAt != toolbar.f7906w) {
                toolbar.removeViewAt(childCount);
                toolbar.f7894d0.add(childAt);
            }
        }
        toolbar.requestLayout();
        jVar.f10568B = true;
        jVar.f10581n.o(false);
        toolbar.s();
        return true;
    }

    @Override // p041g.o
    public final boolean e(j jVar) {
        Toolbar toolbar = this.f10841y;
        toolbar.removeView(toolbar.f7873E);
        toolbar.removeView(toolbar.f7872D);
        toolbar.f7873E = null;
        ArrayList arrayList = toolbar.f7894d0;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f10840x = null;
        toolbar.requestLayout();
        jVar.f10568B = false;
        jVar.f10581n.o(false);
        toolbar.s();
        return true;
    }

    @Override // p041g.o
    public final void f() {
        if (this.f10840x != null) {
            i iVar = this.f10839w;
            if (iVar != null) {
                int size = iVar.f10552f.size();
                for (int i8 = 0; i8 < size; i8++) {
                    if (this.f10839w.getItem(i8) == this.f10840x) {
                        return;
                    }
                }
            }
            e(this.f10840x);
        }
    }

    @Override // p041g.o
    public final boolean h(s sVar) {
        return false;
    }

    @Override // p041g.o
    public final boolean i() {
        return false;
    }

    @Override // p041g.o
    public final void k(Context context, i iVar) {
        j jVar;
        i iVar2 = this.f10839w;
        if (iVar2 != null && (jVar = this.f10840x) != null) {
            iVar2.d(jVar);
        }
        this.f10839w = iVar;
    }

    @Override // p041g.o
    public final void a(i iVar, boolean z5) {
    }
}
