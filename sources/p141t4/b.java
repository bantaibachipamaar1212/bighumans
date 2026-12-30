package p141t4;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ p088m4.b f14342A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14343w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ d f14344x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Context f14345y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Handler f14346z;

    public /* synthetic */ b(d dVar, Context context, Handler handler, p088m4.b bVar, int i8) {
        this.f14343w = i8;
        this.f14344x = dVar;
        this.f14345y = context;
        this.f14346z = handler;
        this.f14342A = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14343w) {
            case 0:
                d dVar = this.f14344x;
                dVar.getClass();
                try {
                    Looper mainLooper = Looper.getMainLooper();
                    (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(mainLooper) : new Handler(mainLooper)).post(new b(dVar, this.f14345y, this.f14346z, this.f14342A, 1));
                    return;
                } catch (Exception e7) {
                    Log.e("FlutterLoader", "Flutter initialization failed.", e7);
                    throw new RuntimeException(e7);
                }
            default:
                d dVar2 = this.f14344x;
                dVar2.getClass();
                dVar2.a(this.f14345y.getApplicationContext(), null);
                this.f14346z.post(this.f14342A);
                return;
        }
    }
}
