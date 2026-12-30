package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class W extends E2.a implements U {
    public W(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", 1);
    }

    @Override // com.google.android.gms.internal.measurement.U
    public final void i(Bundle bundle) {
        Parcel parcelA = a();
        F.c(parcelA, bundle);
        I(parcelA, 1);
    }
}
