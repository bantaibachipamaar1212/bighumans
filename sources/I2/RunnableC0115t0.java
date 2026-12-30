package I2;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: renamed from: I2.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0115t0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1751w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ com.google.android.gms.internal.measurement.U f1752x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ AppMeasurementDynamiteService f1753y;

    public /* synthetic */ RunnableC0115t0(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.U u, int i8) {
        this.f1751w = i8;
        this.f1752x = u;
        this.f1753y = appMeasurementDynamiteService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1751w) {
            case 0:
                C0105p1 c0105p1J = C.h.j(this.f1753y.f9432a);
                c0105p1J.o1(new RunnableC0130y0(c0105p1J, c0105p1J.w1(false), (Object) this.f1752x, 7));
                break;
            default:
                AppMeasurementDynamiteService appMeasurementDynamiteService = this.f1753y;
                b2 b2Var = appMeasurementDynamiteService.f9432a.f1793H;
                C0124w0.c(b2Var);
                C0124w0 c0124w0 = appMeasurementDynamiteService.f9432a;
                b2Var.F1(this.f1752x, c0124w0.f1809X != null && c0124w0.f1809X.booleanValue());
                break;
        }
    }
}
