package p125r4;

import P4.a;
import T1.m;
import android.content.res.AssetManager;
import android.os.Trace;
import android.util.Log;
import f2.n;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.FlutterCallbackInformation;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Objects;
import p022d0.e;
import p182z4.d;
import p182z4.f;

/* JADX INFO: loaded from: classes.dex */
public final class c implements f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final b f13792A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f13793B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final FlutterJNI f13794w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AssetManager f13795x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f13796y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final k f13797z;

    public c(FlutterJNI flutterJNI, AssetManager assetManager, long j2) {
        this.f13793B = false;
        e eVar = new e(28, this);
        this.f13794w = flutterJNI;
        this.f13795x = assetManager;
        this.f13796y = j2;
        k kVar = new k(flutterJNI);
        this.f13797z = kVar;
        kVar.e("flutter/isolate", eVar, null);
        this.f13792A = new b(0, kVar);
        if (flutterJNI.isAttached()) {
            this.f13793B = true;
        }
    }

    public final void a(m mVar) {
        if (this.f13793B) {
            Log.w("DartExecutor", "Attempted to run a DartExecutor that is already running.");
            return;
        }
        a.c("DartExecutor#executeDartCallback");
        try {
            Objects.toString(mVar);
            FlutterJNI flutterJNI = this.f13794w;
            String str = (String) mVar.f5690y;
            FlutterCallbackInformation flutterCallbackInformation = (FlutterCallbackInformation) mVar.f5691z;
            flutterJNI.runBundleAndSnapshotFromLibrary(str, flutterCallbackInformation.callbackName, flutterCallbackInformation.callbackLibraryPath, (AssetManager) mVar.f5689x, null, this.f13796y);
            this.f13793B = true;
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void c(a aVar, List list) {
        if (this.f13793B) {
            Log.w("DartExecutor", "Attempted to run a DartExecutor that is already running.");
            return;
        }
        a.c("DartExecutor#executeDartEntrypoint");
        try {
            Objects.toString(aVar);
            this.f13794w.runBundleAndSnapshotFromLibrary(aVar.f13787a, aVar.f13789c, aVar.f13788b, this.f13795x, list, this.f13796y);
            this.f13793B = true;
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // p182z4.f
    public final void e(String str, d dVar, n nVar) {
        this.f13792A.e(str, dVar, nVar);
    }

    @Override // p182z4.f
    public final void f(String str, d dVar) {
        this.f13792A.f(str, dVar);
    }

    @Override // p182z4.f
    public final void h(String str, ByteBuffer byteBuffer, p182z4.e eVar) {
        this.f13792A.h(str, byteBuffer, eVar);
    }

    @Override // p182z4.f
    public final n i(p182z4.m mVar) {
        return ((k) this.f13792A.f13791x).i(mVar);
    }

    @Override // p182z4.f
    public final void j(String str, ByteBuffer byteBuffer) {
        this.f13792A.j(str, byteBuffer);
    }
}
