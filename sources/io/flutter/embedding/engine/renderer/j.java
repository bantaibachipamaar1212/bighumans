package io.flutter.embedding.engine.renderer;

import X.F;
import X.r;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.view.Surface;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.TextureRegistry$ImageTextureEntry;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import io.flutter.view.n;
import io.flutter.view.o;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FlutterJNI f11345a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Surface f11347c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f11351h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicLong f11346b = new AtomicLong(0);
    public boolean d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Handler f11348e = new Handler();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashSet f11349f = new HashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f11350g = new ArrayList();

    public j(FlutterJNI flutterJNI) {
        a aVar = new a(0, this);
        this.f11351h = aVar;
        this.f11345a = flutterJNI;
        flutterJNI.addIsDisplayingFlutterUiListener(aVar);
    }

    public final void a(k kVar) {
        this.f11345a.addIsDisplayingFlutterUiListener(kVar);
        if (this.d) {
            kVar.b();
        }
    }

    public final void b(n nVar) {
        HashSet hashSet = this.f11349f;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((n) ((WeakReference) it.next()).get()) == null) {
                it.remove();
            }
        }
        hashSet.add(new WeakReference(nVar));
    }

    public final TextureRegistry$ImageTextureEntry c() {
        FlutterRenderer$ImageTextureRegistryEntry flutterRenderer$ImageTextureRegistryEntry = new FlutterRenderer$ImageTextureRegistryEntry(this, this.f11346b.getAndIncrement());
        flutterRenderer$ImageTextureRegistryEntry.id();
        this.f11345a.registerImageTexture(flutterRenderer$ImageTextureRegistryEntry.id(), flutterRenderer$ImageTextureRegistryEntry, false);
        return flutterRenderer$ImageTextureRegistryEntry;
    }

    public final TextureRegistry$SurfaceProducer d(int i8) {
        if (Build.VERSION.SDK_INT < 29) {
            h hVarE = e();
            return new m(hVarE.f11324a, this.f11348e, this.f11345a, hVarE);
        }
        long andIncrement = this.f11346b.getAndIncrement();
        FlutterRenderer$ImageReaderSurfaceProducer flutterRenderer$ImageReaderSurfaceProducer = new FlutterRenderer$ImageReaderSurfaceProducer(this, andIncrement);
        boolean z5 = i8 == 2;
        this.f11345a.registerImageTexture(andIncrement, flutterRenderer$ImageReaderSurfaceProducer, z5);
        if (z5) {
            b(flutterRenderer$ImageReaderSurfaceProducer);
        }
        this.f11350g.add(flutterRenderer$ImageReaderSurfaceProducer);
        return flutterRenderer$ImageReaderSurfaceProducer;
    }

    public final h e() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        long andIncrement = this.f11346b.getAndIncrement();
        surfaceTexture.detachFromGLContext();
        h hVar = new h(this, andIncrement, surfaceTexture);
        this.f11345a.registerTexture(hVar.f11324a, hVar.f11325b);
        b(hVar);
        return hVar;
    }

    public final void f(int i8) {
        Iterator it = this.f11349f.iterator();
        while (it.hasNext()) {
            n nVar = (n) ((WeakReference) it.next()).get();
            if (nVar != null) {
                nVar.onTrimMemory(i8);
            } else {
                it.remove();
            }
        }
    }

    public final void g(k kVar) {
        this.f11345a.removeIsDisplayingFlutterUiListener(kVar);
    }

    public final void h(n nVar) {
        HashSet<WeakReference> hashSet = this.f11349f;
        for (WeakReference weakReference : hashSet) {
            if (weakReference.get() == nVar) {
                hashSet.remove(weakReference);
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i() {
        for (FlutterRenderer$ImageReaderSurfaceProducer flutterRenderer$ImageReaderSurfaceProducer : this.f11350g) {
            o oVar = flutterRenderer$ImageReaderSurfaceProducer.callback;
            if (oVar != null && flutterRenderer$ImageReaderSurfaceProducer.notifiedDestroy) {
                flutterRenderer$ImageReaderSurfaceProducer.notifiedDestroy = false;
                N4.a aVar = (N4.a) oVar;
                if (aVar.f3908g != null) {
                    r rVarB = aVar.b();
                    aVar.f2833e = rVarB;
                    L4.a aVar2 = aVar.f3908g;
                    B0.e eVar = (B0.e) rVarB;
                    eVar.Z0(aVar2.f2808a, ((F) eVar).k1());
                    F f8 = (F) rVarB;
                    f8.B1(aVar2.f2809b);
                    f8.E1(aVar2.f2810c);
                    f8.A1(aVar2.d);
                    aVar.f3908g = null;
                }
            }
        }
    }

    public final void j() {
        if (this.f11347c != null) {
            this.f11345a.onSurfaceDestroyed();
            if (this.d) {
                this.f11351h.a();
            }
            this.d = false;
            this.f11347c = null;
        }
    }
}
