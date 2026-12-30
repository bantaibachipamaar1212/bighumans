package G1;

import R4.n;
import androidx.window.extensions.layout.WindowLayoutInfo;
import p033e5.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b extends h implements p026d5.b {
    public b(f fVar) {
        super(1, fVar, f.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0);
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
        i.e(windowLayoutInfo, "p0");
        ((f) this.f10211x).accept(windowLayoutInfo);
        return n.f5099a;
    }
}
