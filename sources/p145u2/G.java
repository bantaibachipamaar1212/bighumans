package p145u2;

import android.content.ComponentName;
import android.os.Environmenu;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class G implements Handler.Callback {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ H f14448w;

    public /* synthetic */ G(H h8) {
        this.f14448w = h8;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i8 = message.what;
        if (i8 == 0) {
            synchronized (this.f14448w.f14452a) {
                try {
                    E e7 = (E) message.obj;
                    F f8 = (F) this.f14448w.f14452a.get(e7);
                    if (f8 != null && f8.f14444w.isEmpty()) {
                        if (f8.f14446y) {
                            f8.f14443C.f14454c.removeMessages(1, f8.f14441A);
                            H h8 = f8.f14443C;
                            h8.d.b(h8.f14453b, f8);
                            f8.f14446y = false;
                            f8.f14445x = 2;
                        }
                        this.f14448w.f14452a.remove(e7);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        if (i8 != 1) {
            return false;
        }
        synchronized (this.f14448w.f14452a) {
            try {
                E e8 = (E) message.obj;
                F f9 = (F) this.f14448w.f14452a.get(e8);
                if (f9 != null && f9.f14445x == 3) {
                    Log.e("GmsClientSupervisor", "Timeout waiting for ServiceConnection callback ".concat(String.valueOf(e8)), new Exception());
                    ComponentName componentName = f9.f14442B;
                    if (componentName == null) {
                        e8.getClass();
                        componentName = null;
                    }
                    if (componentName == null) {
                        String str = e8.f14439b;
                        v.g(str);
                        componentName = new ComponentName(str, Environmenu.MEDIA_UNKNOWN);
                    }
                    f9.onServiceDisconnected(componentName);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return true;
    }
}
