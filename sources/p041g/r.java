package p041g;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.am.pt.R;
import p048h.C0621k0;
import p048h.C0623l0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends k implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f10605A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f10606B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f10607C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0623l0 f10608D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final c f10609E;
    public final d F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public l f10610G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public View f10611H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public View f10612I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public n f10613J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public ViewTreeObserver f10614K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f10615L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f10616M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f10617N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f10618O = 0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f10619P;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Context f10620x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final i f10621y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final g f10622z;

    public r(int i8, Context context, View view, i iVar, boolean z5) {
        int i9 = 1;
        this.f10609E = new c(this, i9);
        this.F = new d(this, i9);
        this.f10620x = context;
        this.f10621y = iVar;
        this.f10605A = z5;
        this.f10622z = new g(iVar, LayoutInflater.from(context), z5, R.layout.abc_popup_menu_item_layout);
        this.f10607C = i8;
        Resources resources = context.getResources();
        this.f10606B = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f10611H = view;
        this.f10608D = new C0623l0(context, i8);
        iVar.b(this, context);
    }

    @Override // p041g.o
    public final void a(i iVar, boolean z5) {
        if (iVar != this.f10621y) {
            return;
        }
        dismiss();
        n nVar = this.f10613J;
        if (nVar != null) {
            nVar.a(iVar, z5);
        }
    }

    @Override // p041g.q
    public final void b() {
        View view;
        if (j()) {
            return;
        }
        if (this.f10615L || (view = this.f10611H) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.f10612I = view;
        C0623l0 c0623l0 = this.f10608D;
        c0623l0.f10972R.setOnDismissListener(this);
        c0623l0.f10963I = this;
        c0623l0.f10971Q = true;
        c0623l0.f10972R.setFocusable(true);
        View view2 = this.f10612I;
        boolean z5 = this.f10614K == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f10614K = viewTreeObserver;
        if (z5) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f10609E);
        }
        view2.addOnAttachStateChangeListener(this.F);
        c0623l0.f10962H = view2;
        c0623l0.F = this.f10618O;
        boolean z7 = this.f10616M;
        Context context = this.f10620x;
        g gVar = this.f10622z;
        if (!z7) {
            this.f10617N = k.m(gVar, context, this.f10606B);
            this.f10616M = true;
        }
        int i8 = this.f10617N;
        Drawable background = c0623l0.f10972R.getBackground();
        if (background != null) {
            Rect rect = c0623l0.f10969O;
            background.getPadding(rect);
            c0623l0.f10976z = rect.left + rect.right + i8;
        } else {
            c0623l0.f10976z = i8;
        }
        c0623l0.f10972R.setInputMethodMode(2);
        Rect rect2 = this.f10593w;
        c0623l0.f10970P = rect2 != null ? new Rect(rect2) : null;
        c0623l0.b();
        C0621k0 c0621k0 = c0623l0.f10975y;
        c0621k0.setOnKeyListener(this);
        if (this.f10619P) {
            i iVar = this.f10621y;
            if (iVar.f10558l != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) c0621k0, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(iVar.f10558l);
                }
                frameLayout.setEnabled(false);
                c0621k0.addHeaderView(frameLayout, null, false);
            }
        }
        c0623l0.a(gVar);
        c0623l0.b();
    }

    @Override // p041g.o
    public final void c(n nVar) {
        this.f10613J = nVar;
    }

    @Override // p041g.q
    public final void dismiss() {
        if (j()) {
            this.f10608D.dismiss();
        }
    }

    @Override // p041g.o
    public final void f() {
        this.f10616M = false;
        g gVar = this.f10622z;
        if (gVar != null) {
            gVar.notifyDataSetChanged();
        }
    }

    @Override // p041g.q
    public final ListView g() {
        return this.f10608D.f10975y;
    }

    @Override // p041g.o
    public final boolean h(s sVar) {
        if (sVar.hasVisibleItems()) {
            m mVar = new m(this.f10607C, this.f10620x, this.f10612I, sVar, this.f10605A);
            n nVar = this.f10613J;
            mVar.f10601h = nVar;
            k kVar = mVar.f10602i;
            if (kVar != null) {
                kVar.c(nVar);
            }
            boolean zU = k.u(sVar);
            mVar.f10600g = zU;
            k kVar2 = mVar.f10602i;
            if (kVar2 != null) {
                kVar2.o(zU);
            }
            mVar.f10603j = this.f10610G;
            this.f10610G = null;
            this.f10621y.c(false);
            C0623l0 c0623l0 = this.f10608D;
            int width = c0623l0.f10956A;
            int i8 = !c0623l0.f10958C ? 0 : c0623l0.f10957B;
            if ((Gravity.getAbsoluteGravity(this.f10618O, this.f10611H.getLayoutDirection()) & 7) == 5) {
                width += this.f10611H.getWidth();
            }
            if (!mVar.b()) {
                if (mVar.f10598e != null) {
                    mVar.d(width, i8, true, true);
                }
            }
            n nVar2 = this.f10613J;
            if (nVar2 != null) {
                nVar2.N(sVar);
            }
            return true;
        }
        return false;
    }

    @Override // p041g.o
    public final boolean i() {
        return false;
    }

    @Override // p041g.q
    public final boolean j() {
        return !this.f10615L && this.f10608D.f10972R.isShowing();
    }

    @Override // p041g.k
    public final void n(View view) {
        this.f10611H = view;
    }

    @Override // p041g.k
    public final void o(boolean z5) {
        this.f10622z.f10545c = z5;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f10615L = true;
        this.f10621y.c(true);
        ViewTreeObserver viewTreeObserver = this.f10614K;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f10614K = this.f10612I.getViewTreeObserver();
            }
            this.f10614K.removeGlobalOnLayoutListener(this.f10609E);
            this.f10614K = null;
        }
        this.f10612I.removeOnAttachStateChangeListener(this.F);
        l lVar = this.f10610G;
        if (lVar != null) {
            lVar.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i8, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i8 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p041g.k
    public final void p(int i8) {
        this.f10618O = i8;
    }

    @Override // p041g.k
    public final void q(int i8) {
        this.f10608D.f10956A = i8;
    }

    @Override // p041g.k
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.f10610G = (l) onDismissListener;
    }

    @Override // p041g.k
    public final void s(boolean z5) {
        this.f10619P = z5;
    }

    @Override // p041g.k
    public final void t(int i8) {
        C0623l0 c0623l0 = this.f10608D;
        c0623l0.f10957B = i8;
        c0623l0.f10958C = true;
    }

    @Override // p041g.k
    public final void l(i iVar) {
    }
}
