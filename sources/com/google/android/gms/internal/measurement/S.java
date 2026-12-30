package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class S extends E2.a implements P {
    @Override // com.google.android.gms.internal.measurement.P
    public final void beginAdUnitExposure(String str, long j2) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeLong(j2);
        I(parcelA, 23);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeString(str2);
        F.c(parcelA, bundle);
        I(parcelA, 9);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void clearMeasurementEnabled(long j2) {
        Parcel parcelA = a();
        parcelA.writeLong(j2);
        I(parcelA, 43);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void endAdUnitExposure(String str, long j2) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeLong(j2);
        I(parcelA, 24);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void generateEventId(U u) {
        Parcel parcelA = a();
        F.b(parcelA, u);
        I(parcelA, 22);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getAppInstanceId(U u) {
        Parcel parcelA = a();
        F.b(parcelA, u);
        I(parcelA, 20);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getCachedAppInstanceId(U u) {
        Parcel parcelA = a();
        F.b(parcelA, u);
        I(parcelA, 19);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getConditionalUserProperties(String str, String str2, U u) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeString(str2);
        F.b(parcelA, u);
        I(parcelA, 10);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getCurrentScreenClass(U u) {
        Parcel parcelA = a();
        F.b(parcelA, u);
        I(parcelA, 17);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getCurrentScreenName(U u) {
        Parcel parcelA = a();
        F.b(parcelA, u);
        I(parcelA, 16);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getGmpAppId(U u) {
        Parcel parcelA = a();
        F.b(parcelA, u);
        I(parcelA, 21);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getMaxUserProperties(String str, U u) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        F.b(parcelA, u);
        I(parcelA, 6);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getSessionId(U u) {
        Parcel parcelA = a();
        F.b(parcelA, u);
        I(parcelA, 46);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void getUserProperties(String str, String str2, boolean z5, U u) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeString(str2);
        ClassLoader classLoader = F.f9034a;
        parcelA.writeInt(z5 ? 1 : 0);
        F.b(parcelA, u);
        I(parcelA, 5);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void initialize(A2.a aVar, C0415b0 c0415b0, long j2) {
        Parcel parcelA = a();
        F.b(parcelA, aVar);
        F.c(parcelA, c0415b0);
        parcelA.writeLong(j2);
        I(parcelA, 1);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void logEvent(String str, String str2, Bundle bundle, boolean z5, boolean z7, long j2) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeString(str2);
        F.c(parcelA, bundle);
        parcelA.writeInt(z5 ? 1 : 0);
        parcelA.writeInt(1);
        parcelA.writeLong(j2);
        I(parcelA, 2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void logHealthData(int i8, String str, A2.a aVar, A2.a aVar2, A2.a aVar3) {
        Parcel parcelA = a();
        parcelA.writeInt(5);
        parcelA.writeString(str);
        F.b(parcelA, aVar);
        F.b(parcelA, aVar2);
        F.b(parcelA, aVar3);
        I(parcelA, 33);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void onActivityCreatedByScionActivityInfo(C0430e0 c0430e0, Bundle bundle, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, c0430e0);
        F.c(parcelA, bundle);
        parcelA.writeLong(j2);
        I(parcelA, 53);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void onActivityDestroyedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, c0430e0);
        parcelA.writeLong(j2);
        I(parcelA, 54);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void onActivityPausedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, c0430e0);
        parcelA.writeLong(j2);
        I(parcelA, 55);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void onActivityResumedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, c0430e0);
        parcelA.writeLong(j2);
        I(parcelA, 56);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void onActivitySaveInstanceStateByScionActivityInfo(C0430e0 c0430e0, U u, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, c0430e0);
        F.b(parcelA, u);
        parcelA.writeLong(j2);
        I(parcelA, 57);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void onActivityStartedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, c0430e0);
        parcelA.writeLong(j2);
        I(parcelA, 51);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void onActivityStoppedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, c0430e0);
        parcelA.writeLong(j2);
        I(parcelA, 52);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void registerOnMeasurementEventListener(Y y7) {
        Parcel parcelA = a();
        F.b(parcelA, y7);
        I(parcelA, 35);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void resetAnalyticsData(long j2) {
        Parcel parcelA = a();
        parcelA.writeLong(j2);
        I(parcelA, 12);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void retrieveAndUploadBatches(V v7) {
        Parcel parcelA = a();
        F.b(parcelA, v7);
        I(parcelA, 58);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setConditionalUserProperty(Bundle bundle, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, bundle);
        parcelA.writeLong(j2);
        I(parcelA, 8);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setConsentThirdParty(Bundle bundle, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, bundle);
        parcelA.writeLong(j2);
        I(parcelA, 45);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setCurrentScreenByScionActivityInfo(C0430e0 c0430e0, String str, String str2, long j2) {
        Parcel parcelA = a();
        F.c(parcelA, c0430e0);
        parcelA.writeString(str);
        parcelA.writeString(str2);
        parcelA.writeLong(j2);
        I(parcelA, 50);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setDataCollectionEnabled(boolean z5) {
        Parcel parcelA = a();
        ClassLoader classLoader = F.f9034a;
        parcelA.writeInt(z5 ? 1 : 0);
        I(parcelA, 39);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setDefaultEventParameters(Bundle bundle) {
        Parcel parcelA = a();
        F.c(parcelA, bundle);
        I(parcelA, 42);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setMeasurementEnabled(boolean z5, long j2) {
        Parcel parcelA = a();
        ClassLoader classLoader = F.f9034a;
        parcelA.writeInt(z5 ? 1 : 0);
        parcelA.writeLong(j2);
        I(parcelA, 11);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setSessionTimeoutDuration(long j2) {
        Parcel parcelA = a();
        parcelA.writeLong(j2);
        I(parcelA, 14);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setUserId(String str, long j2) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        parcelA.writeLong(j2);
        I(parcelA, 7);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public final void setUserProperty(String str, String str2, A2.a aVar, boolean z5, long j2) {
        Parcel parcelA = a();
        parcelA.writeString(null);
        parcelA.writeString(str2);
        F.b(parcelA, aVar);
        parcelA.writeInt(0);
        parcelA.writeLong(j2);
        I(parcelA, 4);
    }
}
