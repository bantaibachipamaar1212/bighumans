package U3;

import andhook.lib.xposed.ClassUtils;
import android.app.Application;
import android.content.Context;
import android.util.Log;
import p149u6.AbstractC0798x;

/* JADX INFO: renamed from: U3.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0300n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p051h3.f f6148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W3.j f6149b;

    public C0300n(p051h3.f fVar, W3.j jVar, V4.i iVar, W w7) {
        this.f6148a = fVar;
        this.f6149b = jVar;
        Log.d("FirebaseSessions", "Initializing Firebase Sessions SDK.");
        fVar.a();
        Context applicationContext = fVar.f11104a.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(Y.f6092w);
            AbstractC0798x.p(AbstractC0798x.b(iVar), null, 0, new C0299m(this, iVar, w7, null), 3);
        } else {
            Log.e("FirebaseSessions", "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + ClassUtils.PACKAGE_SEPARATOR_CHAR);
        }
    }
}
