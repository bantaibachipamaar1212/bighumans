package p087m3;

import L3.b;
import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import p095n3.f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12397a;

    public /* synthetic */ d(int i8) {
        this.f12397a = i8;
    }

    @Override // L3.b
    public final Object get() {
        switch (this.f12397a) {
            case 0:
                return Collections.emptySet();
            case 1:
                return null;
            case 2:
                l lVar = ExecutorsRegistrar.f9557a;
                StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                int i8 = Build.VERSION.SDK_INT;
                builderDetectNetwork.detectResourceMismatches();
                if (i8 >= 26) {
                    builderDetectNetwork.detectUnbufferedIo();
                }
                return new f(Executors.newFixedThreadPool(4, new p095n3.b("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                l lVar2 = ExecutorsRegistrar.f9557a;
                return new f(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new p095n3.b("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                l lVar3 = ExecutorsRegistrar.f9557a;
                return new f(Executors.newCachedThreadPool(new p095n3.b("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            default:
                l lVar4 = ExecutorsRegistrar.f9557a;
                return Executors.newSingleThreadScheduledExecutor(new p095n3.b("Firebase Scheduler", 0, null));
        }
    }
}
