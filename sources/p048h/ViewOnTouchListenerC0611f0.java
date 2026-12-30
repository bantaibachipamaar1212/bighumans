package p048h;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: h.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnTouchListenerC0611f0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ AbstractC0613g0 f10951w;

    public ViewOnTouchListenerC0611f0(AbstractC0613g0 abstractC0613g0) {
        this.f10951w = abstractC0613g0;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C0630t c0630t;
        int action = motionEvent.getAction();
        int x3 = (int) motionEvent.getX();
        int y7 = (int) motionEvent.getY();
        AbstractC0613g0 abstractC0613g0 = this.f10951w;
        if (action == 0 && (c0630t = abstractC0613g0.f10972R) != null && c0630t.isShowing() && x3 >= 0 && x3 < abstractC0613g0.f10972R.getWidth() && y7 >= 0 && y7 < abstractC0613g0.f10972R.getHeight()) {
            abstractC0613g0.f10968N.postDelayed(abstractC0613g0.f10964J, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        abstractC0613g0.f10968N.removeCallbacks(abstractC0613g0.f10964J);
        return false;
    }
}
