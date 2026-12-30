package p077l1;

import A.l;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import io.flutter.plugin.platform.c;
import p178z.C0905b;

/* JADX INFO: loaded from: classes.dex */
public final class C extends C0905b {
    public final D d;

    public C(D d) {
        this.d = d;
    }

    @Override // p178z.C0905b
    public final void b(View view, l lVar) {
        this.f15921a.onInitializeAccessibilityNodeInfo(view, lVar.f9a);
        D d = this.d;
        if (d.d.l()) {
            return;
        }
        RecyclerView recyclerView = d.d;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().getClass();
            RecyclerView.j(view);
        }
    }

    @Override // p178z.C0905b
    public final boolean c(View view, int i8, Bundle bundle) {
        if (super.c(view, i8, bundle)) {
            return true;
        }
        D d = this.d;
        if (!d.d.l()) {
            RecyclerView recyclerView = d.d;
            if (recyclerView.getLayoutManager() != null) {
                c cVar = recyclerView.getLayoutManager().f12197b.f8267w;
            }
        }
        return false;
    }
}
