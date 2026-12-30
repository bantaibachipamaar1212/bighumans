package U1;

import I2.ExecutorC0060a1;
import android.content.Context;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final String f6002C = K1.q.f("WorkForegroundRunnable");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final s f6003A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final T1.i f6004B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V1.k f6005w = new V1.k();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Context f6006x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final T1.p f6007y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final K1.p f6008z;

    public r(Context context, T1.p pVar, K1.p pVar2, s sVar, T1.i iVar) {
        this.f6006x = context;
        this.f6007y = pVar;
        this.f6008z = pVar2;
        this.f6003A = sVar;
        this.f6004B = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.f6007y.f5727q || Build.VERSION.SDK_INT >= 31) {
            this.f6005w.j(null);
            return;
        }
        V1.k kVar = new V1.k();
        T1.i iVar = this.f6004B;
        ((ExecutorC0060a1) iVar.f5676A).execute(new F4.a(this, 8, kVar));
        kVar.a(new R2.b(this, kVar, 28, false), (ExecutorC0060a1) iVar.f5676A);
    }
}
