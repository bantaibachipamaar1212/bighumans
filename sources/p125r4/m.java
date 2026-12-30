package p125r4;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class m implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f13826a;

    public m() {
        Looper mainLooper = Looper.getMainLooper();
        this.f13826a = Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(mainLooper) : new Handler(mainLooper);
    }

    @Override // p125r4.f
    public final void a(d dVar) {
        this.f13826a.post(dVar);
    }
}
