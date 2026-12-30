package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0450i0 extends G implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p072k3.b f9238a;

    public BinderC0450i0(p072k3.b bVar) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.f9238a = bVar;
    }

    @Override // com.google.android.gms.internal.measurement.G
    public final boolean a(int i8, Parcel parcel, Parcel parcel2) {
        if (i8 == 1) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            Bundle bundle = (Bundle) F.a(parcel, Bundle.CREATOR);
            long j2 = parcel.readLong();
            F.d(parcel);
            s(j2, bundle, string, string2);
            parcel2.writeNoException();
        } else {
            if (i8 != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(this.f9238a);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int b() {
        return System.identityHashCode(this.f9238a);
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final void s(long j2, Bundle bundle, String str, String str2) {
        this.f9238a.a(j2, bundle, str, str2);
    }
}
