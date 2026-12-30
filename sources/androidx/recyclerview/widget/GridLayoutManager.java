package androidx.recyclerview.widget;

import T0.j;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.ViewGroup;
import io.flutter.plugin.platform.c;
import p001a0.a;
import p068j6.f;
import p077l1.C0687i;
import p077l1.r;
import p077l1.s;
import p077l1.z;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f8206p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final j f8207q;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i8, int i9) {
        super(context, attributeSet, i8, i9);
        this.f8206p = -1;
        new SparseIntArray();
        new SparseIntArray();
        j jVar = new j(22);
        this.f8207q = jVar;
        new Rect();
        int i10 = r.w(context, attributeSet, i8, i9).f12187c;
        if (i10 == this.f8206p) {
            return;
        }
        if (i10 < 1) {
            throw new IllegalArgumentException(a.k(i10, "Span count should be at least 1. Provided "));
        }
        this.f8206p = i10;
        ((SparseIntArray) jVar.f5658x).clear();
        H();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void Q(boolean z5) {
        if (z5) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.Q(false);
    }

    public final int R(c cVar, z zVar, int i8) {
        boolean z5 = zVar.f12209c;
        j jVar = this.f8207q;
        if (!z5) {
            int i9 = this.f8206p;
            jVar.getClass();
            return j.p0(i8, i9);
        }
        RecyclerView recyclerView = (RecyclerView) cVar.f11423B;
        if (i8 < 0 || i8 >= recyclerView.f8264t0.a()) {
            StringBuilder sbJ = f.j(i8, "invalid position ", ". State item count is ");
            sbJ.append(recyclerView.f8264t0.a());
            sbJ.append(recyclerView.h());
            throw new IndexOutOfBoundsException(sbJ.toString());
        }
        int iQ = !recyclerView.f8264t0.f12209c ? i8 : recyclerView.f8271y.q(i8, 0);
        if (iQ != -1) {
            int i10 = this.f8206p;
            jVar.getClass();
            return j.p0(iQ, i10);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i8);
        return 0;
    }

    @Override // p077l1.r
    public final boolean d(s sVar) {
        return sVar instanceof C0687i;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077l1.r
    public final s l() {
        return this.f8208h == 0 ? new C0687i(-2, -1) : new C0687i(-1, -2);
    }

    @Override // p077l1.r
    public final s m(Context context, AttributeSet attributeSet) {
        return new C0687i(context, attributeSet);
    }

    @Override // p077l1.r
    public final s n(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0687i((ViewGroup.MarginLayoutParams) layoutParams) : new C0687i(layoutParams);
    }

    @Override // p077l1.r
    public final int q(c cVar, z zVar) {
        if (this.f8208h == 1) {
            return this.f8206p;
        }
        if (zVar.a() < 1) {
            return 0;
        }
        return R(cVar, zVar, zVar.a() - 1) + 1;
    }

    @Override // p077l1.r
    public final int x(c cVar, z zVar) {
        if (this.f8208h == 0) {
            return this.f8206p;
        }
        if (zVar.a() < 1) {
            return 0;
        }
        return R(cVar, zVar, zVar.a() - 1) + 1;
    }
}
