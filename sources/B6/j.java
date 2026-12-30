package B6;

import java.util.concurrent.TimeUnit;
import p183z6.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f298c;
    public static final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f299e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f f300f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final A3.c f301g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final A3.c f302h;

    static {
        String property;
        int i8 = v.f16047a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f296a = property;
        f297b = p183z6.a.j("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i9 = v.f16047a;
        if (i9 < 2) {
            i9 = 2;
        }
        f298c = p183z6.a.k("kotlinx.coroutines.scheduler.core.pool.size", i9, 1, 0, 8);
        d = p183z6.a.k("kotlinx.coroutines.scheduler.max.pool.size", 2097150, 0, 2097150, 4);
        f299e = TimeUnit.SECONDS.toNanos(p183z6.a.j("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f300f = f.f291a;
        f301g = new A3.c(0);
        f302h = new A3.c(1);
    }
}
