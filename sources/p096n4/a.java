package p096n4;

import f2.n;
import p155v4.b;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class a implements b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r f12942w;

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        r rVar = new r(aVar.f15155b, "sqlite3_flutter_libs");
        this.f12942w = rVar;
        rVar.b(new n(11));
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        r rVar = this.f12942w;
        if (rVar != null) {
            rVar.b(null);
            this.f12942w = null;
        }
    }
}
