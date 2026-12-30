package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends G implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f9124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9125b;

    public Q() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.f9124a = new AtomicReference();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0003, code lost:
    
        r3 = r3.get("r");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Object d(android.os.Bundle r3, java.lang.Class r4) {
        /*
            r0 = 0
            if (r3 == 0) goto L39
            java.lang.String r1 = "r"
            java.lang.Object r3 = r3.get(r1)
            if (r3 == 0) goto L39
            java.lang.Object r3 = r4.cast(r3)     // Catch: java.lang.ClassCastException -> L10
            return r3
        L10:
            r0 = move-exception
            java.lang.String r4 = r4.getCanonicalName()
            java.lang.Class r3 = r3.getClass()
            java.lang.String r3 = r3.getCanonicalName()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Unexpected object type. Expected, Received: "
            r1.<init>(r2)
            r1.append(r4)
            java.lang.String r4 = ", "
            r1.append(r4)
            r1.append(r3)
            java.lang.String r3 = r1.toString()
            java.lang.String r4 = "AM"
            android.util.Log.w(r4, r3, r0)
            throw r0
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.Q.d(android.os.Bundle, java.lang.Class):java.lang.Object");
    }

    public final String H(long j2) {
        return (String) d(c(j2), String.class);
    }

    @Override // com.google.android.gms.internal.measurement.G
    public final boolean a(int i8, Parcel parcel, Parcel parcel2) {
        if (i8 != 1) {
            return false;
        }
        Bundle bundle = (Bundle) F.a(parcel, Bundle.CREATOR);
        F.d(parcel);
        i(bundle);
        parcel2.writeNoException();
        return true;
    }

    public final Bundle c(long j2) {
        Bundle bundle;
        synchronized (this.f9124a) {
            if (!this.f9125b) {
                try {
                    this.f9124a.wait(j2);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.f9124a.get();
        }
        return bundle;
    }

    @Override // com.google.android.gms.internal.measurement.U
    public final void i(Bundle bundle) {
        synchronized (this.f9124a) {
            try {
                try {
                    this.f9124a.set(bundle);
                    this.f9125b = true;
                    this.f9124a.notify();
                } catch (Throwable th) {
                    this.f9124a.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
