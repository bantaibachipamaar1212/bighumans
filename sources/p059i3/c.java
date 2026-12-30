package p059i3;

import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0499s0;
import com.google.android.gms.internal.measurement.Q;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FirebaseAnalytics f11260b;

    public /* synthetic */ c(FirebaseAnalytics firebaseAnalytics, int i8) {
        this.f11259a = i8;
        this.f11260b = firebaseAnalytics;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f11259a) {
            case 0:
                C0455j0 c0455j0 = this.f11260b.f9555a;
                c0455j0.getClass();
                Q q7 = new Q();
                c0455j0.b(new C0499s0(c0455j0, q7, 5));
                return q7.H(120000L);
            default:
                C0455j0 c0455j1 = this.f11260b.f9555a;
                c0455j1.getClass();
                Q q8 = new Q();
                c0455j1.b(new C0499s0(c0455j1, q8, 6));
                return (Long) Q.d(q8.c(120000L), Long.class);
        }
    }
}
