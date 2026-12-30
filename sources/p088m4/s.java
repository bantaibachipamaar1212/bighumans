package p088m4;

import I2.Y1;
import andhook.lib.HookHelper;
import android.content.Context;
import kotlin.Metadata;
import p033e5.i;
import p155v4.a;
import p155v4.b;
import p182z4.f;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lm4/s;", "Lv4/b;", HookHelper.constructorName, "()V", "workmanager_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class s implements b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r f12476w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Y1 f12477x;

    @Override // p155v4.b
    public final void onAttachedToEngine(a aVar) {
        i.e(aVar, "binding");
        Context context = aVar.f15154a;
        i.d(context, "getApplicationContext(...)");
        f fVar = aVar.f15155b;
        i.d(fVar, "getBinaryMessenger(...)");
        this.f12477x = new Y1(context, 2);
        r rVar = new r(fVar, "be.tramckrijte.workmanager/foreground_channel_work_manager");
        this.f12476w = rVar;
        rVar.b(this.f12477x);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(a aVar) {
        i.e(aVar, "binding");
        r rVar = this.f12476w;
        if (rVar != null) {
            rVar.b(null);
        }
        this.f12476w = null;
        this.f12477x = null;
    }
}
