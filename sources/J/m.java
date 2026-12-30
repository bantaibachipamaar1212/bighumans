package J;

import Q.G;
import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class m implements i, p042g0.i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f2230w;

    public m(Context context, int i8) {
        switch (i8) {
            case 1:
                this.f2230w = context;
                break;
            default:
                this.f2230w = context.getApplicationContext();
                break;
        }
    }

    @Override // J.i
    public void a(Q6.d dVar) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new a(0, "EmojiCompatInitializer"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new F4.e(this, dVar, threadPoolExecutor, 2));
    }

    @Override // p042g0.i
    public p042g0.j p0(p042g0.h hVar) {
        Context context;
        int i8 = T.v.f5558a;
        if (i8 < 23 || (i8 < 31 && ((context = this.f2230w) == null || i8 < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen")))) {
            return new p030e1.b(4).p0(hVar);
        }
        int iG = G.g(hVar.f10668c.f4839m);
        T.a.r("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type " + T.v.F(iG));
        return new T1.e(iG).p0(hVar);
    }
}
