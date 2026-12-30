package p077l1;

import A.l;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import io.flutter.plugin.platform.c;
import p178z.C0905b;

/* JADX INFO: loaded from: classes.dex */
public final class D extends C0905b {
    public final RecyclerView d;

    public D(RecyclerView recyclerView) {
        this.d = recyclerView;
        new C(this);
    }

    @Override // p178z.C0905b
    public final void a(View view, AccessibilityEvent accessibilityEvent) {
        super.a(view, accessibilityEvent);
        accessibilityEvent.setClassName(RecyclerView.class.getName());
        if (!(view instanceof RecyclerView) || this.d.l()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().A(accessibilityEvent);
        }
    }

    @Override // p178z.C0905b
    public final void b(View view, l lVar) {
        View.AccessibilityDelegate accessibilityDelegate = this.f15921a;
        AccessibilityNodeInfo accessibilityNodeInfo = lVar.f9a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.recyclerview.widget.RecyclerView");
        RecyclerView recyclerView = this.d;
        if (recyclerView.l() || recyclerView.getLayoutManager() == null) {
            return;
        }
        r layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f12197b;
        c cVar = recyclerView2.f8267w;
        if (recyclerView2.canScrollVertically(-1) || layoutManager.f12197b.canScrollHorizontally(-1)) {
            accessibilityNodeInfo.addAction(8192);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (layoutManager.f12197b.canScrollVertically(1) || layoutManager.f12197b.canScrollHorizontally(1)) {
            accessibilityNodeInfo.addAction(4096);
            accessibilityNodeInfo.setScrollable(true);
        }
        z zVar = recyclerView2.f8264t0;
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(layoutManager.x(cVar, zVar), layoutManager.q(cVar, zVar), false, 0));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[PHI: r0
      0x0056: PHI (r0v8 int) = (r0v4 int), (r0v12 int) binds: [B:27:0x0073, B:19:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p178z.C0905b
    public final boolean c(View view, int i8, Bundle bundle) {
        int iU;
        int iS;
        if (super.c(view, i8, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.d;
        if (recyclerView.l() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        r layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f12197b;
        c cVar = recyclerView2.f8267w;
        if (i8 == 4096) {
            iU = recyclerView2.canScrollVertically(1) ? (layoutManager.f12201g - layoutManager.u()) - layoutManager.r() : 0;
            if (layoutManager.f12197b.canScrollHorizontally(1)) {
                iS = (layoutManager.f12200f - layoutManager.s()) - layoutManager.t();
            } else {
                iS = 0;
            }
        } else if (i8 != 8192) {
            iS = 0;
            iU = 0;
        } else {
            iU = recyclerView2.canScrollVertically(-1) ? -((layoutManager.f12201g - layoutManager.u()) - layoutManager.r()) : 0;
            if (layoutManager.f12197b.canScrollHorizontally(-1)) {
                iS = -((layoutManager.f12200f - layoutManager.s()) - layoutManager.t());
            } else {
                iS = 0;
            }
        }
        if (iU == 0 && iS == 0) {
            return false;
        }
        layoutManager.f12197b.r(iS, iU);
        return true;
    }
}
