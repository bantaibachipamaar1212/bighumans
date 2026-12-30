package dev.fluttercommunity.workmanager;

import K1.l;
import K1.n;
import K1.o;
import K1.p;
import R4.g;
import S4.C;
import T1.s;
import X6.a;
import andhook.lib.HookHelper;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.work.WorkerParameters;
import io.flutter.embedding.engine.FlutterJNI;
import java.text.DateFormat;
import java.util.Date;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import p030e1.b;
import p033e5.i;
import p091n.h;
import p091n.k;
import p117q4.c;
import p141t4.d;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Ldev/fluttercommunity/workmanager/BackgroundWorker;", "LK1/p;", "Lz4/p;", "Landroid/content/Context;", "applicationContext", "Landroidx/work/WorkerParameters;", "workerParams", HookHelper.constructorName, "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "workmanager_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BackgroundWorker extends p implements p182z4.p {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final d f9919H;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final WorkerParameters f9920A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public r f9921B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f9922C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public c f9923D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f9924E;
    public h F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final k f9925G;

    static {
        ((b) s.H().f5751x).getClass();
        f9919H = new d(new FlutterJNI(), (ExecutorService) s.H().f5752y);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        i.e(context, "applicationContext");
        i.e(workerParameters, "workerParams");
        this.f9920A = workerParameters;
        this.f9922C = new Random().nextInt();
        this.f9925G = a.v(new p088m4.a(0, this));
    }

    @Override // K1.p
    public final void b() {
        f(null);
    }

    @Override // K1.p
    public final R2.c c() {
        this.f9924E = System.currentTimeMillis();
        Context context = this.f2563w;
        this.f9923D = new c(context);
        d dVar = f9919H;
        if (!dVar.f14349a) {
            dVar.d(context);
        }
        Handler handler = new Handler(Looper.getMainLooper());
        p088m4.b bVar = new p088m4.b(this, 1);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("ensureInitializationComplete must be called on the main thread");
        }
        if (dVar.f14350b == null) {
            throw new IllegalStateException("ensureInitializationComplete must be called after startInitialization");
        }
        if (dVar.f14349a) {
            handler.post(bVar);
        } else {
            dVar.f14353f.execute(new p141t4.b(dVar, this.f2563w, handler, bVar, 0));
        }
        return this.f9925G;
    }

    public final void f(o oVar) {
        h hVar;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f9924E;
        WorkerParameters workerParameters = this.f9920A;
        Object obj = workerParameters.f8301b.f2555a.get("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY");
        if (obj instanceof Boolean ? ((Boolean) obj).booleanValue() : false) {
            DateFormat dateFormat = p088m4.d.f12440a;
            Context context = this.f2563w;
            i.d(context, "getApplicationContext(...)");
            String strB = workerParameters.f8301b.b("be.tramckrijte.workmanager.DART_TASK");
            i.b(strB);
            String strB2 = workerParameters.f8301b.b("be.tramckrijte.workmanager.INPUT_DATA");
            o lVar = oVar == null ? new l() : oVar;
            String str = L1.r.u() + ' ' + p088m4.d.f12440a.format(new Date());
            StringBuilder sb = new StringBuilder("\n            • Result: ");
            sb.append(lVar instanceof n ? "🎉" : "🔥");
            sb.append(' ');
            sb.append(lVar.getClass().getSimpleName());
            sb.append("\n            • dartTask: ");
            sb.append(strB);
            sb.append("\n            • inputData: ");
            if (strB2 == null) {
                strB2 = "not found";
            }
            sb.append(strB2);
            sb.append("\n            • Elapsed time: ");
            sb.append(TimeUnit.MILLISECONDS.toSeconds(jCurrentTimeMillis) + " seconds.");
            sb.append("\n            ");
            p088m4.d.a(context, this.f9922C, str, p135s6.h.A(sb.toString()));
        }
        if (oVar != null && (hVar = this.F) != null) {
            hVar.d = true;
            k kVar = hVar.f12657b;
            if (kVar != null && kVar.f12661x.j(oVar)) {
                hVar.f12656a = null;
                hVar.f12657b = null;
                hVar.f12658c = null;
            }
        }
        new Handler(Looper.getMainLooper()).post(new p088m4.b(this, 0));
    }

    @Override // p182z4.p
    public final void onMethodCall(p182z4.o oVar, q qVar) {
        i.e(oVar, "call");
        if (i.a(oVar.f15996a, "backgroundChannelInitialized")) {
            r rVar = this.f9921B;
            if (rVar == null) {
                i.i("backgroundChannel");
                throw null;
            }
            WorkerParameters workerParameters = this.f9920A;
            String strB = workerParameters.f8301b.b("be.tramckrijte.workmanager.DART_TASK");
            i.b(strB);
            rVar.a("onResultSend", C.R(new g("be.tramckrijte.workmanager.DART_TASK", strB), new g("be.tramckrijte.workmanager.INPUT_DATA", workerParameters.f8301b.b("be.tramckrijte.workmanager.INPUT_DATA"))), new p038f4.b(1, this));
        }
    }
}
