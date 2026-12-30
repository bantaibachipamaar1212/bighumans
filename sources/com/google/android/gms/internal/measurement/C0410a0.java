package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0410a0 extends E2.a implements Y {
    public C0410a0(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy", 1);
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int b() {
        Parcel parcelH = H(a(), 2);
        int i8 = parcelH.readInt();
        parcelH.recycle();
        return i8;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final void s(long j2, Bundle bundle, String str, String str2) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeString(str2);
        F.c(parcelA, bundle);
        parcelA.writeLong(j2);
        I(parcelA, 1);
    }
}
