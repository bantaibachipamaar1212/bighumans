package I3;

/* JADX INFO: loaded from: classes.dex */
public final class g implements F3.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1960a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1961b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public F3.c f1962c;
    public final e d;

    public g(e eVar) {
        this.d = eVar;
    }

    @Override // F3.g
    public final F3.g b(String str) {
        if (this.f1960a) {
            throw new F3.b("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f1960a = true;
        this.d.h(this.f1962c, str, this.f1961b);
        return this;
    }

    @Override // F3.g
    public final F3.g e(boolean z5) {
        if (this.f1960a) {
            throw new F3.b("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f1960a = true;
        this.d.e(this.f1962c, z5 ? 1 : 0, this.f1961b);
        return this;
    }
}
