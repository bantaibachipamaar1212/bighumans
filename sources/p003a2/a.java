package p003a2;

import andhook.lib.HookHelper;
import kotlin.Metadata;
import p033e5.i;
import p155v4.b;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"La2/a;", "Lv4/b;", HookHelper.constructorName, "()V", "pr_composer_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class a implements b {
    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
    }
}
