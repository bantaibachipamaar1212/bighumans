package I2;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: I2.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0119u1 extends com.google.android.gms.internal.measurement.G implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f1766a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0119u1(AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
        this.f1766a = atomicReference;
    }

    @Override // I2.J
    public final void B(List list) {
        synchronized (this.f1766a) {
            this.f1766a.set(list);
            this.f1766a.notifyAll();
        }
    }

    @Override // com.google.android.gms.internal.measurement.G
    public final boolean a(int i8, Parcel parcel, Parcel parcel2) {
        if (i8 != 2) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(K1.CREATOR);
        com.google.android.gms.internal.measurement.F.d(parcel);
        B(arrayListCreateTypedArrayList);
        return true;
    }
}
