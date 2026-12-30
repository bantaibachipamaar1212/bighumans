package p048h;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import p041g.a;

/* JADX INFO: loaded from: classes.dex */
public final class W implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10926w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ a f10927x;

    public /* synthetic */ W(a aVar, int i8) {
        this.f10926w = i8;
        this.f10927x = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10926w) {
            case 0:
                ViewParent parent = this.f10927x.f10511z.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                a aVar = this.f10927x;
                aVar.a();
                View view = aVar.f10511z;
                if (view.isEnabled() && !view.isLongClickable() && aVar.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    aVar.f10504C = true;
                    break;
                }
                break;
        }
    }
}
