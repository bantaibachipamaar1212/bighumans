package p3;

import C.h;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;
import p087m3.n;
import p154v3.C0832l0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f13220c = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f13221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReference f13222b = new AtomicReference(null);

    public a(n nVar) {
        this.f13221a = nVar;
        nVar.a(new p088m4.a(3, this));
    }

    public final b a(String str) {
        a aVar = (a) this.f13222b.get();
        return aVar == null ? f13220c : aVar.a(str);
    }

    public final boolean b() {
        a aVar = (a) this.f13222b.get();
        return aVar != null && aVar.b();
    }

    public final boolean c(String str) {
        a aVar = (a) this.f13222b.get();
        return aVar != null && aVar.c(str);
    }

    public final void d(String str, long j2, C0832l0 c0832l0) {
        String strM = h.m("Deferring native open session: ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strM, null);
        }
        this.f13221a.a(new p078l2.h(str, j2, c0832l0));
    }
}
