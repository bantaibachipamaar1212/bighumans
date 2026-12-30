package com.google.firebase.analytics;

import B2.h;
import I2.InterfaceC0078g1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import com.google.android.gms.internal.measurement.C0430e0;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0465l0;
import com.google.android.gms.internal.measurement.C0470m0;
import java.util.HashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p059i3.a;
import p059i3.b;
import p059i3.d;
import p059i3.e;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseAnalytics {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile FirebaseAnalytics f9554c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0455j0 f9555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f9556b;

    public FirebaseAnalytics(C0455j0 c0455j0) {
        v.g(c0455j0);
        this.f9555a = c0455j0;
    }

    @Keep
    public static FirebaseAnalytics getInstance(Context context) {
        if (f9554c == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (f9554c == null) {
                        f9554c = new FirebaseAnalytics(C0455j0.a(context, null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f9554c;
    }

    @Keep
    public static InterfaceC0078g1 getScionFrontendApiImplementation(Context context, Bundle bundle) {
        C0455j0 c0455j0A = C0455j0.a(context, bundle);
        if (c0455j0A == null) {
            return null;
        }
        return new e(c0455j0A);
    }

    public final void a(HashMap map) {
        Bundle bundle = new Bundle();
        a aVar = (a) map.get(b.f11255w);
        if (aVar != null) {
            int iOrdinal = aVar.ordinal();
            if (iOrdinal == 0) {
                bundle.putString("ad_storage", "granted");
            } else if (iOrdinal == 1) {
                bundle.putString("ad_storage", "denied");
            }
        }
        a aVar2 = (a) map.get(b.f11256x);
        if (aVar2 != null) {
            int iOrdinal2 = aVar2.ordinal();
            if (iOrdinal2 == 0) {
                bundle.putString("analytics_storage", "granted");
            } else if (iOrdinal2 == 1) {
                bundle.putString("analytics_storage", "denied");
            }
        }
        a aVar3 = (a) map.get(b.f11257y);
        if (aVar3 != null) {
            int iOrdinal3 = aVar3.ordinal();
            if (iOrdinal3 == 0) {
                bundle.putString("ad_user_data", "granted");
            } else if (iOrdinal3 == 1) {
                bundle.putString("ad_user_data", "denied");
            }
        }
        a aVar4 = (a) map.get(b.f11258z);
        if (aVar4 != null) {
            int iOrdinal4 = aVar4.ordinal();
            if (iOrdinal4 == 0) {
                bundle.putString("ad_personalization", "granted");
            } else if (iOrdinal4 == 1) {
                bundle.putString("ad_personalization", "denied");
            }
        }
        C0455j0 c0455j0 = this.f9555a;
        c0455j0.getClass();
        c0455j0.b(new C0470m0(c0455j0, bundle, 1));
    }

    public final ExecutorService b() {
        d dVar;
        synchronized (FirebaseAnalytics.class) {
            try {
                if (this.f9556b == null) {
                    this.f9556b = new d(0, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(100));
                }
                dVar = this.f9556b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return dVar;
    }

    @Keep
    public final String getFirebaseInstanceId() {
        try {
            return (String) h.d(M3.d.d().c(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e7) {
            throw new IllegalStateException(e7);
        } catch (ExecutionException e8) {
            throw new IllegalStateException(e8.getCause());
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Keep
    @Deprecated
    public final void setCurrentScreen(Activity activity, String str, String str2) {
        C0455j0 c0455j0 = this.f9555a;
        c0455j0.getClass();
        c0455j0.b(new C0465l0(c0455j0, C0430e0.h(activity), str, str2));
    }
}
