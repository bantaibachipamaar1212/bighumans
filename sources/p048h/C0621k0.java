package p048h;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import p041g.g;
import p041g.i;
import p041g.j;

/* JADX INFO: renamed from: h.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0621k0 extends U {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f11000I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final int f11001J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public InterfaceC0615h0 f11002K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public j f11003L;

    public C0621k0(Context context, boolean z5) {
        super(context, z5);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.f11000I = 21;
            this.f11001J = 22;
        } else {
            this.f11000I = 22;
            this.f11001J = 21;
        }
    }

    @Override // p048h.U, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        g gVar;
        int headersCount;
        int iPointToPosition;
        int i8;
        if (this.f11002K != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                gVar = (g) headerViewListAdapter.getWrappedAdapter();
            } else {
                gVar = (g) adapter;
                headersCount = 0;
            }
            j item = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i8 = iPointToPosition - headersCount) < 0 || i8 >= gVar.getCount()) ? null : gVar.getItem(i8);
            j jVar = this.f11003L;
            if (jVar != item) {
                i iVar = gVar.f10543a;
                if (jVar != null) {
                    this.f11002K.e(iVar, jVar);
                }
                this.f11003L = item;
                if (item != null) {
                    this.f11002K.h(iVar, item);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i8, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i8 == this.f11000I) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i8 != this.f11001J) {
            return super.onKeyDown(i8, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (g) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (g) adapter).f10543a.c(false);
        return true;
    }

    public void setHoverListener(InterfaceC0615h0 interfaceC0615h0) {
        this.f11002K = interfaceC0615h0;
    }

    @Override // p048h.U, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
