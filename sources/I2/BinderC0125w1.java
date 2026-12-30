package I2;

import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: I2.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0125w1 extends com.google.android.gms.internal.measurement.G implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f1821a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0125w1(AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.f1821a = atomicReference;
    }

    @Override // com.google.android.gms.internal.measurement.G
    public final boolean a(int i8, Parcel parcel, Parcel parcel2) {
        if (i8 != 2) {
            return false;
        }
        P1 p6 = (P1) com.google.android.gms.internal.measurement.F.a(parcel, P1.CREATOR);
        com.google.android.gms.internal.measurement.F.d(parcel);
        y(p6);
        return true;
    }

    @Override // I2.M
    public final void y(P1 p6) {
        synchronized (this.f1821a) {
            this.f1821a.set(p6);
            this.f1821a.notifyAll();
        }
    }
}
