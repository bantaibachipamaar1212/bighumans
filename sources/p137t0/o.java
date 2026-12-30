package p137t0;

import T.a;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {
    public static void a(Surface surface, float f8) {
        try {
            surface.setFrameRate(f8, f8 == 0.0f ? 0 : 1);
        } catch (IllegalStateException e7) {
            a.o("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e7);
        }
    }
}
