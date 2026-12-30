package p048h;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: renamed from: h.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0604c implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10945w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ ActionBarOverlayLayout f10946x;

    public /* synthetic */ RunnableC0604c(ActionBarOverlayLayout actionBarOverlayLayout, int i8) {
        this.f10945w = i8;
        this.f10946x = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10945w) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = this.f10946x;
                actionBarOverlayLayout.h();
                actionBarOverlayLayout.f7791P = actionBarOverlayLayout.f7799y.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f7792Q);
                break;
            default:
                ActionBarOverlayLayout actionBarOverlayLayout2 = this.f10946x;
                actionBarOverlayLayout2.h();
                actionBarOverlayLayout2.f7791P = actionBarOverlayLayout2.f7799y.animate().translationY(-actionBarOverlayLayout2.f7799y.getHeight()).setListener(actionBarOverlayLayout2.f7792Q);
                break;
        }
    }
}
