package com.google.android.gms.internal.measurement;

import andhook.lib.xposed.callbacks.XCallback;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class T extends G implements P {
    public static P asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof P ? (P) iInterfaceQueryLocalInterface : new S(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService", 1);
    }

    @Override // com.google.android.gms.internal.measurement.G
    public final boolean a(int i8, Parcel parcel, Parcel parcel2) {
        boolean z5;
        U w7 = null;
        V x3 = null;
        U w8 = null;
        U w9 = null;
        U w10 = null;
        U w11 = null;
        Y c0410a0 = null;
        Y c0410a1 = null;
        Y c0410a2 = null;
        U w12 = null;
        U w13 = null;
        U w14 = null;
        U w15 = null;
        U w16 = null;
        U w17 = null;
        Z c0425d0 = null;
        U w18 = null;
        U w19 = null;
        U w20 = null;
        U w21 = null;
        U w22 = null;
        switch (i8) {
            case 1:
                A2.a aVarI = A2.b.I(parcel.readStrongBinder());
                C0415b0 c0415b0 = (C0415b0) F.a(parcel, C0415b0.CREATOR);
                long j2 = parcel.readLong();
                F.d(parcel);
                initialize(aVarI, c0415b0, j2);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) F.a(parcel, Bundle.CREATOR);
                boolean z7 = parcel.readInt() != 0;
                boolean z8 = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                F.d(parcel);
                logEvent(string, string2, bundle, z7, z8, j7);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) F.a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w7 = iInterfaceQueryLocalInterface instanceof U ? (U) iInterfaceQueryLocalInterface : new W(strongBinder);
                }
                long j8 = parcel.readLong();
                F.d(parcel);
                logEventAndBundle(string3, string4, bundle2, w7, j8);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                A2.a aVarI2 = A2.b.I(parcel.readStrongBinder());
                ClassLoader classLoader = F.f9034a;
                boolean z9 = parcel.readInt() != 0;
                long j9 = parcel.readLong();
                F.d(parcel);
                setUserProperty(string5, string6, aVarI2, z9, j9);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = F.f9034a;
                z5 = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w22 = iInterfaceQueryLocalInterface2 instanceof U ? (U) iInterfaceQueryLocalInterface2 : new W(strongBinder2);
                }
                F.d(parcel);
                getUserProperties(string7, string8, z5, w22);
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w21 = iInterfaceQueryLocalInterface3 instanceof U ? (U) iInterfaceQueryLocalInterface3 : new W(strongBinder3);
                }
                F.d(parcel);
                getMaxUserProperties(string9, w21);
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                String string10 = parcel.readString();
                long j10 = parcel.readLong();
                F.d(parcel);
                setUserId(string10, j10);
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                Bundle bundle3 = (Bundle) F.a(parcel, Bundle.CREATOR);
                long j11 = parcel.readLong();
                F.d(parcel);
                setConditionalUserProperty(bundle3, j11);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) F.a(parcel, Bundle.CREATOR);
                F.d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w20 = iInterfaceQueryLocalInterface4 instanceof U ? (U) iInterfaceQueryLocalInterface4 : new W(strongBinder4);
                }
                F.d(parcel);
                getConditionalUserProperties(string13, string14, w20);
                break;
            case 11:
                ClassLoader classLoader3 = F.f9034a;
                z5 = parcel.readInt() != 0;
                long j12 = parcel.readLong();
                F.d(parcel);
                setMeasurementEnabled(z5, j12);
                break;
            case 12:
                long j13 = parcel.readLong();
                F.d(parcel);
                resetAnalyticsData(j13);
                break;
            case 13:
                long j14 = parcel.readLong();
                F.d(parcel);
                setMinimumSessionDuration(j14);
                break;
            case 14:
                long j15 = parcel.readLong();
                F.d(parcel);
                setSessionTimeoutDuration(j15);
                break;
            case 15:
                A2.a aVarI3 = A2.b.I(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j16 = parcel.readLong();
                F.d(parcel);
                setCurrentScreen(aVarI3, string15, string16, j16);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w19 = iInterfaceQueryLocalInterface5 instanceof U ? (U) iInterfaceQueryLocalInterface5 : new W(strongBinder5);
                }
                F.d(parcel);
                getCurrentScreenName(w19);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w18 = iInterfaceQueryLocalInterface6 instanceof U ? (U) iInterfaceQueryLocalInterface6 : new W(strongBinder6);
                }
                F.d(parcel);
                getCurrentScreenClass(w18);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    c0425d0 = iInterfaceQueryLocalInterface7 instanceof Z ? (Z) iInterfaceQueryLocalInterface7 : new C0425d0(strongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider", 1);
                }
                F.d(parcel);
                setInstanceIdProvider(c0425d0);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w17 = iInterfaceQueryLocalInterface8 instanceof U ? (U) iInterfaceQueryLocalInterface8 : new W(strongBinder8);
                }
                F.d(parcel);
                getCachedAppInstanceId(w17);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w16 = iInterfaceQueryLocalInterface9 instanceof U ? (U) iInterfaceQueryLocalInterface9 : new W(strongBinder9);
                }
                F.d(parcel);
                getAppInstanceId(w16);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w15 = iInterfaceQueryLocalInterface10 instanceof U ? (U) iInterfaceQueryLocalInterface10 : new W(strongBinder10);
                }
                F.d(parcel);
                getGmpAppId(w15);
                break;
            case 22:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w14 = iInterfaceQueryLocalInterface11 instanceof U ? (U) iInterfaceQueryLocalInterface11 : new W(strongBinder11);
                }
                F.d(parcel);
                generateEventId(w14);
                break;
            case 23:
                String string17 = parcel.readString();
                long j17 = parcel.readLong();
                F.d(parcel);
                beginAdUnitExposure(string17, j17);
                break;
            case 24:
                String string18 = parcel.readString();
                long j18 = parcel.readLong();
                F.d(parcel);
                endAdUnitExposure(string18, j18);
                break;
            case 25:
                A2.a aVarI4 = A2.b.I(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                F.d(parcel);
                onActivityStarted(aVarI4, j19);
                break;
            case 26:
                A2.a aVarI5 = A2.b.I(parcel.readStrongBinder());
                long j20 = parcel.readLong();
                F.d(parcel);
                onActivityStopped(aVarI5, j20);
                break;
            case 27:
                A2.a aVarI6 = A2.b.I(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) F.a(parcel, Bundle.CREATOR);
                long j21 = parcel.readLong();
                F.d(parcel);
                onActivityCreated(aVarI6, bundle5, j21);
                break;
            case 28:
                A2.a aVarI7 = A2.b.I(parcel.readStrongBinder());
                long j22 = parcel.readLong();
                F.d(parcel);
                onActivityDestroyed(aVarI7, j22);
                break;
            case 29:
                A2.a aVarI8 = A2.b.I(parcel.readStrongBinder());
                long j23 = parcel.readLong();
                F.d(parcel);
                onActivityPaused(aVarI8, j23);
                break;
            case 30:
                A2.a aVarI9 = A2.b.I(parcel.readStrongBinder());
                long j24 = parcel.readLong();
                F.d(parcel);
                onActivityResumed(aVarI9, j24);
                break;
            case 31:
                A2.a aVarI10 = A2.b.I(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w13 = iInterfaceQueryLocalInterface12 instanceof U ? (U) iInterfaceQueryLocalInterface12 : new W(strongBinder12);
                }
                long j25 = parcel.readLong();
                F.d(parcel);
                onActivitySaveInstanceState(aVarI10, w13, j25);
                break;
            case 32:
                Bundle bundle6 = (Bundle) F.a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w12 = iInterfaceQueryLocalInterface13 instanceof U ? (U) iInterfaceQueryLocalInterface13 : new W(strongBinder13);
                }
                long j26 = parcel.readLong();
                F.d(parcel);
                performAction(bundle6, w12, j26);
                break;
            case 33:
                int i9 = parcel.readInt();
                String string19 = parcel.readString();
                A2.a aVarI11 = A2.b.I(parcel.readStrongBinder());
                A2.a aVarI12 = A2.b.I(parcel.readStrongBinder());
                A2.a aVarI13 = A2.b.I(parcel.readStrongBinder());
                F.d(parcel);
                logHealthData(i9, string19, aVarI11, aVarI12, aVarI13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c0410a2 = iInterfaceQueryLocalInterface14 instanceof Y ? (Y) iInterfaceQueryLocalInterface14 : new C0410a0(strongBinder14);
                }
                F.d(parcel);
                setEventInterceptor(c0410a2);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c0410a1 = iInterfaceQueryLocalInterface15 instanceof Y ? (Y) iInterfaceQueryLocalInterface15 : new C0410a0(strongBinder15);
                }
                F.d(parcel);
                registerOnMeasurementEventListener(c0410a1);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c0410a0 = iInterfaceQueryLocalInterface16 instanceof Y ? (Y) iInterfaceQueryLocalInterface16 : new C0410a0(strongBinder16);
                }
                F.d(parcel);
                unregisterOnMeasurementEventListener(c0410a0);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(F.f9034a);
                F.d(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w11 = iInterfaceQueryLocalInterface17 instanceof U ? (U) iInterfaceQueryLocalInterface17 : new W(strongBinder17);
                }
                int i10 = parcel.readInt();
                F.d(parcel);
                getTestFlag(w11, i10);
                break;
            case 39:
                ClassLoader classLoader4 = F.f9034a;
                z5 = parcel.readInt() != 0;
                F.d(parcel);
                setDataCollectionEnabled(z5);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w10 = iInterfaceQueryLocalInterface18 instanceof U ? (U) iInterfaceQueryLocalInterface18 : new W(strongBinder18);
                }
                F.d(parcel);
                isDataCollectionEnabled(w10);
                break;
            case 41:
            case 47:
            case 49:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) F.a(parcel, Bundle.CREATOR);
                F.d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j27 = parcel.readLong();
                F.d(parcel);
                clearMeasurementEnabled(j27);
                break;
            case 44:
                Bundle bundle8 = (Bundle) F.a(parcel, Bundle.CREATOR);
                long j28 = parcel.readLong();
                F.d(parcel);
                setConsent(bundle8, j28);
                break;
            case 45:
                Bundle bundle9 = (Bundle) F.a(parcel, Bundle.CREATOR);
                long j29 = parcel.readLong();
                F.d(parcel);
                setConsentThirdParty(bundle9, j29);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w9 = iInterfaceQueryLocalInterface19 instanceof U ? (U) iInterfaceQueryLocalInterface19 : new W(strongBinder19);
                }
                F.d(parcel);
                getSessionId(w9);
                break;
            case 48:
                Intent intent = (Intent) F.a(parcel, Intent.CREATOR);
                F.d(parcel);
                setSgtmDebugInfo(intent);
                break;
            case XCallback.PRIORITY_DEFAULT /* 50 */:
                C0430e0 c0430e0 = (C0430e0) F.a(parcel, C0430e0.CREATOR);
                String string20 = parcel.readString();
                String string21 = parcel.readString();
                long j30 = parcel.readLong();
                F.d(parcel);
                setCurrentScreenByScionActivityInfo(c0430e0, string20, string21, j30);
                break;
            case 51:
                C0430e0 c0430e1 = (C0430e0) F.a(parcel, C0430e0.CREATOR);
                long j31 = parcel.readLong();
                F.d(parcel);
                onActivityStartedByScionActivityInfo(c0430e1, j31);
                break;
            case 52:
                C0430e0 c0430e2 = (C0430e0) F.a(parcel, C0430e0.CREATOR);
                long j32 = parcel.readLong();
                F.d(parcel);
                onActivityStoppedByScionActivityInfo(c0430e2, j32);
                break;
            case 53:
                C0430e0 c0430e3 = (C0430e0) F.a(parcel, C0430e0.CREATOR);
                Bundle bundle10 = (Bundle) F.a(parcel, Bundle.CREATOR);
                long j33 = parcel.readLong();
                F.d(parcel);
                onActivityCreatedByScionActivityInfo(c0430e3, bundle10, j33);
                break;
            case 54:
                C0430e0 c0430e4 = (C0430e0) F.a(parcel, C0430e0.CREATOR);
                long j34 = parcel.readLong();
                F.d(parcel);
                onActivityDestroyedByScionActivityInfo(c0430e4, j34);
                break;
            case 55:
                C0430e0 c0430e5 = (C0430e0) F.a(parcel, C0430e0.CREATOR);
                long j35 = parcel.readLong();
                F.d(parcel);
                onActivityPausedByScionActivityInfo(c0430e5, j35);
                break;
            case 56:
                C0430e0 c0430e6 = (C0430e0) F.a(parcel, C0430e0.CREATOR);
                long j36 = parcel.readLong();
                F.d(parcel);
                onActivityResumedByScionActivityInfo(c0430e6, j36);
                break;
            case 57:
                C0430e0 c0430e7 = (C0430e0) F.a(parcel, C0430e0.CREATOR);
                IBinder strongBinder20 = parcel.readStrongBinder();
                if (strongBinder20 != null) {
                    IInterface iInterfaceQueryLocalInterface20 = strongBinder20.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    w8 = iInterfaceQueryLocalInterface20 instanceof U ? (U) iInterfaceQueryLocalInterface20 : new W(strongBinder20);
                }
                long j37 = parcel.readLong();
                F.d(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(c0430e7, w8, j37);
                break;
            case 58:
                IBinder strongBinder21 = parcel.readStrongBinder();
                if (strongBinder21 != null) {
                    IInterface iInterfaceQueryLocalInterface21 = strongBinder21.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    x3 = iInterfaceQueryLocalInterface21 instanceof V ? (V) iInterfaceQueryLocalInterface21 : new X(strongBinder21, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback", 1);
                }
                F.d(parcel);
                retrieveAndUploadBatches(x3);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
