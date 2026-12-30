package p091n;

/* JADX INFO: loaded from: classes.dex */
public final class j extends g {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ k f12659D;

    public j(k kVar) {
        this.f12659D = kVar;
    }

    @Override // p091n.g
    public final String h() {
        h hVar = (h) this.f12659D.f12660w.get();
        if (hVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + hVar.f12656a + "]";
    }
}
