package androidx.lifecycle;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class z extends AbstractC0397f {
    final /* synthetic */ A this$0;

    public static final class a extends AbstractC0397f {
        final /* synthetic */ A this$0;

        public a(A a8) {
            this.this$0 = a8;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            p033e5.i.e(activity, "activity");
            this.this$0.c();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            p033e5.i.e(activity, "activity");
            A a8 = this.this$0;
            int i8 = a8.f8118w + 1;
            a8.f8118w = i8;
            if (i8 == 1 && a8.f8121z) {
                a8.f8115B.e(j.ON_START);
                a8.f8121z = false;
            }
        }
    }

    public z(A a8) {
        this.this$0 = a8;
    }

    @Override // androidx.lifecycle.AbstractC0397f, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        p033e5.i.e(activity, "activity");
        if (Build.VERSION.SDK_INT < 29) {
            int i8 = D.f8122x;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            p033e5.i.c(fragmentFindFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((D) fragmentFindFragmentByTag).f8123w = this.this$0.f8117D;
        }
    }

    @Override // androidx.lifecycle.AbstractC0397f, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        p033e5.i.e(activity, "activity");
        A a8 = this.this$0;
        int i8 = a8.f8119x - 1;
        a8.f8119x = i8;
        if (i8 == 0) {
            Handler handler = a8.f8114A;
            p033e5.i.b(handler);
            handler.postDelayed(a8.f8116C, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        p033e5.i.e(activity, "activity");
        y.a(activity, new a(this.this$0));
    }

    @Override // androidx.lifecycle.AbstractC0397f, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        p033e5.i.e(activity, "activity");
        A a8 = this.this$0;
        int i8 = a8.f8118w - 1;
        a8.f8118w = i8;
        if (i8 == 0 && a8.f8120y) {
            a8.f8115B.e(j.ON_STOP);
            a8.f8121z = true;
        }
    }
}
