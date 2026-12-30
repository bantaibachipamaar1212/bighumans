package p048h;

import T0.j;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import com.am.pt.R;
import java.util.ArrayList;
import p005a4.e;
import p041g.i;
import p041g.k;
import p041g.n;
import p041g.o;
import p041g.p;
import p041g.s;

/* JADX INFO: renamed from: h.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0618j implements o {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public n f10979A;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ActionMenuView f10981C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public C0616i f10982D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Drawable f10983E;
    public boolean F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f10984G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f10985H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f10986I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f10987J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f10988K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f10989L;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0612g f10991N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public C0612g f10992O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public e f10993P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public C0614h f10994Q;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f10996w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Context f10997x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public i f10998y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final LayoutInflater f10999z;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f10980B = R.layout.abc_action_menu_item_layout;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final SparseBooleanArray f10990M = new SparseBooleanArray();

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final j f10995R = new j(12, this);

    public C0618j(Context context) {
        this.f10996w = context;
        this.f10999z = LayoutInflater.from(context);
    }

    @Override // p041g.o
    public final void a(i iVar, boolean z5) {
        g();
        C0612g c0612g = this.f10992O;
        if (c0612g != null && c0612g.b()) {
            c0612g.f10602i.dismiss();
        }
        n nVar = this.f10979A;
        if (nVar != null) {
            nVar.a(iVar, z5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View b(p041g.j jVar, View view, ActionMenuView actionMenuView) {
        p pVar;
        View view2 = jVar.f10592z;
        if (view2 == null) {
            view2 = null;
        }
        if (view2 == null || jVar.c()) {
            if (view instanceof p) {
                pVar = (p) view;
            } else {
                pVar = (p) this.f10999z.inflate(this.f10980B, (ViewGroup) actionMenuView, false);
            }
            pVar.a(jVar);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) pVar;
            actionMenuItemView.setItemInvoker(this.f10981C);
            if (this.f10994Q == null) {
                this.f10994Q = new C0614h(this);
            }
            actionMenuItemView.setPopupCallback(this.f10994Q);
            view2 = (View) pVar;
        }
        view2.setVisibility(jVar.f10568B ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        actionMenuView.getClass();
        if (!(layoutParams instanceof C0622l)) {
            view2.setLayoutParams(ActionMenuView.i(layoutParams));
        }
        return view2;
    }

    @Override // p041g.o
    public final void c(n nVar) {
        throw null;
    }

    @Override // p041g.o
    public final boolean d(p041g.j jVar) {
        return false;
    }

    @Override // p041g.o
    public final boolean e(p041g.j jVar) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p041g.o
    public final void f() {
        int i8;
        ActionMenuView actionMenuView = this.f10981C;
        ArrayList arrayList = null;
        boolean z5 = false;
        if (actionMenuView != null) {
            i iVar = this.f10998y;
            if (iVar != null) {
                iVar.i();
                ArrayList arrayListK = this.f10998y.k();
                int size = arrayListK.size();
                i8 = 0;
                for (int i9 = 0; i9 < size; i9++) {
                    p041g.j jVar = (p041g.j) arrayListK.get(i9);
                    if (jVar.d()) {
                        View childAt = actionMenuView.getChildAt(i8);
                        p041g.j itemData = childAt instanceof p ? ((p) childAt).getItemData() : null;
                        View viewB = b(jVar, childAt, actionMenuView);
                        if (jVar != itemData) {
                            viewB.setPressed(false);
                            viewB.jumpDrawablesToCurrentState();
                        }
                        if (viewB != childAt) {
                            ViewGroup viewGroup = (ViewGroup) viewB.getParent();
                            if (viewGroup != null) {
                                viewGroup.removeView(viewB);
                            }
                            this.f10981C.addView(viewB, i8);
                        }
                        i8++;
                    }
                }
            } else {
                i8 = 0;
            }
            while (i8 < actionMenuView.getChildCount()) {
                if (actionMenuView.getChildAt(i8) == this.f10982D) {
                    i8++;
                } else {
                    actionMenuView.removeViewAt(i8);
                }
            }
        }
        this.f10981C.requestLayout();
        i iVar2 = this.f10998y;
        if (iVar2 != null) {
            iVar2.i();
            ArrayList arrayList2 = iVar2.f10555i;
            int size2 = arrayList2.size();
            for (int i10 = 0; i10 < size2; i10++) {
                ((p041g.j) arrayList2.get(i10)).getClass();
            }
        }
        i iVar3 = this.f10998y;
        if (iVar3 != null) {
            iVar3.i();
            arrayList = iVar3.f10556j;
        }
        if (this.f10984G && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z5 = !((p041g.j) arrayList.get(0)).f10568B;
            } else if (size3 > 0) {
                z5 = true;
            }
        }
        if (z5) {
            if (this.f10982D == null) {
                this.f10982D = new C0616i(this, this.f10996w);
            }
            ViewGroup viewGroup2 = (ViewGroup) this.f10982D.getParent();
            if (viewGroup2 != this.f10981C) {
                if (viewGroup2 != null) {
                    viewGroup2.removeView(this.f10982D);
                }
                ActionMenuView actionMenuView2 = this.f10981C;
                C0616i c0616i = this.f10982D;
                actionMenuView2.getClass();
                C0622l c0622lH = ActionMenuView.h();
                c0622lH.f11004a = true;
                actionMenuView2.addView(c0616i, c0622lH);
            }
        } else {
            C0616i c0616i2 = this.f10982D;
            if (c0616i2 != null) {
                ViewParent parent = c0616i2.getParent();
                ActionMenuView actionMenuView3 = this.f10981C;
                if (parent == actionMenuView3) {
                    actionMenuView3.removeView(this.f10982D);
                }
            }
        }
        this.f10981C.setOverflowReserved(this.f10984G);
    }

    public final boolean g() {
        ActionMenuView actionMenuView;
        e eVar = this.f10993P;
        if (eVar != null && (actionMenuView = this.f10981C) != null) {
            actionMenuView.removeCallbacks(eVar);
            this.f10993P = null;
            return true;
        }
        C0612g c0612g = this.f10991N;
        if (c0612g == null) {
            return false;
        }
        if (c0612g.b()) {
            c0612g.f10602i.dismiss();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p041g.o
    public final boolean h(s sVar) {
        boolean z5;
        if (!sVar.hasVisibleItems()) {
            return false;
        }
        s sVar2 = sVar;
        while (true) {
            i iVar = sVar2.f10623v;
            if (iVar == this.f10998y) {
                break;
            }
            sVar2 = (s) iVar;
        }
        ActionMenuView actionMenuView = this.f10981C;
        View view = null;
        view = null;
        if (actionMenuView != null) {
            int childCount = actionMenuView.getChildCount();
            for (int i8 = 0; i8 < childCount; i8++) {
                View childAt = actionMenuView.getChildAt(i8);
                if ((childAt instanceof p) && ((p) childAt).getItemData() == sVar2.f10624w) {
                    view = childAt;
                    break;
                }
            }
        }
        if (view == null) {
            return false;
        }
        sVar.f10624w.getClass();
        int size = sVar.f10552f.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                z5 = false;
                break;
            }
            MenuItem item = sVar.getItem(i9);
            if (item.isVisible() && item.getIcon() != null) {
                z5 = true;
                break;
            }
            i9++;
        }
        C0612g c0612g = new C0612g(this, this.f10997x, sVar, view);
        this.f10992O = c0612g;
        c0612g.f10600g = z5;
        k kVar = c0612g.f10602i;
        if (kVar != null) {
            kVar.o(z5);
        }
        C0612g c0612g2 = this.f10992O;
        if (!c0612g2.b()) {
            if (c0612g2.f10598e == null) {
                throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
            }
            c0612g2.d(0, 0, false, false);
        }
        n nVar = this.f10979A;
        if (nVar != null) {
            nVar.N(sVar);
        }
        return true;
    }

    @Override // p041g.o
    public final boolean i() {
        int size;
        ArrayList arrayListK;
        int i8;
        boolean z5;
        i iVar = this.f10998y;
        if (iVar != null) {
            arrayListK = iVar.k();
            size = arrayListK.size();
        } else {
            size = 0;
            arrayListK = null;
        }
        int i9 = this.f10988K;
        int i10 = this.f10987J;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ActionMenuView actionMenuView = this.f10981C;
        int i11 = 0;
        boolean z7 = false;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            i8 = 2;
            z5 = true;
            if (i11 >= size) {
                break;
            }
            p041g.j jVar = (p041g.j) arrayListK.get(i11);
            int i14 = jVar.f10591y;
            if ((i14 & 2) == 2) {
                i12++;
            } else if ((i14 & 1) == 1) {
                i13++;
            } else {
                z7 = true;
            }
            if (this.f10989L && jVar.f10568B) {
                i9 = 0;
            }
            i11++;
        }
        if (this.f10984G && (z7 || i13 + i12 > i9)) {
            i9--;
        }
        int i15 = i9 - i12;
        SparseBooleanArray sparseBooleanArray = this.f10990M;
        sparseBooleanArray.clear();
        int i16 = 0;
        int i17 = 0;
        while (i16 < size) {
            p041g.j jVar2 = (p041g.j) arrayListK.get(i16);
            int i18 = jVar2.f10591y;
            boolean z8 = (i18 & 2) == i8 ? z5 : false;
            int i19 = jVar2.f10570b;
            if (z8) {
                View viewB = b(jVar2, null, actionMenuView);
                viewB.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewB.getMeasuredWidth();
                i10 -= measuredWidth;
                if (i17 == 0) {
                    i17 = measuredWidth;
                }
                if (i19 != 0) {
                    sparseBooleanArray.put(i19, z5);
                }
                jVar2.f(z5);
            } else {
                if ((i18 & 1) == z5) {
                    boolean z9 = sparseBooleanArray.get(i19);
                    boolean z10 = ((i15 > 0 || z9) && i10 > 0) ? z5 : false;
                    if (z10) {
                        View viewB2 = b(jVar2, null, actionMenuView);
                        viewB2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewB2.getMeasuredWidth();
                        i10 -= measuredWidth2;
                        if (i17 == 0) {
                            i17 = measuredWidth2;
                        }
                        z10 &= i10 + i17 > 0;
                    }
                    if (z10 && i19 != 0) {
                        sparseBooleanArray.put(i19, true);
                    } else if (z9) {
                        sparseBooleanArray.put(i19, false);
                        for (int i20 = 0; i20 < i16; i20++) {
                            p041g.j jVar3 = (p041g.j) arrayListK.get(i20);
                            if (jVar3.f10570b == i19) {
                                if (jVar3.d()) {
                                    i15++;
                                }
                                jVar3.f(false);
                            }
                        }
                    }
                    if (z10) {
                        i15--;
                    }
                    jVar2.f(z10);
                } else {
                    jVar2.f(false);
                }
                i16++;
                i8 = 2;
                z5 = true;
            }
            i16++;
            i8 = 2;
            z5 = true;
        }
        return z5;
    }

    public final boolean j() {
        i iVar;
        if (!this.f10984G) {
            return false;
        }
        C0612g c0612g = this.f10991N;
        if ((c0612g != null && c0612g.b()) || (iVar = this.f10998y) == null || this.f10981C == null || this.f10993P != null) {
            return false;
        }
        iVar.i();
        if (iVar.f10556j.isEmpty()) {
            return false;
        }
        e eVar = new e(this, 1, new C0612g(this, this.f10997x, this.f10998y, this.f10982D));
        this.f10993P = eVar;
        this.f10981C.post(eVar);
        return true;
    }

    @Override // p041g.o
    public final void k(Context context, i iVar) {
        this.f10997x = context;
        LayoutInflater.from(context);
        this.f10998y = iVar;
        Resources resources = context.getResources();
        if (!this.f10985H) {
            this.f10984G = true;
        }
        int i8 = 2;
        this.f10986I = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i9 = configuration.screenWidthDp;
        int i10 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i9 > 600 || ((i9 > 960 && i10 > 720) || (i9 > 720 && i10 > 960))) {
            i8 = 5;
        } else if (i9 >= 500 || ((i9 > 640 && i10 > 480) || (i9 > 480 && i10 > 640))) {
            i8 = 4;
        } else if (i9 >= 360) {
            i8 = 3;
        }
        this.f10988K = i8;
        int measuredWidth = this.f10986I;
        if (this.f10984G) {
            if (this.f10982D == null) {
                C0616i c0616i = new C0616i(this, this.f10996w);
                this.f10982D = c0616i;
                if (this.F) {
                    c0616i.setImageDrawable(this.f10983E);
                    this.f10983E = null;
                    this.F = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f10982D.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f10982D.getMeasuredWidth();
        } else {
            this.f10982D = null;
        }
        this.f10987J = measuredWidth;
        float f8 = resources.getDisplayMetrics().density;
    }
}
