package androidx.lifecycle;

import andhook.lib.HookHelper;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Landroidx/lifecycle/ProcessLifecycleInitializer;", "Lu1/b;", "Landroidx/lifecycle/q;", HookHelper.constructorName, "()V", "lifecycle-process_release"}, k = 1, mv = {1, H.j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public final class ProcessLifecycleInitializer implements p144u1.b {
    @Override // p144u1.b
    public final List a() {
        return S4.w.f5385w;
    }

    @Override // p144u1.b
    public final Object b(Context context) {
        p033e5.i.e(context, "context");
        p144u1.a aVarC = p144u1.a.c(context);
        p033e5.i.d(aVarC, "getInstance(context)");
        if (!aVarC.f14428b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!n.f8149a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            p033e5.i.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new m());
        }
        A a8 = A.f8113E;
        a8.getClass();
        a8.f8114A = new Handler();
        a8.f8115B.e(j.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        p033e5.i.c(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new z(a8));
        return a8;
    }
}
