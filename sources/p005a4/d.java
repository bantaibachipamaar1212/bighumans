package p005a4;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.q;
import p110p4.c;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Application.ActivityLifecycleCallbacks, DefaultLifecycleObserver {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f7657w;

    public d(c cVar) {
        this.f7657w = cVar;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void b(q qVar) {
        onActivityDestroyed(this.f7657w);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f7657w != activity || activity.getApplicationContext() == null) {
            return;
        }
        ((Application) activity.getApplicationContext()).unregisterActivityLifecycleCallbacks(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void a(q qVar) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void c(q qVar) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void e(q qVar) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void f(q qVar) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void g(q qVar) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
