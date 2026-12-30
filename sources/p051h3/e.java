package p051h3;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import p075l.d;

/* JADX INFO: loaded from: classes.dex */
public final class e extends BroadcastReceiver {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReference f11100b = new AtomicReference();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f11101a;

    public e(Context context) {
        this.f11101a = context;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (f.f11102k) {
            try {
                Iterator it = ((d) f.f11103l.values()).iterator();
                while (it.hasNext()) {
                    ((f) it.next()).h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f11101a.unregisterReceiver(this);
    }
}
