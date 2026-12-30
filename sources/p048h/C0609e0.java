package p048h;

import android.os.Handler;
import android.widget.AbsListView;

/* JADX INFO: renamed from: h.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0609e0 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0613g0 f10950a;

    public C0609e0(AbstractC0613g0 abstractC0613g0) {
        this.f10950a = abstractC0613g0;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i8) {
        if (i8 == 1) {
            AbstractC0613g0 abstractC0613g0 = this.f10950a;
            if (abstractC0613g0.f10972R.getInputMethodMode() == 2 || abstractC0613g0.f10972R.getContentView() == null) {
                return;
            }
            Handler handler = abstractC0613g0.f10968N;
            RunnableC0605c0 runnableC0605c0 = abstractC0613g0.f10964J;
            handler.removeCallbacks(runnableC0605c0);
            runnableC0605c0.run();
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i8, int i9, int i10) {
    }
}
