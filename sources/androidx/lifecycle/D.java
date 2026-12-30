package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class D extends Fragment {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ int f8122x = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public A4.a f8123w;

    public static final class a implements Application.ActivityLifecycleCallbacks {
        public static final C Companion = new C();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            p033e5.i.e(activity, "activity");
            activity.registerActivityLifecycleCallbacks(new a());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            p033e5.i.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            p033e5.i.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            p033e5.i.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            p033e5.i.e(activity, "activity");
            int i8 = D.f8122x;
            B.a(activity, j.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            p033e5.i.e(activity, "activity");
            int i8 = D.f8122x;
            B.a(activity, j.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            p033e5.i.e(activity, "activity");
            int i8 = D.f8122x;
            B.a(activity, j.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            p033e5.i.e(activity, "activity");
            int i8 = D.f8122x;
            B.a(activity, j.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            p033e5.i.e(activity, "activity");
            int i8 = D.f8122x;
            B.a(activity, j.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            p033e5.i.e(activity, "activity");
            int i8 = D.f8122x;
            B.a(activity, j.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            p033e5.i.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            p033e5.i.e(activity, "activity");
            p033e5.i.e(bundle, "bundle");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            p033e5.i.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            p033e5.i.e(activity, "activity");
        }
    }

    public final void a(j jVar) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            p033e5.i.d(activity, "activity");
            B.a(activity, jVar);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        a(j.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        a(j.ON_DESTROY);
        this.f8123w = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        a(j.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        A4.a aVar = this.f8123w;
        if (aVar != null) {
            ((A) aVar.f68x).c();
        }
        a(j.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        A4.a aVar = this.f8123w;
        if (aVar != null) {
            A a8 = (A) aVar.f68x;
            int i8 = a8.f8118w + 1;
            a8.f8118w = i8;
            if (i8 == 1 && a8.f8121z) {
                a8.f8115B.e(j.ON_START);
                a8.f8121z = false;
            }
        }
        a(j.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        a(j.ON_STOP);
    }
}
