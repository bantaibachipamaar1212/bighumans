package H6;

import android.os.Build;
import p155v4.b;
import p175y4.g;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class a implements b, p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r f1100w;

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        r rVar = new r(aVar.f15155b, "flutter_native_splash");
        this.f1100w = rVar;
        rVar.b(this);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        this.f1100w.b(null);
    }

    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        if (!oVar.f15996a.equals("getPlatformVersion")) {
            ((g) qVar).b();
            return;
        }
        ((g) qVar).a("Android " + Build.VERSION.RELEASE);
    }
}
