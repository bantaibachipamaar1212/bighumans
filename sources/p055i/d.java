package p055i;

import C.k;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends u0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11225b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ExecutorService f11226c = Executors.newFixedThreadPool(4, new c());
    public volatile Handler d;

    public static Handler c0(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return k.a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}
