package p041g;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.am.pt.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p022d0.e;
import p048h.AbstractC0617i0;
import p048h.AbstractC0619j0;
import p048h.C0621k0;
import p048h.C0623l0;
import p048h.C0630t;

/* JADX INFO: loaded from: classes.dex */
public final class f extends k implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f10519A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Handler f10520B;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final c f10523E;
    public final d F;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public View f10527J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public View f10528K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f10529L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f10530M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f10531N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f10532O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f10533P;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f10535R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public n f10536S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public ViewTreeObserver f10537T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public l f10538U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f10539V;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Context f10540x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f10541y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f10542z;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final ArrayList f10521C = new ArrayList();

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f10522D = new ArrayList();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final e f10524G = new e(4, this);

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f10525H = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f10526I = 0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f10534Q = false;

    public f(Context context, View view, int i8, boolean z5) {
        int i9 = 0;
        this.f10523E = new c(this, i9);
        this.F = new d(this, i9);
        this.f10540x = context;
        this.f10527J = view;
        this.f10542z = i8;
        this.f10519A = z5;
        this.f10529L = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f10541y = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f10520B = new Handler();
    }

    @Override // p041g.o
    public final void a(i iVar, boolean z5) {
        ArrayList arrayList = this.f10522D;
        int size = arrayList.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size) {
                i8 = -1;
                break;
            } else if (iVar == ((e) arrayList.get(i8)).f10517b) {
                break;
            } else {
                i8++;
            }
        }
        if (i8 < 0) {
            return;
        }
        int i9 = i8 + 1;
        if (i9 < arrayList.size()) {
            ((e) arrayList.get(i9)).f10517b.c(false);
        }
        e eVar = (e) arrayList.remove(i8);
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = eVar.f10517b.f10564r;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            o oVar = (o) weakReference.get();
            if (oVar == null || oVar == this) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        boolean z7 = this.f10539V;
        C0623l0 c0623l0 = eVar.f10516a;
        if (z7) {
            AbstractC0617i0.b(c0623l0.f10972R, null);
            c0623l0.f10972R.setAnimationStyle(0);
        }
        c0623l0.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f10529L = ((e) arrayList.get(size2 - 1)).f10518c;
        } else {
            this.f10529L = this.f10527J.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z5) {
                ((e) arrayList.get(0)).f10517b.c(false);
                return;
            }
            return;
        }
        dismiss();
        n nVar = this.f10536S;
        if (nVar != null) {
            nVar.a(iVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.f10537T;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f10537T.removeGlobalOnLayoutListener(this.f10523E);
            }
            this.f10537T = null;
        }
        this.f10528K.removeOnAttachStateChangeListener(this.F);
        this.f10538U.onDismiss();
    }

    @Override // p041g.q
    public final void b() {
        if (j()) {
            return;
        }
        ArrayList arrayList = this.f10521C;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            v((i) it.next());
        }
        arrayList.clear();
        View view = this.f10527J;
        this.f10528K = view;
        if (view != null) {
            boolean z5 = this.f10537T == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f10537T = viewTreeObserver;
            if (z5) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f10523E);
            }
            this.f10528K.addOnAttachStateChangeListener(this.F);
        }
    }

    @Override // p041g.o
    public final void c(n nVar) {
        this.f10536S = nVar;
    }

    @Override // p041g.q
    public final void dismiss() {
        ArrayList arrayList = this.f10522D;
        int size = arrayList.size();
        if (size > 0) {
            e[] eVarArr = (e[]) arrayList.toArray(new e[size]);
            for (int i8 = size - 1; i8 >= 0; i8--) {
                e eVar = eVarArr[i8];
                if (eVar.f10516a.f10972R.isShowing()) {
                    eVar.f10516a.dismiss();
                }
            }
        }
    }

    @Override // p041g.o
    public final void f() {
        Iterator it = this.f10522D.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((e) it.next()).f10516a.f10975y.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((g) adapter).notifyDataSetChanged();
        }
    }

    @Override // p041g.q
    public final ListView g() {
        ArrayList arrayList = this.f10522D;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((e) arrayList.get(arrayList.size() - 1)).f10516a.f10975y;
    }

    @Override // p041g.o
    public final boolean h(s sVar) {
        for (e eVar : this.f10522D) {
            if (sVar == eVar.f10517b) {
                eVar.f10516a.f10975y.requestFocus();
                return true;
            }
        }
        if (!sVar.hasVisibleItems()) {
            return false;
        }
        l(sVar);
        n nVar = this.f10536S;
        if (nVar != null) {
            nVar.N(sVar);
        }
        return true;
    }

    @Override // p041g.o
    public final boolean i() {
        return false;
    }

    @Override // p041g.q
    public final boolean j() {
        ArrayList arrayList = this.f10522D;
        return arrayList.size() > 0 && ((e) arrayList.get(0)).f10516a.f10972R.isShowing();
    }

    @Override // p041g.k
    public final void l(i iVar) {
        iVar.b(this, this.f10540x);
        if (j()) {
            v(iVar);
        } else {
            this.f10521C.add(iVar);
        }
    }

    @Override // p041g.k
    public final void n(View view) {
        if (this.f10527J != view) {
            this.f10527J = view;
            this.f10526I = Gravity.getAbsoluteGravity(this.f10525H, view.getLayoutDirection());
        }
    }

    @Override // p041g.k
    public final void o(boolean z5) {
        this.f10534Q = z5;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        e eVar;
        ArrayList arrayList = this.f10522D;
        int size = arrayList.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size) {
                eVar = null;
                break;
            }
            eVar = (e) arrayList.get(i8);
            if (!eVar.f10516a.f10972R.isShowing()) {
                break;
            } else {
                i8++;
            }
        }
        if (eVar != null) {
            eVar.f10517b.c(false);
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
        if (this.f10525H != i8) {
            this.f10525H = i8;
            this.f10526I = Gravity.getAbsoluteGravity(i8, this.f10527J.getLayoutDirection());
        }
    }

    @Override // p041g.k
    public final void q(int i8) {
        this.f10530M = true;
        this.f10532O = i8;
    }

    @Override // p041g.k
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.f10538U = (l) onDismissListener;
    }

    @Override // p041g.k
    public final void s(boolean z5) {
        this.f10535R = z5;
    }

    @Override // p041g.k
    public final void t(int i8) {
        this.f10531N = true;
        this.f10533P = i8;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:52:0x0103  */
    /* JADX WARN: Code duplicated, block: B:57:0x0119  */
    /* JADX WARN: Code duplicated, block: B:60:0x0147  */
    /* JADX WARN: Code duplicated, block: B:62:0x0153  */
    /* JADX WARN: Code duplicated, block: B:64:0x0156  */
    /* JADX WARN: Code duplicated, block: B:65:0x0158  */
    /* JADX WARN: Code duplicated, block: B:69:0x0160  */
    /* JADX WARN: Code duplicated, block: B:70:0x0162  */
    /* JADX WARN: Code duplicated, block: B:73:0x016c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0171  */
    /* JADX WARN: Code duplicated, block: B:76:0x0184  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b0 A[PHI: r5
      0x01b0: PHI (r5v14 int) = (r5v5 int), (r5v16 int) binds: [B:84:0x01b2, B:82:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:95:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e2  */
    public final void v(i iVar) {
        e eVar;
        View childAt;
        Rect rect;
        Rect rect2;
        int i8;
        C0630t c0630t;
        C0621k0 c0621k0;
        int[] iArr;
        Rect rect3;
        int i9;
        boolean z5;
        int[] iArr2;
        int[] iArr3;
        int i10;
        int i11;
        int width;
        Method method;
        MenuItem item;
        g gVar;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.f10540x;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        g gVar2 = new g(iVar, layoutInflaterFrom, this.f10519A, R.layout.abc_cascading_menu_item_layout);
        if (!j() && this.f10534Q) {
            gVar2.f10545c = true;
        } else if (j()) {
            gVar2.f10545c = k.u(iVar);
        }
        int iM = k.m(gVar2, context, this.f10541y);
        C0623l0 c0623l0 = new C0623l0(context, this.f10542z);
        c0623l0.f11010U = this.f10524G;
        c0623l0.f10963I = this;
        c0623l0.f10972R.setOnDismissListener(this);
        c0623l0.f10962H = this.f10527J;
        c0623l0.F = this.f10526I;
        c0623l0.f10971Q = true;
        c0623l0.f10972R.setFocusable(true);
        c0623l0.f10972R.setInputMethodMode(2);
        c0623l0.a(gVar2);
        Drawable background = c0623l0.f10972R.getBackground();
        if (background != null) {
            Rect rect4 = c0623l0.f10969O;
            background.getPadding(rect4);
            c0623l0.f10976z = rect4.left + rect4.right + iM;
        } else {
            c0623l0.f10976z = iM;
        }
        c0623l0.F = this.f10526I;
        ArrayList arrayList = this.f10522D;
        if (arrayList.size() > 0) {
            eVar = (e) arrayList.get(arrayList.size() - 1);
            i iVar2 = eVar.f10517b;
            int size = iVar2.f10552f.size();
            int i12 = 0;
            while (true) {
                if (i12 >= size) {
                    item = null;
                    break;
                }
                item = iVar2.getItem(i12);
                if (item.hasSubMenu() && iVar == item.getSubMenu()) {
                    break;
                } else {
                    i12++;
                }
            }
            if (item != null) {
                C0621k0 c0621k1 = eVar.f10516a.f10975y;
                ListAdapter adapter = c0621k1.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    gVar = (g) headerViewListAdapter.getWrappedAdapter();
                } else {
                    gVar = (g) adapter;
                    headersCount = 0;
                }
                int count = gVar.getCount();
                int i13 = 0;
                while (true) {
                    if (i13 >= count) {
                        i13 = -1;
                        break;
                    } else if (item == gVar.getItem(i13)) {
                        break;
                    } else {
                        i13++;
                    }
                }
                childAt = (i13 != -1 && (firstVisiblePosition = (i13 + headersCount) - c0621k1.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < c0621k1.getChildCount()) ? c0621k1.getChildAt(firstVisiblePosition) : null;
            }
            if (childAt != null) {
                i8 = Build.VERSION.SDK_INT;
                c0630t = c0623l0.f10972R;
                if (i8 <= 28) {
                    method = C0623l0.f11009V;
                    if (method != null) {
                        try {
                            method.invoke(c0630t, Boolean.FALSE);
                        } catch (Exception unused) {
                            Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                        }
                    }
                } else {
                    AbstractC0619j0.a(c0630t, false);
                }
                AbstractC0617i0.a(c0623l0.f10972R, null);
                c0621k0 = ((e) arrayList.get(arrayList.size() - 1)).f10516a.f10975y;
                iArr = new int[2];
                c0621k0.getLocationOnScreen(iArr);
                rect3 = new Rect();
                this.f10528K.getWindowVisibleDisplayFrame(rect3);
                if (this.f10529L == 1) {
                    if (c0621k0.getWidth() + iArr[0] + iM > rect3.right) {
                        i9 = 0;
                    } else {
                        i9 = 1;
                    }
                } else if (iArr[0] - iM < 0) {
                    i9 = 1;
                } else {
                    i9 = 0;
                }
                if (i9 == 1) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                this.f10529L = i9;
                if (Build.VERSION.SDK_INT >= 26) {
                    c0623l0.f10962H = childAt;
                    i11 = 0;
                    i10 = 0;
                } else {
                    iArr2 = new int[2];
                    this.f10527J.getLocationOnScreen(iArr2);
                    iArr3 = new int[2];
                    childAt.getLocationOnScreen(iArr3);
                    if ((this.f10526I & 7) == 5) {
                        iArr2[0] = this.f10527J.getWidth() + iArr2[0];
                        iArr3[0] = childAt.getWidth() + iArr3[0];
                    }
                    i10 = iArr3[0] - iArr2[0];
                    i11 = iArr3[1] - iArr2[1];
                }
                if ((this.f10526I & 5) == 5) {
                    if (z5) {
                        width = i10 + iM;
                    } else {
                        iM = childAt.getWidth();
                        width = i10 - iM;
                    }
                } else if (z5) {
                    width = i10 + childAt.getWidth();
                } else {
                    width = i10 - iM;
                }
                c0623l0.f10956A = width;
                c0623l0.f10960E = true;
                c0623l0.f10959D = true;
                c0623l0.f10957B = i11;
                c0623l0.f10958C = true;
            } else {
                if (this.f10530M) {
                    c0623l0.f10956A = this.f10532O;
                }
                if (this.f10531N) {
                    c0623l0.f10957B = this.f10533P;
                    c0623l0.f10958C = true;
                }
                rect = this.f10593w;
                if (rect != null) {
                    rect2 = new Rect(rect);
                } else {
                    rect2 = null;
                }
                c0623l0.f10970P = rect2;
            }
            arrayList.add(new e(c0623l0, iVar, this.f10529L));
            c0623l0.b();
            C0621k0 c0621k2 = c0623l0.f10975y;
            c0621k2.setOnKeyListener(this);
            if (eVar == null || !this.f10535R || iVar.f10558l == null) {
                return;
            }
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) c0621k2, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(iVar.f10558l);
            c0621k2.addHeaderView(frameLayout, null, false);
            c0623l0.b();
            return;
        }
        eVar = null;
        if (childAt != null) {
            i8 = Build.VERSION.SDK_INT;
            c0630t = c0623l0.f10972R;
            if (i8 <= 28) {
                method = C0623l0.f11009V;
                if (method != null) {
                    method.invoke(c0630t, Boolean.FALSE);
                }
            } else {
                AbstractC0619j0.a(c0630t, false);
            }
            AbstractC0617i0.a(c0623l0.f10972R, null);
            c0621k0 = ((e) arrayList.get(arrayList.size() - 1)).f10516a.f10975y;
            iArr = new int[2];
            c0621k0.getLocationOnScreen(iArr);
            rect3 = new Rect();
            this.f10528K.getWindowVisibleDisplayFrame(rect3);
            if (this.f10529L == 1) {
                if (c0621k0.getWidth() + iArr[0] + iM > rect3.right) {
                    i9 = 0;
                } else {
                    i9 = 1;
                }
            } else if (iArr[0] - iM < 0) {
                i9 = 1;
            } else {
                i9 = 0;
            }
            if (i9 == 1) {
                z5 = true;
            } else {
                z5 = false;
            }
            this.f10529L = i9;
            if (Build.VERSION.SDK_INT >= 26) {
                c0623l0.f10962H = childAt;
                i11 = 0;
                i10 = 0;
            } else {
                iArr2 = new int[2];
                this.f10527J.getLocationOnScreen(iArr2);
                iArr3 = new int[2];
                childAt.getLocationOnScreen(iArr3);
                if ((this.f10526I & 7) == 5) {
                    iArr2[0] = this.f10527J.getWidth() + iArr2[0];
                    iArr3[0] = childAt.getWidth() + iArr3[0];
                }
                i10 = iArr3[0] - iArr2[0];
                i11 = iArr3[1] - iArr2[1];
            }
            if ((this.f10526I & 5) == 5) {
                if (z5) {
                    width = i10 + iM;
                } else {
                    iM = childAt.getWidth();
                    width = i10 - iM;
                }
            } else if (z5) {
                width = i10 + childAt.getWidth();
            } else {
                width = i10 - iM;
            }
            c0623l0.f10956A = width;
            c0623l0.f10960E = true;
            c0623l0.f10959D = true;
            c0623l0.f10957B = i11;
            c0623l0.f10958C = true;
        } else {
            if (this.f10530M) {
                c0623l0.f10956A = this.f10532O;
            }
            if (this.f10531N) {
                c0623l0.f10957B = this.f10533P;
                c0623l0.f10958C = true;
            }
            rect = this.f10593w;
            if (rect != null) {
                rect2 = new Rect(rect);
            } else {
                rect2 = null;
            }
            c0623l0.f10970P = rect2;
        }
        arrayList.add(new e(c0623l0, iVar, this.f10529L));
        c0623l0.b();
        C0621k0 c0621k3 = c0623l0.f10975y;
        c0621k3.setOnKeyListener(this);
        if (eVar == null) {
        }
    }
}
