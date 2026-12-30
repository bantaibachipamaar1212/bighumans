package p077l1;

import B0.e;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class l extends e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12192x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(r rVar, int i8) {
        super(rVar);
        this.f12192x = i8;
    }

    @Override // B0.e
    public final int Q0(View view) {
        switch (this.f12192x) {
            case 0:
                s sVar = (s) view.getLayoutParams();
                ((r) this.f103w).getClass();
                return view.getRight() + ((s) view.getLayoutParams()).f12202a.right + ((ViewGroup.MarginLayoutParams) sVar).rightMargin;
            default:
                s sVar2 = (s) view.getLayoutParams();
                ((r) this.f103w).getClass();
                return view.getBottom() + ((s) view.getLayoutParams()).f12202a.bottom + ((ViewGroup.MarginLayoutParams) sVar2).bottomMargin;
        }
    }

    @Override // B0.e
    public final int R0(View view) {
        switch (this.f12192x) {
            case 0:
                s sVar = (s) view.getLayoutParams();
                ((r) this.f103w).getClass();
                return (view.getLeft() - ((s) view.getLayoutParams()).f12202a.left) - ((ViewGroup.MarginLayoutParams) sVar).leftMargin;
            default:
                s sVar2 = (s) view.getLayoutParams();
                ((r) this.f103w).getClass();
                return (view.getTop() - ((s) view.getLayoutParams()).f12202a.top) - ((ViewGroup.MarginLayoutParams) sVar2).topMargin;
        }
    }

    @Override // B0.e
    public final int S0() {
        switch (this.f12192x) {
            case 0:
                r rVar = (r) this.f103w;
                return rVar.f12200f - rVar.t();
            default:
                r rVar2 = (r) this.f103w;
                return rVar2.f12201g - rVar2.r();
        }
    }

    @Override // B0.e
    public final int V0() {
        switch (this.f12192x) {
            case 0:
                return ((r) this.f103w).s();
            default:
                return ((r) this.f103w).u();
        }
    }

    @Override // B0.e
    public final int W0() {
        switch (this.f12192x) {
            case 0:
                r rVar = (r) this.f103w;
                return (rVar.f12200f - rVar.s()) - rVar.t();
            default:
                r rVar2 = (r) this.f103w;
                return (rVar2.f12201g - rVar2.u()) - rVar2.r();
        }
    }
}
