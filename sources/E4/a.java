package E4;

import B2.h;
import L2.j;
import L2.r;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0460k0;
import com.google.android.gms.internal.measurement.C0490q0;
import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f735w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ e f736x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ j f737y;

    public /* synthetic */ a(e eVar, j jVar, int i8) {
        this.f735w = i8;
        this.f736x = eVar;
        this.f737y = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        r rVar;
        r rVar2;
        switch (this.f735w) {
            case 0:
                j jVar = this.f737y;
                this.f736x.getClass();
                try {
                    jVar.b(new B4.a());
                } catch (Exception e7) {
                    jVar.a(e7);
                    return;
                }
                break;
            case 1:
                j jVar2 = this.f737y;
                e eVar = this.f736x;
                eVar.getClass();
                try {
                    FirebaseAnalytics firebaseAnalytics = eVar.f746w;
                    firebaseAnalytics.getClass();
                    try {
                        rVar = h.f(firebaseAnalytics.b(), new p059i3.c(firebaseAnalytics, 1));
                    } catch (RuntimeException e8) {
                        C0455j0 c0455j0 = firebaseAnalytics.f9555a;
                        c0455j0.getClass();
                        c0455j0.b(new C0460k0(c0455j0, "Failed to schedule task for getSessionId", (Exception) null));
                        rVar = new r();
                        rVar.j(e8);
                    }
                    jVar2.b((Long) h.c(rVar));
                } catch (Exception e9) {
                    jVar2.a(e9);
                    return;
                }
                break;
            case 2:
                j jVar3 = this.f737y;
                e eVar2 = this.f736x;
                eVar2.getClass();
                try {
                    FirebaseAnalytics firebaseAnalytics2 = eVar2.f746w;
                    firebaseAnalytics2.getClass();
                    try {
                        rVar2 = h.f(firebaseAnalytics2.b(), new p059i3.c(firebaseAnalytics2, 0));
                    } catch (RuntimeException e10) {
                        C0455j0 c0455j1 = firebaseAnalytics2.f9555a;
                        c0455j1.getClass();
                        c0455j1.b(new C0460k0(c0455j1, "Failed to schedule task for getAppInstanceId", (Exception) null));
                        rVar2 = new r();
                        rVar2.j(e10);
                    }
                    jVar3.b((String) h.c(rVar2));
                } catch (Exception e11) {
                    jVar3.a(e11);
                    return;
                }
                break;
            default:
                j jVar4 = this.f737y;
                e eVar3 = this.f736x;
                eVar3.getClass();
                try {
                    C0455j0 c0455j2 = eVar3.f746w.f9555a;
                    c0455j2.getClass();
                    c0455j2.b(new C0490q0(c0455j2));
                    jVar4.b(null);
                } catch (Exception e12) {
                    jVar4.a(e12);
                }
                break;
        }
    }
}
