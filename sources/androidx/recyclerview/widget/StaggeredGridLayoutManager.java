package androidx.recyclerview.widget;

import B0.e;
import C.b;
import Q.C0246k;
import T1.f;
import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import f2.n;
import io.flutter.plugin.platform.c;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.BitSet;
import p009b1.F;
import p077l1.C0688j;
import p077l1.E;
import p077l1.G;
import p077l1.H;
import p077l1.r;
import p077l1.s;
import p077l1.z;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends r {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8273h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F[] f8274i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final e f8275j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final e f8276k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f8277l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f8278m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f8279n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final G f8280o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f8281p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public H f8282q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f8283r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final b f8284s;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i8, int i9) {
        this.f8273h = -1;
        this.f8278m = false;
        G g8 = new G();
        this.f8280o = g8;
        this.f8281p = 2;
        new Rect();
        new n(9, this);
        this.f8283r = true;
        this.f8284s = new b(16, this);
        C0688j c0688jW = r.w(context, attributeSet, i8, i9);
        int i10 = c0688jW.f12186b;
        if (i10 != 0 && i10 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        a(null);
        if (i10 != this.f8277l) {
            this.f8277l = i10;
            e eVar = this.f8275j;
            this.f8275j = this.f8276k;
            this.f8276k = eVar;
            H();
        }
        int i11 = c0688jW.f12187c;
        a(null);
        if (i11 != this.f8273h) {
            g8.f12127a = null;
            H();
            this.f8273h = i11;
            new BitSet(this.f8273h);
            this.f8274i = new F[this.f8273h];
            for (int i12 = 0; i12 < this.f8273h; i12++) {
                this.f8274i[i12] = new F(this, i12);
            }
            H();
        }
        boolean z5 = c0688jW.d;
        a(null);
        H h8 = this.f8282q;
        if (h8 != null && h8.f12131D != z5) {
            h8.f12131D = z5;
        }
        this.f8278m = z5;
        H();
        C0246k c0246k = new C0246k(5);
        c0246k.f4772b = 0;
        c0246k.f4773c = 0;
        this.f8275j = e.P0(this, this.f8277l);
        this.f8276k = e.P0(this, 1 - this.f8277l);
    }

    @Override // p077l1.r
    public final void A(AccessibilityEvent accessibilityEvent) {
        super.A(accessibilityEvent);
        if (p() > 0) {
            View viewO = O(false);
            View viewN = N(false);
            if (viewO == null || viewN == null) {
                return;
            }
            ((s) viewO.getLayoutParams()).getClass();
            throw null;
        }
    }

    @Override // p077l1.r
    public final void B(Parcelable parcelable) {
        if (parcelable instanceof H) {
            this.f8282q = (H) parcelable;
            H();
        }
    }

    @Override // p077l1.r
    public final Parcelable C() {
        H h8 = this.f8282q;
        if (h8 != null) {
            H h9 = new H();
            h9.f12135y = h8.f12135y;
            h9.f12133w = h8.f12133w;
            h9.f12134x = h8.f12134x;
            h9.f12136z = h8.f12136z;
            h9.f12128A = h8.f12128A;
            h9.f12129B = h8.f12129B;
            h9.f12131D = h8.f12131D;
            h9.f12132E = h8.f12132E;
            h9.F = h8.F;
            h9.f12130C = h8.f12130C;
            return h9;
        }
        H h10 = new H();
        h10.f12131D = this.f8278m;
        h10.f12132E = false;
        h10.F = false;
        h10.f12128A = 0;
        if (p() > 0) {
            P();
            h10.f12133w = 0;
            View viewN = this.f8279n ? N(true) : O(true);
            if (viewN != null) {
                ((s) viewN.getLayoutParams()).getClass();
                throw null;
            }
            h10.f12134x = -1;
            int i8 = this.f8273h;
            h10.f12135y = i8;
            h10.f12136z = new int[i8];
            for (int i9 = 0; i9 < this.f8273h; i9++) {
                F f8 = this.f8274i[i9];
                int iV0 = f8.f8449a;
                if (iV0 == Integer.MIN_VALUE) {
                    if (((ArrayList) f8.d).size() == 0) {
                        iV0 = Integer.MIN_VALUE;
                    } else {
                        View view = (View) ((ArrayList) f8.d).get(0);
                        E e7 = (E) view.getLayoutParams();
                        f8.f8449a = ((StaggeredGridLayoutManager) f8.f8452e).f8275j.R0(view);
                        e7.getClass();
                        iV0 = f8.f8449a;
                    }
                }
                if (iV0 != Integer.MIN_VALUE) {
                    iV0 -= this.f8275j.V0();
                }
                h10.f12136z[i9] = iV0;
            }
        } else {
            h10.f12133w = -1;
            h10.f12134x = -1;
            h10.f12135y = 0;
        }
        return h10;
    }

    @Override // p077l1.r
    public final void D(int i8) {
        if (i8 == 0) {
            J();
        }
    }

    public final boolean J() {
        int i8 = this.f8273h;
        boolean z5 = this.f8279n;
        if (p() == 0 || this.f8281p == 0 || !this.f12199e) {
            return false;
        }
        if (z5) {
            Q();
            P();
        } else {
            P();
            Q();
        }
        int iP = p();
        int i9 = iP - 1;
        new BitSet(i8).set(0, i8, true);
        if (this.f8277l == 1) {
            RecyclerView recyclerView = this.f12197b;
            Field field = v.f15944a;
            if (recyclerView.getLayoutDirection() != 1) {
            }
        }
        if (z5) {
            iP = -1;
        } else {
            i9 = 0;
        }
        if (i9 == iP) {
            return false;
        }
        ((E) o(i9).getLayoutParams()).getClass();
        throw null;
    }

    public final int K(z zVar) {
        if (p() == 0) {
            return 0;
        }
        e eVar = this.f8275j;
        boolean z5 = !this.f8283r;
        return f.h(zVar, eVar, O(z5), N(z5), this, this.f8283r);
    }

    public final void L(z zVar) {
        if (p() == 0) {
            return;
        }
        boolean z5 = !this.f8283r;
        View viewO = O(z5);
        View viewN = N(z5);
        if (p() == 0 || zVar.a() == 0 || viewO == null || viewN == null) {
            return;
        }
        ((s) viewO.getLayoutParams()).getClass();
        throw null;
    }

    public final int M(z zVar) {
        if (p() == 0) {
            return 0;
        }
        e eVar = this.f8275j;
        boolean z5 = !this.f8283r;
        return f.i(zVar, eVar, O(z5), N(z5), this, this.f8283r);
    }

    public final View N(boolean z5) {
        int iV0 = this.f8275j.V0();
        int iS0 = this.f8275j.S0();
        View view = null;
        for (int iP = p() - 1; iP >= 0; iP--) {
            View viewO = o(iP);
            int iR0 = this.f8275j.R0(viewO);
            int iQ0 = this.f8275j.Q0(viewO);
            if (iQ0 > iV0 && iR0 < iS0) {
                if (iQ0 <= iS0 || !z5) {
                    return viewO;
                }
                if (view == null) {
                    view = viewO;
                }
            }
        }
        return view;
    }

    public final View O(boolean z5) {
        int iV0 = this.f8275j.V0();
        int iS0 = this.f8275j.S0();
        int iP = p();
        View view = null;
        for (int i8 = 0; i8 < iP; i8++) {
            View viewO = o(i8);
            int iR0 = this.f8275j.R0(viewO);
            if (this.f8275j.Q0(viewO) > iV0 && iR0 < iS0) {
                if (iR0 >= iV0 || !z5) {
                    return viewO;
                }
                if (view == null) {
                    view = viewO;
                }
            }
        }
        return view;
    }

    public final void P() {
        if (p() == 0) {
            return;
        }
        r.v(o(0));
        throw null;
    }

    public final void Q() {
        int iP = p();
        if (iP == 0) {
            return;
        }
        r.v(o(iP - 1));
        throw null;
    }

    @Override // p077l1.r
    public final void a(String str) {
        RecyclerView recyclerView;
        if (this.f8282q != null || (recyclerView = this.f12197b) == null) {
            return;
        }
        recyclerView.b(str);
    }

    @Override // p077l1.r
    public final boolean b() {
        return this.f8277l == 0;
    }

    @Override // p077l1.r
    public final boolean c() {
        return this.f8277l == 1;
    }

    @Override // p077l1.r
    public final boolean d(s sVar) {
        return sVar instanceof E;
    }

    @Override // p077l1.r
    public final int f(z zVar) {
        return K(zVar);
    }

    @Override // p077l1.r
    public final void g(z zVar) {
        L(zVar);
    }

    @Override // p077l1.r
    public final int h(z zVar) {
        return M(zVar);
    }

    @Override // p077l1.r
    public final int i(z zVar) {
        return K(zVar);
    }

    @Override // p077l1.r
    public final void j(z zVar) {
        L(zVar);
    }

    @Override // p077l1.r
    public final int k(z zVar) {
        return M(zVar);
    }

    @Override // p077l1.r
    public final s l() {
        return this.f8277l == 0 ? new E(-2, -1) : new E(-1, -2);
    }

    @Override // p077l1.r
    public final s m(Context context, AttributeSet attributeSet) {
        return new E(context, attributeSet);
    }

    @Override // p077l1.r
    public final s n(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new E((ViewGroup.MarginLayoutParams) layoutParams) : new E(layoutParams);
    }

    @Override // p077l1.r
    public final int q(c cVar, z zVar) {
        if (this.f8277l == 1) {
            return this.f8273h;
        }
        super.q(cVar, zVar);
        return 1;
    }

    @Override // p077l1.r
    public final int x(c cVar, z zVar) {
        if (this.f8277l == 0) {
            return this.f8273h;
        }
        super.x(cVar, zVar);
        return 1;
    }

    @Override // p077l1.r
    public final boolean y() {
        return this.f8281p != 0;
    }

    @Override // p077l1.r
    public final void z(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f12197b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f8284s);
        }
        for (int i8 = 0; i8 < this.f8273h; i8++) {
            F f8 = this.f8274i[i8];
            ((ArrayList) f8.d).clear();
            f8.f8449a = Integer.MIN_VALUE;
            f8.f8450b = Integer.MIN_VALUE;
        }
        recyclerView.requestLayout();
    }
}
