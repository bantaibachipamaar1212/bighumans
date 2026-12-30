package p041g;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Iterator;
import p048h.C0623l0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10512w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ k f10513x;

    public /* synthetic */ c(k kVar, int i8) {
        this.f10512w = i8;
        this.f10513x = kVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.f10512w) {
            case 0:
                f fVar = (f) this.f10513x;
                if (fVar.j()) {
                    ArrayList arrayList = fVar.f10522D;
                    if (arrayList.size() > 0 && !((e) arrayList.get(0)).f10516a.f10971Q) {
                        View view = fVar.f10528K;
                        if (view != null && view.isShown()) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((e) it.next()).f10516a.b();
                            }
                        } else {
                            fVar.dismiss();
                        }
                        break;
                    }
                }
                break;
            default:
                r rVar = (r) this.f10513x;
                if (rVar.j()) {
                    C0623l0 c0623l0 = rVar.f10608D;
                    if (!c0623l0.f10971Q) {
                        View view2 = rVar.f10612I;
                        if (view2 != null && view2.isShown()) {
                            c0623l0.b();
                        } else {
                            rVar.dismiss();
                        }
                    }
                }
                break;
        }
    }
}
