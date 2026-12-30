package N1;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Typeface;
import android.widget.TextView;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3750w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f3751x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f3752y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f3753z;

    public /* synthetic */ i(int i8, int i9, Object obj, Object obj2) {
        this.f3750w = i9;
        this.f3752y = obj;
        this.f3753z = obj2;
        this.f3751x = i8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3750w) {
            case 0:
                ((j) this.f3752y).a((Intent) this.f3753z, this.f3751x);
                break;
            case 1:
                ((SystemForegroundService) this.f3753z).f8332A.notify(this.f3751x, (Notification) this.f3752y);
                break;
            default:
                ((TextView) this.f3752y).setTypeface((Typeface) this.f3753z, this.f3751x);
                break;
        }
    }

    public i(SystemForegroundService systemForegroundService, int i8, Notification notification) {
        this.f3750w = 1;
        this.f3753z = systemForegroundService;
        this.f3751x = i8;
        this.f3752y = notification;
    }
}
