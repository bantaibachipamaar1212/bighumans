package p132s3;

import A3.f;
import B2.h;
import L2.j;
import S4.x;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import p048h.I0;
import p146u3.c;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f13992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Throwable f13993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Thread f13994c;
    public final /* synthetic */ f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f13995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ n f13996f;

    public l(n nVar, long j2, Throwable th, Thread thread, f fVar, boolean z5) {
        this.f13996f = nVar;
        this.f13992a = j2;
        this.f13993b = th;
        this.f13994c = thread;
        this.d = fVar;
        this.f13995e = z5;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        long j2 = this.f13992a;
        long j7 = j2 / 1000;
        n nVar = this.f13996f;
        String strE = nVar.e();
        if (strE == null) {
            Log.e("FirebaseCrashlytics", "Tried to write a fatal exception while no session was open.", null);
            return h.o(null);
        }
        nVar.f14002c.k();
        I0 i8 = nVar.f14011m;
        i8.getClass();
        String strConcat = "Persisting fatal event for session ".concat(strE);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strConcat, null);
        }
        i8.m(this.f13993b, this.f13994c, "crash", new c(strE, j7, x.f5386w), true);
        try {
            p174y3.c cVar = nVar.f14005g;
            String str = ".ae" + j2;
            cVar.getClass();
            if (!new File((File) cVar.f15710c, str).createNewFile()) {
                throw new IOException("Create new file failed.");
            }
        } catch (IOException e7) {
            Log.w("FirebaseCrashlytics", "Could not create app exception marker file.", e7);
        }
        f fVar = this.d;
        nVar.b(false, fVar, false);
        nVar.c(new f().f13980a, Boolean.valueOf(this.f13995e));
        return !nVar.f14001b.a() ? h.o(null) : ((j) ((AtomicReference) fVar.f58i).get()).f2780a.i(nVar.f14003e.f14336a, new T1.l((Object) this, (Object) strE, 17, false));
    }
}
