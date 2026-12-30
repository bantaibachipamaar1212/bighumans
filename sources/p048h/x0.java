package p048h;

import android.view.View;
import androidx.appcompat.widget.Toolbar;
import p041g.j;

/* JADX INFO: loaded from: classes.dex */
public final class x0 implements View.OnClickListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f11054w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f11055x;

    public x0(E0 e7) {
        this.f11055x = e7;
        e7.f10854a.getContext();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f11054w) {
            case 0:
                A0 a8 = ((Toolbar) this.f11055x).f7900j0;
                j jVar = a8 == null ? null : a8.f10840x;
                if (jVar != null) {
                    jVar.collapseActionView();
                }
                break;
            default:
                E0 e7 = (E0) this.f11055x;
                if (e7.f10863k != null) {
                    e7.getClass();
                }
                break;
        }
    }

    public x0(Toolbar toolbar) {
        this.f11055x = toolbar;
    }
}
