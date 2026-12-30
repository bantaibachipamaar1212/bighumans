package p145u2;

import D2.e;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;
import p123r2.b;
import p168x2.a;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f14449g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static H f14450h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static HandlerThread f14451i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f14452a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f14453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile e f14454c;
    public final a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14455e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14456f;

    public H(Context context, Looper looper) {
        G g8 = new G(this);
        this.f14453b = context.getApplicationContext();
        e eVar = new e(looper, g8);
        Looper.getMainLooper();
        this.f14454c = eVar;
        this.d = a.a();
        this.f14455e = 5000L;
        this.f14456f = 300000L;
    }

    public static H a(Context context) {
        synchronized (f14449g) {
            try {
                if (f14450h == null) {
                    f14450h = new H(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f14450h;
    }

    public final b b(E e7, z zVar, String str, Executor executor) {
        synchronized (this.f14452a) {
            try {
                F f8 = (F) this.f14452a.get(e7);
                b bVarA = null;
                if (executor == null) {
                    executor = null;
                }
                if (f8 == null) {
                    f8 = new F(this, e7);
                    f8.f14444w.put(zVar, zVar);
                    bVarA = F.a(f8, str, executor);
                    this.f14452a.put(e7, f8);
                } else {
                    this.f14454c.removeMessages(0, e7);
                    if (f8.f14444w.containsKey(zVar)) {
                        throw new IllegalStateException("Trying to bind a GmsServiceConnection that was already connected before.  config=".concat(e7.toString()));
                    }
                    f8.f14444w.put(zVar, zVar);
                    int i8 = f8.f14445x;
                    if (i8 == 1) {
                        zVar.onServiceConnected(f8.f14442B, f8.f14447z);
                    } else if (i8 == 2) {
                        bVarA = F.a(f8, str, executor);
                    }
                }
                if (f8.f14446y) {
                    return b.f13744A;
                }
                if (bVarA == null) {
                    bVarA = new b(-1);
                }
                return bVarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(String str, ServiceConnection serviceConnection, boolean z5) {
        E e7 = new E(str, z5);
        v.h(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.f14452a) {
            try {
                F f8 = (F) this.f14452a.get(e7);
                if (f8 == null) {
                    throw new IllegalStateException("Nonexistent connection status for service config: ".concat(e7.toString()));
                }
                if (!f8.f14444w.containsKey(serviceConnection)) {
                    throw new IllegalStateException("Trying to unbind a GmsServiceConnection  that was not bound before.  config=".concat(e7.toString()));
                }
                f8.f14444w.remove(serviceConnection);
                if (f8.f14444w.isEmpty()) {
                    this.f14454c.sendMessageDelayed(this.f14454c.obtainMessage(0, e7), this.f14455e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
