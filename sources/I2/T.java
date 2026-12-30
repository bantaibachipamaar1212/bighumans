package I2;

import android.os.IBinder;
import android.os.IInterface;
import p145u2.AbstractC0770e;

/* JADX INFO: loaded from: classes.dex */
public final class T extends AbstractC0770e {
    @Override // p145u2.AbstractC0770e
    public final int e() {
        return 12451000;
    }

    @Override // p145u2.AbstractC0770e
    public final /* synthetic */ IInterface p(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof H ? (H) iInterfaceQueryLocalInterface : new K(iBinder);
    }

    @Override // p145u2.AbstractC0770e
    public final String v() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // p145u2.AbstractC0770e
    public final String w() {
        return "com.google.android.gms.measurement.START";
    }
}
