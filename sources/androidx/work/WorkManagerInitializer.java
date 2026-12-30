package androidx.work;

import K1.C0152a;
import K1.q;
import K1.r;
import L1.p;
import android.content.Context;
import java.util.Collections;
import java.util.List;
import p144u1.b;

/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f8298a = q.f("WrkMgrInitializer");

    @Override // p144u1.b
    public final List a() {
        return Collections.emptyList();
    }

    @Override // p144u1.b
    public final Object b(Context context) {
        q.d().a(f8298a, "Initializing WorkManager with default configuration.");
        C0152a c0152a = new C0152a(new r());
        synchronized (p.f2731m) {
            try {
                p pVar = p.f2729k;
                if (pVar != null && p.f2730l != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (pVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (p.f2730l == null) {
                        p.f2730l = L1.r.j(applicationContext, c0152a);
                    }
                    p.f2729k = p.f2730l;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return p.A(context);
    }
}
