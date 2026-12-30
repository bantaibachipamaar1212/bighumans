package M4;

import X.F;
import X.r;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import io.flutter.plugin.platform.f;

/* JADX INFO: loaded from: classes.dex */
public final class b implements f {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3484w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final View f3485x;

    public b(Context context, r rVar) {
        SurfaceView surfaceView = new SurfaceView(context);
        this.f3485x = surfaceView;
        int i8 = Build.VERSION.SDK_INT;
        if (i8 == 28) {
            surfaceView.getHolder().addCallback(new a(0, rVar));
            return;
        }
        if (i8 <= 25) {
            surfaceView.setZOrderMediaOverlay(true);
        }
        F f8 = (F) rVar;
        f8.J1();
        SurfaceHolder holder = surfaceView.getHolder();
        f8.J1();
        if (holder == null) {
            f8.J1();
            f8.y1();
            f8.C1(null);
            f8.v1(0, 0);
            return;
        }
        f8.y1();
        f8.f6599m0 = true;
        f8.f6598l0 = holder;
        holder.addCallback(f8.f6578R);
        Surface surface = holder.getSurface();
        if (surface == null || !surface.isValid()) {
            f8.C1(null);
            f8.v1(0, 0);
        } else {
            f8.C1(surface);
            Rect surfaceFrame = holder.getSurfaceFrame();
            f8.v1(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    @Override // io.flutter.plugin.platform.f
    public final void b() {
        switch (this.f3484w) {
            case 0:
                ((SurfaceView) this.f3485x).getHolder().getSurface().release();
                break;
        }
    }

    @Override // io.flutter.plugin.platform.f
    public final View getView() {
        switch (this.f3484w) {
            case 0:
                return (SurfaceView) this.f3485x;
            default:
                return this.f3485x;
        }
    }

    public b(View view) {
        this.f3485x = view;
    }

    private final void a() {
    }
}
