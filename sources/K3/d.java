package K3;

import L2.r;
import android.content.Context;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class d implements f, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f2580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f2581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L3.b f2582c;
    public final Set d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Executor f2583e;

    public d(Context context, String str, Set set, L3.b bVar, Executor executor) {
        this.f2580a = new b(context, 0, str);
        this.d = set;
        this.f2583e = executor;
        this.f2582c = bVar;
        this.f2581b = context;
    }

    public final r a() {
        if (!d7.e.C(this.f2581b)) {
            return B2.h.o("");
        }
        return B2.h.f(this.f2583e, new c(this, 0));
    }

    public final void b() {
        if (this.d.size() <= 0) {
            B2.h.o(null);
        } else if (!d7.e.C(this.f2581b)) {
            B2.h.o(null);
        } else {
            B2.h.f(this.f2583e, new c(this, 1));
        }
    }
}
