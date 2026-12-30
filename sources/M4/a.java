package M4;

import Q.N;
import X.F;
import X.r;
import android.view.Surface;
import android.view.SurfaceHolder;
import io.flutter.embedding.engine.renderer.j;
import p110p4.h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3483b;

    public /* synthetic */ a(int i8, Object obj) {
        this.f3482a = i8;
        this.f3483b = obj;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i8, int i9, int i10) {
        switch (this.f3482a) {
            case 0:
                return;
            default:
                h hVar = (h) this.f3483b;
                j jVar = hVar.f13257y;
                if (jVar == null || hVar.f13256x) {
                    return;
                }
                if (jVar == null) {
                    throw new IllegalStateException("changeSurfaceSize() should only be called when flutterRenderer is non-null.");
                }
                jVar.f11345a.onSurfaceChanged(i9, i10);
                return;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        switch (this.f3482a) {
            case 0:
                Surface surface = surfaceHolder.getSurface();
                N n7 = (r) this.f3483b;
                ((F) n7).D1(surface);
                B0.e eVar = (B0.e) n7;
                eVar.getClass();
                eVar.Z0(1L, ((F) eVar).k1());
                break;
            default:
                h hVar = (h) this.f3483b;
                hVar.f13255w = true;
                if ((hVar.f13257y == null || hVar.f13256x) ? false : true) {
                    hVar.e();
                }
                break;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        switch (this.f3482a) {
            case 0:
                ((F) ((r) this.f3483b)).D1(null);
                return;
            default:
                h hVar = (h) this.f3483b;
                boolean z5 = false;
                hVar.f13255w = false;
                j jVar = hVar.f13257y;
                if (jVar != null && !hVar.f13256x) {
                    z5 = true;
                }
                if (z5) {
                    if (jVar == null) {
                        throw new IllegalStateException("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
                    }
                    jVar.j();
                    return;
                }
                return;
        }
    }

    private final void a(SurfaceHolder surfaceHolder, int i8, int i9, int i10) {
    }
}
