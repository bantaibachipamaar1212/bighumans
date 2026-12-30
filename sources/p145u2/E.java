package p145u2;

import android.app.PendingIntent;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import java.util.Arrays;
import p123r2.b;

/* JADX INFO: loaded from: classes.dex */
public final class E {
    public static final Uri d = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").build();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14440c;

    public E(String str, boolean z5) {
        v.d(str);
        this.f14438a = str;
        v.d("com.google.android.gms");
        this.f14439b = "com.google.android.gms";
        this.f14440c = z5;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    public final Intent a(Context context) throws w {
        Bundle bundleCall;
        PendingIntent pendingIntent;
        Intent intent = null;
        String str = this.f14438a;
        if (str == null) {
            return new Intent().setComponent(null);
        }
        if (this.f14440c) {
            Bundle bundle = new Bundle();
            bundle.putString("serviceActionBundleKey", str);
            try {
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(d);
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    throw new RemoteException("Failed to acquire ContentProviderClient");
                }
                try {
                    bundleCall = contentProviderClientAcquireUnstableContentProviderClient.call("serviceIntentCall", null, bundle);
                    try {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                    } catch (RemoteException e7) {
                        e = e7;
                        Log.w("ConnectionStatusConfig", "Dynamic intent resolution failed: ".concat(e.toString()));
                    } catch (IllegalArgumentException e8) {
                        e = e8;
                        Log.w("ConnectionStatusConfig", "Dynamic intent resolution failed: ".concat(e.toString()));
                    }
                    if (bundleCall == null && (intent = (Intent) bundleCall.getParcelable("serviceResponseIntentKey")) == null && (pendingIntent = (PendingIntent) bundleCall.getParcelable("serviceMissingResolutionIntentKey")) != null) {
                        Log.w("ConnectionStatusConfig", "Dynamic lookup for intent failed for action " + str + " but has possible resolution");
                        throw new w(new b(25, pendingIntent));
                    }
                    if (intent == null) {
                        Log.w("ConnectionStatusConfig", "Dynamic lookup for intent failed for action: ".concat(str));
                    }
                } catch (Throwable th) {
                    contentProviderClientAcquireUnstableContentProviderClient.release();
                    throw th;
                }
            } catch (RemoteException e9) {
                e = e9;
                bundleCall = null;
            } catch (IllegalArgumentException e10) {
                e = e10;
                bundleCall = null;
            }
            Log.w("ConnectionStatusConfig", "Dynamic intent resolution failed: ".concat(e.toString()));
            if (bundleCall == null) {
            }
            if (intent == null) {
                Log.w("ConnectionStatusConfig", "Dynamic lookup for intent failed for action: ".concat(str));
            }
        }
        return intent == null ? new Intent(str).setPackage(this.f14439b) : intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e7 = (E) obj;
        return v.j(this.f14438a, e7.f14438a) && v.j(this.f14439b, e7.f14439b) && v.j(null, null) && this.f14440c == e7.f14440c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14438a, this.f14439b, null, 4225, Boolean.valueOf(this.f14440c)});
    }

    public final String toString() {
        String str = this.f14438a;
        if (str != null) {
            return str;
        }
        v.g(null);
        throw null;
    }
}
