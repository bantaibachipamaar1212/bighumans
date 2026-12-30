package I2;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: renamed from: I2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0058a implements P0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.google.android.gms.internal.measurement.Y f1434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppMeasurementDynamiteService f1435b;

    public C0058a(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.Y y7) {
        this.f1435b = appMeasurementDynamiteService;
        this.f1434a = y7;
    }

    @Override // I2.P0
    public final void a(long j2, Bundle bundle, String str, String str2) {
        try {
            this.f1434a.s(j2, bundle, str, str2);
        } catch (RemoteException e7) {
            C0124w0 c0124w0 = this.f1435b.f9432a;
            if (c0124w0 != null) {
                U u = c0124w0.f1791E;
                C0124w0.g(u);
                u.f1313E.c(e7, "Event listener threw exception");
            }
        }
    }
}
