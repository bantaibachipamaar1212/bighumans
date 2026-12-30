package p041g;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class d implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10514w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ k f10515x;

    public /* synthetic */ d(k kVar, int i8) {
        this.f10514w = i8;
        this.f10515x = kVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i8 = this.f10514w;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.f10514w) {
            case 0:
                f fVar = (f) this.f10515x;
                ViewTreeObserver viewTreeObserver = fVar.f10537T;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        fVar.f10537T = view.getViewTreeObserver();
                    }
                    fVar.f10537T.removeGlobalOnLayoutListener(fVar.f10523E);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            default:
                r rVar = (r) this.f10515x;
                ViewTreeObserver viewTreeObserver2 = rVar.f10614K;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        rVar.f10614K = view.getViewTreeObserver();
                    }
                    rVar.f10614K.removeGlobalOnLayoutListener(rVar.f10609E);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
