package H1;

import android.app.Activity;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import io.flutter.plugin.platform.m;
import io.flutter.plugin.platform.y;
import io.flutter.plugin.platform.z;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class h implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1072w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f1073x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f1074y;

    public h(View view, m mVar) {
        this.f1073x = view;
        this.f1074y = mVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Window window;
        WindowManager.LayoutParams attributes;
        switch (this.f1072w) {
            case 0:
                p033e5.i.e(view, "view");
                view.removeOnAttachStateChangeListener(this);
                Activity activity = (Activity) ((WeakReference) this.f1074y).get();
                IBinder iBinder = (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
                if (activity != null && iBinder != null) {
                    ((i) this.f1073x).g(iBinder, activity);
                }
                break;
            default:
                y yVar = new y(0, this);
                View view2 = (View) this.f1073x;
                view2.getViewTreeObserver().addOnDrawListener(new z(view2, yVar));
                view2.removeOnAttachStateChangeListener(this);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.f1072w) {
            case 0:
                p033e5.i.e(view, "view");
                break;
        }
    }

    public h(i iVar, Activity activity) {
        p033e5.i.e(iVar, "sidecarCompat");
        this.f1073x = iVar;
        this.f1074y = new WeakReference(activity);
    }

    private final void a(View view) {
    }
}
