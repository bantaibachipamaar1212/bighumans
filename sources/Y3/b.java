package Y3;

import A3.f;
import I2.RunnableC0130y0;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;
import p175y4.g;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class b implements p, p155v4.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r f7091w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public f f7092x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public HandlerThread f7093y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Handler f7094z;

    public static String a(b bVar, o oVar) {
        bVar.getClass();
        Map map = (Map) oVar.f15997b;
        f fVar = bVar.f7092x;
        return ((String) fVar.f53c) + "_" + ((String) map.get("key"));
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        p182z4.f fVar = aVar.f15155b;
        Context context = aVar.f15154a;
        try {
            HashMap map = new HashMap();
            f fVar2 = new f();
            fVar2.f53c = "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIHNlY3VyZSBzdG9yYWdlCg";
            fVar2.f54e = "FlutterSecureStorage";
            fVar2.f58i = Boolean.FALSE;
            fVar2.d = map;
            fVar2.f51a = context.getApplicationContext();
            fVar2.f52b = StandardCharsets.UTF_8;
            this.f7092x = fVar2;
            HandlerThread handlerThread = new HandlerThread("com.it_nomads.fluttersecurestorage.worker");
            this.f7093y = handlerThread;
            handlerThread.start();
            this.f7094z = new Handler(this.f7093y.getLooper());
            r rVar = new r(fVar, "plugins.it_nomads.com/flutter_secure_storage");
            this.f7091w = rVar;
            rVar.b(this);
        } catch (Exception e7) {
            Log.e("FlutterSecureStoragePl", "Registration failed", e7);
        }
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        if (this.f7091w != null) {
            this.f7093y.quitSafely();
            this.f7093y = null;
            this.f7091w.b(null);
            this.f7091w = null;
        }
        this.f7092x = null;
    }

    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        this.f7094z.post(new RunnableC0130y0(13, this, oVar, new a((g) qVar, 0), false));
    }
}
