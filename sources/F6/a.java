package F6;

import andhook.lib.HookHelper;
import kotlin.Metadata;
import p033e5.i;
import p182z4.f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"LF6/a;", "Lv4/b;", HookHelper.constructorName, "()V", "native_video_player_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class a implements p155v4.b {
    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        f fVar = aVar.f15155b;
        i.d(fVar, "getBinaryMessenger(...)");
        aVar.d.h("native_video_player_view", new c(fVar));
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
    }
}
