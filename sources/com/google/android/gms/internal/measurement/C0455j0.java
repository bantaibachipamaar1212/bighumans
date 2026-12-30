package com.google.android.gms.internal.measurement;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0455j0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile C0455j0 f9312i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9313a = "FA";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p173y2.a f9314b = p173y2.a.f15689a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ExecutorService f9315c;
    public final A.m d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f9316e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9317f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f9318g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile P f9319h;

    public C0455j0(Context context, Bundle bundle) {
        int i8 = 1;
        ThreadFactoryC0485p0 threadFactoryC0485p0 = new ThreadFactoryC0485p0();
        threadFactoryC0485p0.f9368a = Executors.defaultThreadFactory();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactoryC0485p0);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f9315c = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.d = new A.m(6, this);
        this.f9316e = new ArrayList();
        try {
            String strB = I2.N0.b(context);
            Resources resources = context.getResources();
            if (TextUtils.isEmpty(strB)) {
                strB = I2.N0.b(context);
            }
            int identifier = resources.getIdentifier("google_app_id", "string", strB);
            String string = null;
            if (identifier != 0) {
                try {
                    string = resources.getString(identifier);
                } catch (Resources.NotFoundException unused) {
                }
            }
            if (string != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, C0455j0.class.getClassLoader());
                } catch (ClassNotFoundException unused2) {
                    this.f9318g = true;
                    Log.w(this.f9313a, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused3) {
        }
        b(new C0460k0(this, context, bundle, i8));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w(this.f9313a, "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new C0445h0(this));
        }
    }

    public static C0455j0 a(Context context, Bundle bundle) {
        p145u2.v.g(context);
        if (f9312i == null) {
            synchronized (C0455j0.class) {
                try {
                    if (f9312i == null) {
                        f9312i = new C0455j0(context, bundle);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f9312i;
    }

    public final void b(AbstractRunnableC0440g0 abstractRunnableC0440g0) {
        this.f9315c.execute(abstractRunnableC0440g0);
    }

    public final void c(Exception exc, boolean z5, boolean z7) {
        this.f9318g |= z5;
        String str = this.f9313a;
        if (z5) {
            Log.w(str, "Data collection startup failed. No data will be collected.", exc);
            return;
        }
        if (z7) {
            b(new C0460k0(this, "Error with data collection. Data lost.", exc));
        }
        Log.w(str, "Error with data collection. Data lost.", exc);
    }
}
