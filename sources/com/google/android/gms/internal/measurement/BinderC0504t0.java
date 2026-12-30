package com.google.android.gms.internal.measurement;

import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0504t0 extends G implements V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ R2.b f9390a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0504t0(R2.b bVar) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.f9390a = bVar;
    }

    @Override // com.google.android.gms.internal.measurement.G
    public final boolean a(int i8, Parcel parcel, Parcel parcel2) {
        if (i8 != 2) {
            return false;
        }
        q();
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final void q() {
        this.f9390a.run();
    }
}
