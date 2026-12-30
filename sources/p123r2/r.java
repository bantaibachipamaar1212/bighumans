package p123r2;

/* JADX INFO: loaded from: classes.dex */
public final class r extends s {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k f13783e;

    public /* synthetic */ r(k kVar) {
        super(false, null, null);
        this.f13783e = kVar;
    }

    @Override // p123r2.s
    public final String a() {
        try {
            return (String) this.f13783e.call();
        } catch (Exception e7) {
            throw new RuntimeException(e7);
        }
    }
}
