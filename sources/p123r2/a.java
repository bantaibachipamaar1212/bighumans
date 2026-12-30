package p123r2;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class a implements ServiceConnection {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13742w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final LinkedBlockingQueue f13743x = new LinkedBlockingQueue();

    public final IBinder a(TimeUnit timeUnit) throws TimeoutException {
        v.f("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.f13742w) {
            throw new IllegalStateException("Cannot call get on this connection more than once");
        }
        this.f13742w = true;
        IBinder iBinder = (IBinder) this.f13743x.poll(10000L, timeUnit);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f13743x.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
