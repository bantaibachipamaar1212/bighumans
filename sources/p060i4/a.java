package p060i4;

import T1.c;
import andhook.lib.HookHelper;
import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageManager;
import kotlin.Metadata;
import p033e5.i;
import p155v4.b;
import p182z4.f;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Li4/a;", "Lv4/b;", HookHelper.constructorName, "()V", "device_info_plus_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class a implements b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r f11262w;

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        f fVar = aVar.f15155b;
        i.d(fVar, "getBinaryMessenger(...)");
        Context context = aVar.f15154a;
        i.d(context, "getApplicationContext(...)");
        this.f11262w = new r(fVar, "dev.fluttercommunity.plus/device_info");
        PackageManager packageManager = context.getPackageManager();
        i.d(packageManager, "getPackageManager(...)");
        Object systemService = context.getSystemService("activity");
        i.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        c cVar = new c(packageManager, 13, (ActivityManager) systemService);
        r rVar = this.f11262w;
        if (rVar != null) {
            rVar.b(cVar);
        } else {
            i.i("methodChannel");
            throw null;
        }
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        r rVar = this.f11262w;
        if (rVar != null) {
            rVar.b(null);
        } else {
            i.i("methodChannel");
            throw null;
        }
    }
}
