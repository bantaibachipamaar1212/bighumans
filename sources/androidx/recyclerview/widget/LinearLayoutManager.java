package androidx.recyclerview.widget;

import B0.e;
import T1.f;
import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import p001a0.a;
import p030e1.b;
import p077l1.C0688j;
import p077l1.k;
import p077l1.r;
import p077l1.s;
import p077l1.z;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends r {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8208h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b f8209i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final e f8210j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f8211k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f8212l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8213m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f8214n = true;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public k f8215o = null;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i8, int i9) {
        this.f8208h = 1;
        this.f8211k = false;
        C0688j c0688j = new C0688j(0);
        c0688j.f12186b = -1;
        c0688j.f12187c = Integer.MIN_VALUE;
        c0688j.d = false;
        c0688j.f12188e = false;
        C0688j c0688jW = r.w(context, attributeSet, i8, i9);
        int i10 = c0688jW.f12186b;
        if (i10 != 0 && i10 != 1) {
            throw new IllegalArgumentException(a.k(i10, "invalid orientation:"));
        }
        a(null);
        if (i10 != this.f8208h || this.f8210j == null) {
            this.f8210j = e.P0(this, i10);
            this.f8208h = i10;
            H();
        }
        boolean z5 = c0688jW.d;
        a(null);
        if (z5 != this.f8211k) {
            this.f8211k = z5;
            H();
        }
        Q(c0688jW.f12188e);
    }

    @Override // p077l1.r
    public final void A(AccessibilityEvent accessibilityEvent) {
        super.A(accessibilityEvent);
        if (p() > 0) {
            View viewP = P(0, p(), false);
            if (viewP != null) {
                ((s) viewP.getLayoutParams()).getClass();
                throw null;
            }
            accessibilityEvent.setFromIndex(-1);
            View viewP2 = P(p() - 1, -1, false);
            if (viewP2 == null) {
                accessibilityEvent.setToIndex(-1);
            } else {
                ((s) viewP2.getLayoutParams()).getClass();
                throw null;
            }
        }
    }

    @Override // p077l1.r
    public final void B(Parcelable parcelable) {
        if (parcelable instanceof k) {
            this.f8215o = (k) parcelable;
            H();
        }
    }

    @Override // p077l1.r
    public final Parcelable C() {
        k kVar = this.f8215o;
        if (kVar != null) {
            k kVar2 = new k();
            kVar2.f12189w = kVar.f12189w;
            kVar2.f12190x = kVar.f12190x;
            kVar2.f12191y = kVar.f12191y;
            return kVar2;
        }
        k kVar3 = new k();
        if (p() <= 0) {
            kVar3.f12189w = -1;
            return kVar3;
        }
        M();
        boolean z5 = this.f8212l;
        kVar3.f12191y = z5;
        if (!z5) {
            r.v(o(z5 ? p() - 1 : 0));
            throw null;
        }
        View viewO = o(z5 ? 0 : p() - 1);
        kVar3.f12190x = this.f8210j.S0() - this.f8210j.Q0(viewO);
        r.v(viewO);
        throw null;
    }

    public final int J(z zVar) {
        if (p() == 0) {
            return 0;
        }
        M();
        e eVar = this.f8210j;
        boolean z5 = !this.f8214n;
        return f.h(zVar, eVar, O(z5), N(z5), this, this.f8214n);
    }

    public final void K(z zVar) {
        if (p() == 0) {
            return;
        }
        M();
        boolean z5 = !this.f8214n;
        View viewO = O(z5);
        View viewN = N(z5);
        if (p() == 0 || zVar.a() == 0 || viewO == null || viewN == null) {
            return;
        }
        ((s) viewO.getLayoutParams()).getClass();
        throw null;
    }

    public final int L(z zVar) {
        if (p() == 0) {
            return 0;
        }
        M();
        e eVar = this.f8210j;
        boolean z5 = !this.f8214n;
        return f.i(zVar, eVar, O(z5), N(z5), this, this.f8214n);
    }

    public final void M() {
        if (this.f8209i == null) {
            this.f8209i = new b(8);
        }
    }

    public final View N(boolean z5) {
        return this.f8212l ? P(0, p(), z5) : P(p() - 1, -1, z5);
    }

    public final View O(boolean z5) {
        return this.f8212l ? P(p() - 1, -1, z5) : P(0, p(), z5);
    }

    public final View P(int i8, int i9, boolean z5) {
        M();
        int i10 = z5 ? 24579 : 320;
        return this.f8208h == 0 ? this.f12198c.E0(i8, i9, i10, 320) : this.d.E0(i8, i9, i10, 320);
    }

    public void Q(boolean z5) {
        a(null);
        if (this.f8213m == z5) {
            return;
        }
        this.f8213m = z5;
        H();
    }

    @Override // p077l1.r
    public final void a(String str) {
        RecyclerView recyclerView;
        if (this.f8215o != null || (recyclerView = this.f12197b) == null) {
            return;
        }
        recyclerView.b(str);
    }

    @Override // p077l1.r
    public final boolean b() {
        return this.f8208h == 0;
    }

    @Override // p077l1.r
    public final boolean c() {
        return this.f8208h == 1;
    }

    @Override // p077l1.r
    public final int f(z zVar) {
        return J(zVar);
    }

    @Override // p077l1.r
    public final void g(z zVar) {
        K(zVar);
    }

    @Override // p077l1.r
    public final int h(z zVar) {
        return L(zVar);
    }

    @Override // p077l1.r
    public final int i(z zVar) {
        return J(zVar);
    }

    @Override // p077l1.r
    public final void j(z zVar) {
        K(zVar);
    }

    @Override // p077l1.r
    public final int k(z zVar) {
        return L(zVar);
    }

    @Override // p077l1.r
    public s l() {
        return new s(-2, -2);
    }

    @Override // p077l1.r
    public final boolean y() {
        return true;
    }

    @Override // p077l1.r
    public final void z(RecyclerView recyclerView) {
    }
}
