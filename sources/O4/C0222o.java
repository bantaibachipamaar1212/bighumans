package O4;

import android.hardware.display.DisplayManager;
import io.flutter.embedding.engine.FlutterJNI;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: O4.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0222o implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DisplayManager f4144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4145c;

    public /* synthetic */ C0222o(Object obj, DisplayManager displayManager, int i8) {
        this.f4143a = i8;
        this.f4145c = obj;
        this.f4144b = displayManager;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i8) {
        switch (this.f4143a) {
            case 0:
                Iterator it = ((ArrayList) this.f4145c).iterator();
                while (it.hasNext()) {
                    ((DisplayManager.DisplayListener) it.next()).onDisplayAdded(i8);
                }
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i8) {
        switch (this.f4143a) {
            case 0:
                if (this.f4144b.getDisplay(i8) != null) {
                    Iterator it = ((ArrayList) this.f4145c).iterator();
                    while (it.hasNext()) {
                        ((DisplayManager.DisplayListener) it.next()).onDisplayChanged(i8);
                    }
                    break;
                }
                break;
            case 1:
                if (i8 == 0) {
                    float refreshRate = this.f4144b.getDisplay(0).getRefreshRate();
                    I2.X x3 = (I2.X) this.f4145c;
                    x3.f1417b = (long) (1.0E9d / ((double) refreshRate));
                    ((FlutterJNI) x3.f1418c).setRefreshRateFPS(refreshRate);
                }
                break;
            default:
                if (i8 == 0) {
                    p137t0.q.a((p137t0.q) this.f4145c, this.f4144b.getDisplay(0));
                }
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i8) {
        switch (this.f4143a) {
            case 0:
                Iterator it = ((ArrayList) this.f4145c).iterator();
                while (it.hasNext()) {
                    ((DisplayManager.DisplayListener) it.next()).onDisplayRemoved(i8);
                }
                break;
        }
    }

    private final void a(int i8) {
    }

    private final void b(int i8) {
    }

    private final void c(int i8) {
    }

    private final void d(int i8) {
    }
}
