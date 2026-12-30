package p091n;

import V1.b;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f12656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f12657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f12658c;
    public boolean d;

    public final void finalize() {
        l lVar;
        k kVar = this.f12657b;
        if (kVar != null) {
            j jVar = kVar.f12661x;
            if (!jVar.isDone()) {
                jVar.k(new b(2, "The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f12656a));
            }
        }
        if (this.d || (lVar = this.f12658c) == null) {
            return;
        }
        lVar.j(null);
    }
}
