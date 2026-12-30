package p145u2;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import p123r2.b;
import p173y2.d;

/* JADX INFO: loaded from: classes.dex */
public final class F implements ServiceConnection {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final E f14441A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ComponentName f14442B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ H f14443C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final HashMap f14444w = new HashMap();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f14445x = 2;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f14446y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public IBinder f14447z;

    public F(H h8, E e7) {
        this.f14443C = h8;
        this.f14441A = e7;
    }

    public static b a(F f8, String str, Executor executor) {
        b bVar;
        try {
            Intent intentA = f8.f14441A.a(f8.f14443C.f14453b);
            f8.f14445x = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(d.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                H h8 = f8.f14443C;
                boolean zC = h8.d.c(h8.f14453b, str, intentA, f8, 4225, executor);
                f8.f14446y = zC;
                if (zC) {
                    f8.f14443C.f14454c.sendMessageDelayed(f8.f14443C.f14454c.obtainMessage(1, f8.f14441A), f8.f14443C.f14456f);
                    bVar = b.f13744A;
                } else {
                    f8.f14445x = 2;
                    try {
                        H h9 = f8.f14443C;
                        h9.d.b(h9.f14453b, f8);
                    } catch (IllegalArgumentException unused) {
                    }
                    bVar = new b(16);
                }
                return bVar;
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (w e7) {
            return e7.f14537w;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f14443C.f14452a) {
            try {
                this.f14443C.f14454c.removeMessages(1, this.f14441A);
                this.f14447z = iBinder;
                this.f14442B = componentName;
                Iterator it = this.f14444w.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.f14445x = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f14443C.f14452a) {
            try {
                this.f14443C.f14454c.removeMessages(1, this.f14441A);
                this.f14447z = null;
                this.f14442B = componentName;
                Iterator it = this.f14444w.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.f14445x = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
