package I2;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class K extends E2.a implements H {
    public K(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService", 1);
    }

    @Override // I2.H
    public final void A(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 6);
    }

    @Override // I2.H
    public final void C(long j2, String str, String str2, String str3) {
        Parcel parcelA = a();
        parcelA.writeLong(j2);
        parcelA.writeString(str);
        parcelA.writeString(str2);
        parcelA.writeString(str3);
        I(parcelA, 10);
    }

    @Override // I2.H
    public final void D(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 20);
    }

    @Override // I2.H
    public final List E(String str, String str2, String str3) {
        Parcel parcelA = a();
        parcelA.writeString(null);
        parcelA.writeString(str2);
        parcelA.writeString(str3);
        Parcel parcelH = H(parcelA, 17);
        ArrayList arrayListCreateTypedArrayList = parcelH.createTypedArrayList(C0070e.CREATOR);
        parcelH.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // I2.H
    public final String F(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        Parcel parcelH = H(parcelA, 11);
        String string = parcelH.readString();
        parcelH.recycle();
        return string;
    }

    @Override // I2.H
    public final void G(C0126x c0126x, W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, c0126x);
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 1);
    }

    @Override // I2.H
    public final List f(W1 w7, Bundle bundle) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        com.google.android.gms.internal.measurement.F.c(parcelA, bundle);
        Parcel parcelH = H(parcelA, 24);
        ArrayList arrayListCreateTypedArrayList = parcelH.createTypedArrayList(K1.CREATOR);
        parcelH.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // I2.H
    public final void g(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 18);
    }

    @Override // I2.H
    public final C0082i h(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        Parcel parcelH = H(parcelA, 21);
        C0082i c0082i = (C0082i) com.google.android.gms.internal.measurement.F.a(parcelH, C0082i.CREATOR);
        parcelH.recycle();
        return c0082i;
    }

    @Override // I2.H
    public final void j(a2 a2Var, W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, a2Var);
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 2);
    }

    @Override // I2.H
    public final List k(String str, String str2, boolean z5, W1 w7) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeString(str2);
        ClassLoader classLoader = com.google.android.gms.internal.measurement.F.f9034a;
        parcelA.writeInt(z5 ? 1 : 0);
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        Parcel parcelH = H(parcelA, 14);
        ArrayList arrayListCreateTypedArrayList = parcelH.createTypedArrayList(a2.CREATOR);
        parcelH.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // I2.H
    public final void m(W1 w7, Bundle bundle, J j2) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        com.google.android.gms.internal.measurement.F.c(parcelA, bundle);
        com.google.android.gms.internal.measurement.F.b(parcelA, j2);
        I(parcelA, 31);
    }

    @Override // I2.H
    public final void n(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 4);
    }

    @Override // I2.H
    public final byte[] o(C0126x c0126x, String str) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, c0126x);
        parcelA.writeString(str);
        Parcel parcelH = H(parcelA, 9);
        byte[] bArrCreateByteArray = parcelH.createByteArray();
        parcelH.recycle();
        return bArrCreateByteArray;
    }

    @Override // I2.H
    public final List p(String str, String str2, String str3, boolean z5) {
        Parcel parcelA = a();
        parcelA.writeString(null);
        parcelA.writeString(str2);
        parcelA.writeString(str3);
        ClassLoader classLoader = com.google.android.gms.internal.measurement.F.f9034a;
        parcelA.writeInt(z5 ? 1 : 0);
        Parcel parcelH = H(parcelA, 15);
        ArrayList arrayListCreateTypedArrayList = parcelH.createTypedArrayList(a2.CREATOR);
        parcelH.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // I2.H
    public final List r(String str, String str2, W1 w7) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeString(str2);
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        Parcel parcelH = H(parcelA, 16);
        ArrayList arrayListCreateTypedArrayList = parcelH.createTypedArrayList(C0070e.CREATOR);
        parcelH.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // I2.H
    public final void t(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 25);
    }

    @Override // I2.H
    public final void u(W1 w7, O1 o6, M m7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        com.google.android.gms.internal.measurement.F.c(parcelA, o6);
        com.google.android.gms.internal.measurement.F.b(parcelA, m7);
        I(parcelA, 29);
    }

    @Override // I2.H
    public final void v(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 26);
    }

    @Override // I2.H
    public final void w(C0070e c0070e, W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, c0070e);
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 12);
    }

    @Override // I2.H
    public final void x(W1 w7) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 27);
    }

    @Override // I2.H
    public final void z(W1 w7, C0067d c0067d) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        com.google.android.gms.internal.measurement.F.c(parcelA, c0067d);
        I(parcelA, 30);
    }

    @Override // I2.H
    /* JADX INFO: renamed from: f */
    public final void mo0f(W1 w7, Bundle bundle) {
        Parcel parcelA = a();
        com.google.android.gms.internal.measurement.F.c(parcelA, bundle);
        com.google.android.gms.internal.measurement.F.c(parcelA, w7);
        I(parcelA, 19);
    }
}
