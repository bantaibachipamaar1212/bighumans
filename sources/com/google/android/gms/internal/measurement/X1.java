package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X1 implements M2.m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public /* synthetic */ Context f9156w;

    @Override // M2.m
    public final Object get() {
        M2.h hVarA;
        Context contextCreateDeviceProtectedStorageContext = this.f9156w;
        M2.h hVar = T1.f9140a;
        if (hVar == null) {
            synchronized (T1.class) {
                try {
                    hVar = T1.f9140a;
                    if (hVar == null) {
                        String str = Build.TYPE;
                        String str2 = Build.TAGS;
                        p075l.e eVar = U1.f9143a;
                        if ((str.equals("eng") || str.equals("userdebug")) && (str2.contains("dev-keys") || str2.contains("test-keys"))) {
                            if (!contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                                contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                            }
                            hVarA = I1.a(contextCreateDeviceProtectedStorageContext);
                        } else {
                            hVarA = M2.a.f3428w;
                        }
                        T1.f9140a = hVarA;
                        hVar = hVarA;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return hVar;
    }
}
