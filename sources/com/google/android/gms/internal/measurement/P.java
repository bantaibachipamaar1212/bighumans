package com.google.android.gms.internal.measurement;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface P extends IInterface {
    void beginAdUnitExposure(String str, long j2);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j2);

    void endAdUnitExposure(String str, long j2);

    void generateEventId(U u);

    void getAppInstanceId(U u);

    void getCachedAppInstanceId(U u);

    void getConditionalUserProperties(String str, String str2, U u);

    void getCurrentScreenClass(U u);

    void getCurrentScreenName(U u);

    void getGmpAppId(U u);

    void getMaxUserProperties(String str, U u);

    void getSessionId(U u);

    void getTestFlag(U u, int i8);

    void getUserProperties(String str, String str2, boolean z5, U u);

    void initForTests(Map map);

    void initialize(A2.a aVar, C0415b0 c0415b0, long j2);

    void isDataCollectionEnabled(U u);

    void logEvent(String str, String str2, Bundle bundle, boolean z5, boolean z7, long j2);

    void logEventAndBundle(String str, String str2, Bundle bundle, U u, long j2);

    void logHealthData(int i8, String str, A2.a aVar, A2.a aVar2, A2.a aVar3);

    void onActivityCreated(A2.a aVar, Bundle bundle, long j2);

    void onActivityCreatedByScionActivityInfo(C0430e0 c0430e0, Bundle bundle, long j2);

    void onActivityDestroyed(A2.a aVar, long j2);

    void onActivityDestroyedByScionActivityInfo(C0430e0 c0430e0, long j2);

    void onActivityPaused(A2.a aVar, long j2);

    void onActivityPausedByScionActivityInfo(C0430e0 c0430e0, long j2);

    void onActivityResumed(A2.a aVar, long j2);

    void onActivityResumedByScionActivityInfo(C0430e0 c0430e0, long j2);

    void onActivitySaveInstanceState(A2.a aVar, U u, long j2);

    void onActivitySaveInstanceStateByScionActivityInfo(C0430e0 c0430e0, U u, long j2);

    void onActivityStarted(A2.a aVar, long j2);

    void onActivityStartedByScionActivityInfo(C0430e0 c0430e0, long j2);

    void onActivityStopped(A2.a aVar, long j2);

    void onActivityStoppedByScionActivityInfo(C0430e0 c0430e0, long j2);

    void performAction(Bundle bundle, U u, long j2);

    void registerOnMeasurementEventListener(Y y7);

    void resetAnalyticsData(long j2);

    void retrieveAndUploadBatches(V v7);

    void setConditionalUserProperty(Bundle bundle, long j2);

    void setConsent(Bundle bundle, long j2);

    void setConsentThirdParty(Bundle bundle, long j2);

    void setCurrentScreen(A2.a aVar, String str, String str2, long j2);

    void setCurrentScreenByScionActivityInfo(C0430e0 c0430e0, String str, String str2, long j2);

    void setDataCollectionEnabled(boolean z5);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(Y y7);

    void setInstanceIdProvider(Z z5);

    void setMeasurementEnabled(boolean z5, long j2);

    void setMinimumSessionDuration(long j2);

    void setSessionTimeoutDuration(long j2);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j2);

    void setUserProperty(String str, String str2, A2.a aVar, boolean z5, long j2);

    void unregisterOnMeasurementEventListener(Y y7);
}
