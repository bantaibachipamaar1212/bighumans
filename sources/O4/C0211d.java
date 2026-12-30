package O4;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.lang.ref.ReferenceQueue;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: O4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0211d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A.m f4111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap f4112b = new WeakHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f4113c = new HashMap();
    public final HashMap d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ReferenceQueue f4114e = new ReferenceQueue();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f4115f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Handler f4116g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final J.q f4117h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f4118i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4119j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f4120k;

    public C0211d(A.m mVar) {
        this.f4111a = mVar;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f4116g = handler;
        J.q qVar = new J.q(2, this);
        this.f4117h = qVar;
        this.f4118i = 65536L;
        this.f4120k = 3000L;
        handler.postDelayed(qVar, 3000L);
    }

    public final void a(long j2, Object obj) {
        p033e5.i.e(obj, "instance");
        f();
        c(j2, obj);
    }

    public final long b(Object obj) {
        p033e5.i.e(obj, "instance");
        f();
        if (!d(obj)) {
            long j2 = this.f4118i;
            this.f4118i = 1 + j2;
            c(j2, obj);
            return j2;
        }
        throw new IllegalArgumentException(("Instance of " + obj.getClass() + " has already been added.").toString());
    }

    public final void c(long j2, Object obj) {
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("Identifier must be >= 0: ", j2).toString());
        }
        HashMap map = this.f4113c;
        if (map.containsKey(Long.valueOf(j2))) {
            throw new IllegalArgumentException(C.h.l("Identifier has already been added: ", j2).toString());
        }
        C0210c c0210c = new C0210c(obj, this.f4114e);
        this.f4112b.put(c0210c, Long.valueOf(j2));
        map.put(Long.valueOf(j2), c0210c);
        this.f4115f.put(c0210c, Long.valueOf(j2));
        this.d.put(Long.valueOf(j2), obj);
    }

    public final boolean d(Object obj) {
        f();
        return obj != null && this.f4112b.containsKey(new C0210c(obj));
    }

    public final Object e(long j2) {
        f();
        C0210c c0210c = (C0210c) this.f4113c.get(Long.valueOf(j2));
        if (c0210c != null) {
            return c0210c.get();
        }
        return null;
    }

    public final void f() {
        if (this.f4119j) {
            Log.w("PigeonInstanceManager", "The manager was used after calls to the PigeonFinalizationListener has been stopped.");
        }
    }
}
