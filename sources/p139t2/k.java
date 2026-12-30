package p139t2;

import I2.Z0;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import p123r2.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14320a;

    public k(int i8) {
        this.f14320a = i8;
    }

    public static Status g(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public abstract boolean a(h hVar);

    public abstract d[] b(h hVar);

    public abstract void c(Status status);

    public abstract void d(RuntimeException runtimeException);

    public abstract void e(h hVar);

    public abstract void f(Z0 z0, boolean z5);
}
