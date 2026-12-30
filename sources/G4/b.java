package G4;

import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import io.flutter.plugins.firebase.crashlytics.FirebaseCrashlyticsTestCrash;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1021w;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1021w) {
            case 0:
                throw new FirebaseCrashlyticsTestCrash();
            default:
                int i8 = AlarmManagerSchedulerBroadcastReceiver.f8936a;
                return;
        }
    }
}
