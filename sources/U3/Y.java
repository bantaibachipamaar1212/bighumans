package U3;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class Y implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Y f6092w = new Y();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static boolean f6093x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static T1.i f6094y;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        p033e5.i.e(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        p033e5.i.e(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        p033e5.i.e(activity, "activity");
        T1.i iVar = f6094y;
        if (iVar != null) {
            iVar.J(2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        R4.n nVar;
        p033e5.i.e(activity, "activity");
        T1.i iVar = f6094y;
        if (iVar != null) {
            iVar.J(1);
            nVar = R4.n.f5099a;
        } else {
            nVar = null;
        }
        if (nVar == null) {
            f6093x = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        p033e5.i.e(activity, "activity");
        p033e5.i.e(bundle, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        p033e5.i.e(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        p033e5.i.e(activity, "activity");
    }
}
